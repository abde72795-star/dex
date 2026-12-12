package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ofe extends AbstractC10933uu {
    @Override // p000.AbstractC10933uu
    /* JADX INFO: renamed from: b */
    public final long mo31394b(j6h j6hVar, long j) {
        long j2 = j6hVar.mo3771c1().f94629x;
        return zqh.m46898i((((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32), j);
    }

    @Override // p000.AbstractC10933uu
    /* JADX INFO: renamed from: c */
    public final Map mo31395c(j6h j6hVar) {
        return j6hVar.mo3771c1().mo26014K0().mo21079b();
    }

    @Override // p000.AbstractC10933uu
    /* JADX INFO: renamed from: d */
    public final int mo31396d(j6h j6hVar, AbstractC10267ku abstractC10267ku) {
        return j6hVar.mo3771c1().mo2802c0(abstractC10267ku);
    }
}
