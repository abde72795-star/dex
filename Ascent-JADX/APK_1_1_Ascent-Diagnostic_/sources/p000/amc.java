package p000;

import com.google.protobuf.C4322r2;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class amc implements Iterator {

    /* JADX INFO: renamed from: c */
    public Iterator f2753c;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f2753c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Map.Entry entry = (Map.Entry) this.f2753c.next();
        if (!(entry.getValue() instanceof C4322r2)) {
            return entry;
        }
        zlc zlcVar = new zlc();
        zlcVar.f121353c = entry;
        return zlcVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f2753c.remove();
    }
}
