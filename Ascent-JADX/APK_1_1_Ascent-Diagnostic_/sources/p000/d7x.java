package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d7x implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f23371c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ s9x f23372d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f23371c < this.f23372d.m35188f();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        s9x s9xVar = this.f23372d;
        int i = this.f23371c;
        int iM35188f = s9xVar.m35188f();
        int i2 = this.f23371c;
        if (i < iM35188f) {
            this.f23371c = i2 + 1;
            return s9xVar.m35189g(i2);
        }
        guv.m21657D(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 21), "Out of bounds index: ", i2));
        return null;
    }
}
