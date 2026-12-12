package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class co5 implements q0k {

    /* JADX INFO: renamed from: a */
    public Function0 f9774a;

    @Override // p000.q0k
    /* JADX INFO: renamed from: a */
    public final long mo2949a(gic gicVar, long j, y3d y3dVar, long j2) {
        long j3 = ((bic) this.f9774a.invoke()).f6520a;
        int iM18500a = do5.m18500a(gicVar.f32524a + ((int) (j3 >> 32)), (int) (j2 >> 32), (int) (j >> 32), y3dVar == y3d.f99795c);
        return (((long) do5.m18500a(gicVar.f32525b + ((int) (j3 & 4294967295L)), (int) (j2 & 4294967295L), (int) (j & 4294967295L), true)) & 4294967295L) | (((long) iM18500a) << 32);
    }
}
