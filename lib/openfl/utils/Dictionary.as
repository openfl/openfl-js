package openfl.utils {
[JSDynamicOverride(getMethod="get",setMethod="set",deleteMethod="remove",inMethod="exists")]
[JSForInOverride(iteratorMethod="keys",iteratorHasNextMethod="hasNext",iteratorNextMethod="next")]
[JSForEachOverride(iteratorMethod="iterator",iteratorHasNextMethod="hasNext",iteratorNextMethod="next")]
/**
 * @externs
 */
public class Dictionary {
	public function Dictionary(weakKeys:Boolean = undefined) {}
	public function get(k:*):* { return null; }
	public function set(k:*, v:*):void {}
	public function exists(k:*):Boolean { return false; }
	public function remove(k:*):Boolean { return false; }
	public function keys():Object { return null; }
	public function iterator():Object { return null; }
	public function keyValueIterator():Object { return null; }
	public function clear():void {}
	public function copy():* { return null; }
	public function toString():String { return null; }
}
}
