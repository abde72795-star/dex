package kotlin.reflect.jvm.internal.impl.protobuf;

import java.util.Iterator;
import java.util.Map;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class LazyField extends LazyFieldLite {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class LazyEntry<K> implements Map.Entry<K, Object> {

        /* JADX INFO: renamed from: c */
        public Map.Entry f51427c;

        @Override // java.util.Map.Entry
        public K getKey() {
            return (K) this.f51427c.getKey();
        }

        @Override // java.util.Map.Entry
        public Object getValue() {
            LazyField lazyField = (LazyField) this.f51427c.getValue();
            if (lazyField == null) {
                return null;
            }
            return lazyField.getValue();
        }

        @Override // java.util.Map.Entry
        public Object setValue(Object obj) {
            if (obj instanceof MessageLite) {
                return ((LazyField) this.f51427c.getValue()).setValue((MessageLite) obj);
            }
            khv.m27192x("LazyField now only used for MessageSet, and the value of MessageSet must be an instance of MessageLite");
            return null;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class LazyIterator<K> implements Iterator<Map.Entry<K, Object>> {

        /* JADX INFO: renamed from: c */
        public final Iterator f51428c;

        public LazyIterator(Iterator<Map.Entry<K, Object>> it) {
            this.f51428c = it;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f51428c.hasNext();
        }

        @Override // java.util.Iterator
        public Map.Entry<K, Object> next() {
            Map.Entry<K, Object> entry = (Map.Entry) this.f51428c.next();
            if (!(entry.getValue() instanceof LazyField)) {
                return entry;
            }
            LazyEntry lazyEntry = new LazyEntry();
            lazyEntry.f51427c = entry;
            return lazyEntry;
        }

        @Override // java.util.Iterator
        public void remove() {
            this.f51428c.remove();
        }
    }

    public boolean equals(Object obj) {
        return getValue().equals(obj);
    }

    public MessageLite getValue() {
        return getValue(null);
    }

    public int hashCode() {
        return getValue().hashCode();
    }

    public String toString() {
        return getValue().toString();
    }
}
