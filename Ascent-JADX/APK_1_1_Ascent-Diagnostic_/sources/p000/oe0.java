package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oe0 extends qpu {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ qzt f66023e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oe0(qzt qztVar) {
        super(1);
        this.f66023e = qztVar;
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: c */
    public final squ mo483c(squ squVar, List list) {
        return this.f66023e.m34259l(squVar);
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: d */
    public final ppu mo484d(zpu zpuVar, ppu ppuVar) {
        cbc cbcVar = this.f66023e.f76653B.f88209H.f1400c;
        if (cbcVar.mo26053y()) {
            long jM3959c = cic.m3959c(cbcVar.mo26048t(0L));
            int i = (int) (jM3959c >> 32);
            if (i < 0) {
                i = 0;
            }
            int i2 = (int) (jM3959c & 4294967295L);
            if (i2 < 0) {
                i2 = 0;
            }
            long jMo26029d = x3d.m38778c(cbcVar).mo26029d();
            int i3 = (int) (jMo26029d >> 32);
            int i4 = (int) (jMo26029d & 4294967295L);
            long j = cbcVar.f68255e;
            long jM3959c2 = cic.m3959c(cbcVar.mo26048t((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
            int i5 = i3 - ((int) (jM3959c2 >> 32));
            if (i5 < 0) {
                i5 = 0;
            }
            int i6 = i4 - ((int) (jM3959c2 & 4294967295L));
            int i7 = i6 >= 0 ? i6 : 0;
            if (i != 0 || i2 != 0 || i5 != 0 || i7 != 0) {
                return new ppu(qzt.m34257j(ppuVar.f72912a, i, i2, i5, i7), qzt.m34257j(ppuVar.f72913b, i, i2, i5, i7));
            }
        }
        return ppuVar;
    }
}
