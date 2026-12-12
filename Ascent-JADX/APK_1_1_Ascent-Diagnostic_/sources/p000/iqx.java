package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iqx implements Iterator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Iterator f42979c;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f42979c.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return new lay((String) this.f42979c.next());
    }
}
