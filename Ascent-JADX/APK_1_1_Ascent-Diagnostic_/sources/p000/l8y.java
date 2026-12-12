package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l8y implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f56965c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ lay f56966d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f56965c < this.f56966d.f57042c.length();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        String str = this.f56966d.f57042c;
        int i = this.f56965c;
        if (i < str.length()) {
            this.f56965c = i + 1;
            return new lay(String.valueOf(str.charAt(i)));
        }
        guv.m21658a();
        return null;
    }
}
