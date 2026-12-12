package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kco implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f47494c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ lco f47495d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f47494c < this.f47495d.size();
    }

    @Override // java.util.Iterator
    public final Object next() {
        lco lcoVar = this.f47495d;
        int i = this.f47494c;
        this.f47494c = i + 1;
        return lcoVar.get(i);
    }
}
