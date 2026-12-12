package p000;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s7p extends t7p implements Iterator, KMutableIterator {
    @Override // java.util.Iterator
    public final Object next() {
        m35832a();
        Map.Entry entry = this.f85590f;
        if (entry == null) {
            guv.m21674q();
            return null;
        }
        r7p r7pVar = new r7p();
        r7pVar.f77307e = this;
        r7pVar.f77305c = entry.getKey();
        r7pVar.f77306d = this.f85590f.getValue();
        return r7pVar;
    }
}
