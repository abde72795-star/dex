package p000;

import java.util.AbstractMap;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tmo implements Iterator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86682c;

    /* JADX INFO: renamed from: d */
    public int f86683d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ AbstractMap f86684e;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f86682c) {
            case 0:
                vmo vmoVar = (vmo) this.f86684e;
                int i = vmo.f92285h;
                vmoVar.m37376d();
                return this.f86683d + 1 < vmoVar.f92287d;
            default:
                wmo wmoVar = (wmo) this.f86684e;
                int i2 = wmo.f95140g;
                return this.f86683d + 1 < wmoVar.f95142d;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f86682c) {
            case 0:
                vmo vmoVar = (vmo) this.f86684e;
                int i = vmo.f92285h;
                vmoVar.m37376d();
                if (!hasNext()) {
                    guv.m21658a();
                    return null;
                }
                Object[] objArr = vmoVar.f92286c;
                int i2 = this.f86683d + 1;
                this.f86683d = i2;
                return (rmo) objArr[i2];
            default:
                wmo wmoVar = (wmo) this.f86684e;
                int i3 = wmo.f95140g;
                if (hasNext()) {
                    Object[] objArr2 = wmoVar.f95141c;
                    int i4 = this.f86683d + 1;
                    this.f86683d = i4;
                    if (objArr2[i4] != null) {
                        guv.m21682y();
                    }
                } else {
                    guv.m21658a();
                }
                return null;
        }
    }
}
