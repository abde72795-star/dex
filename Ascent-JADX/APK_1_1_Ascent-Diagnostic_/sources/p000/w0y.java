package p000;

import java.math.BigInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w0y implements elx {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ y0y f93429a;

    @Override // p000.elx
    /* JADX INFO: renamed from: b */
    public final ykx mo3030b(long j) {
        y0y y0yVar = this.f93429a;
        BigInteger bigIntegerValueOf = BigInteger.valueOf((((long) y0yVar.f99550d.f87890i) * j) / 1000000);
        long j2 = y0yVar.f99549c;
        long j3 = y0yVar.f99548b;
        long jLongValue = bigIntegerValueOf.multiply(BigInteger.valueOf(j2 - j3)).divide(BigInteger.valueOf(y0yVar.f99552f)).longValue() + j3;
        String str = jn20.f45493a;
        glx glxVar = new glx(j, Math.max(j3, Math.min(jLongValue - 30000, j2 - 1)));
        return new ykx(glxVar, glxVar);
    }

    @Override // p000.elx
    public final long zza() {
        y0y y0yVar = this.f93429a;
        u1y u1yVar = y0yVar.f99550d;
        return (y0yVar.f99552f * 1000000) / ((long) u1yVar.f87890i);
    }

    @Override // p000.elx
    public final boolean zzb() {
        return true;
    }
}
