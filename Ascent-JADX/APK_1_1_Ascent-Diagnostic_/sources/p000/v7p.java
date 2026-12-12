package p000;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v7p extends t7p implements Iterator, KMutableIterator {
    @Override // java.util.Iterator
    public final Object next() {
        Map.Entry entry = this.f85591g;
        if (entry != null) {
            m35832a();
            return entry.getValue();
        }
        guv.m21674q();
        return null;
    }
}
