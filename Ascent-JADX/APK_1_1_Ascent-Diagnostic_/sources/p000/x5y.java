package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x5y implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f96991c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ lay f96992d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f96991c < this.f96992d.f57042c.length();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        String str = this.f96992d.f57042c;
        int i = this.f96991c;
        if (i < str.length()) {
            this.f96991c = i + 1;
            return new lay(String.valueOf(i));
        }
        guv.m21658a();
        return null;
    }
}
