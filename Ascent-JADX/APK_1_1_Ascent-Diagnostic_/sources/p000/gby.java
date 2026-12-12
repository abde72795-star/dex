package p000;

import java.math.RoundingMode;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gby implements elx {

    /* JADX INFO: renamed from: a */
    public final bby f32168a;

    /* JADX INFO: renamed from: b */
    public final int f32169b;

    /* JADX INFO: renamed from: c */
    public final long f32170c;

    /* JADX INFO: renamed from: d */
    public final long f32171d;

    /* JADX INFO: renamed from: e */
    public final long f32172e;

    public gby(bby bbyVar, int i, long j, long j2) {
        this.f32168a = bbyVar;
        this.f32169b = i;
        this.f32170c = j;
        long j3 = (j2 - j) / ((long) bbyVar.f6088c);
        this.f32171d = j3;
        this.f32172e = m21282a(j3);
    }

    /* JADX INFO: renamed from: a */
    public final long m21282a(long j) {
        return jn20.m26500v(j * ((long) this.f32169b), 1000000L, this.f32168a.f6087b, RoundingMode.DOWN);
    }

    @Override // p000.elx
    /* JADX INFO: renamed from: b */
    public final ykx mo3030b(long j) {
        long j2 = this.f32169b;
        bby bbyVar = this.f32168a;
        long j3 = (((long) bbyVar.f6087b) * j) / (j2 * 1000000);
        String str = jn20.f45493a;
        long j4 = this.f32171d - 1;
        long jMax = Math.max(0L, Math.min(j3, j4));
        long j5 = bbyVar.f6088c;
        long jM21282a = m21282a(jMax);
        long j6 = this.f32170c;
        glx glxVar = new glx(jM21282a, (jMax * j5) + j6);
        if (jM21282a >= j || jMax == j4) {
            return new ykx(glxVar, glxVar);
        }
        long j7 = jMax + 1;
        return new ykx(glxVar, new glx(m21282a(j7), (j5 * j7) + j6));
    }

    @Override // p000.elx
    public final long zza() {
        return this.f32172e;
    }

    @Override // p000.elx
    public final boolean zzb() {
        return true;
    }
}
