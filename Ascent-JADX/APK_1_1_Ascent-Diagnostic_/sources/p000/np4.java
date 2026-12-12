package p000;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class np4 extends o3a {

    /* JADX INFO: renamed from: e */
    public final long f63977e;

    /* JADX INFO: renamed from: f */
    public final long f63978f;

    /* JADX INFO: renamed from: g */
    public final long f63979g;

    /* JADX INFO: renamed from: h */
    public final boolean f63980h;

    public np4(mzr mzrVar, long j, long j2) throws IOException {
        super(mzrVar);
        boolean z = false;
        z = false;
        z = false;
        int i = 1;
        if (mzrVar.mo2752h() != 1) {
            throw new IOException(z ? 1 : 0) { // from class: androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException
                {
                    super("Illegal clipping: ".concat(i != 0 ? i != 1 ? i != 2 ? "unknown" : "start exceeds end" : "not seekable to start" : "invalid period count"));
                }
            };
        }
        lzr lzrVarMo2754m = mzrVar.mo2754m(0, new lzr(), 0L);
        long jMax = Math.max(0L, j);
        if (!lzrVarMo2754m.f59207n && jMax != 0 && !lzrVarMo2754m.f59203j) {
            throw new IOException(i) { // from class: androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException
                {
                    super("Illegal clipping: ".concat(i != 0 ? i != 1 ? i != 2 ? "unknown" : "start exceeds end" : "not seekable to start" : "invalid period count"));
                }
            };
        }
        long jMax2 = j2 == Long.MIN_VALUE ? lzrVarMo2754m.f59209p : Math.max(0L, j2);
        long j3 = lzrVarMo2754m.f59209p;
        if (j3 != -9223372036854775807L) {
            jMax2 = jMax2 > j3 ? j3 : jMax2;
            if (jMax > jMax2) {
                throw new IOException(2) { // from class: androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException
                    {
                        super("Illegal clipping: ".concat(i != 0 ? i != 1 ? i != 2 ? "unknown" : "start exceeds end" : "not seekable to start" : "invalid period count"));
                    }
                };
            }
        }
        this.f63977e = jMax;
        this.f63978f = jMax2;
        this.f63979g = jMax2 != -9223372036854775807L ? jMax2 - jMax : -9223372036854775807L;
        if (lzrVarMo2754m.f59204k && (jMax2 == -9223372036854775807L || (j3 != -9223372036854775807L && jMax2 == j3))) {
            z = true;
        }
        this.f63980h = z;
    }

    @Override // p000.o3a, p000.mzr
    /* JADX INFO: renamed from: f */
    public final kzr mo2751f(int i, kzr kzrVar, boolean z) {
        this.f65267d.mo2751f(0, kzrVar, z);
        long j = kzrVar.f56181g - this.f63977e;
        long j2 = this.f63979g;
        kzrVar.m28538i(kzrVar.f56177c, kzrVar.f56178d, 0, j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L, j, C11790yl.f118362h, false);
        return kzrVar;
    }

    @Override // p000.o3a, p000.mzr
    /* JADX INFO: renamed from: m */
    public final lzr mo2754m(int i, lzr lzrVar, long j) {
        this.f65267d.mo2754m(0, lzrVar, 0L);
        long j2 = lzrVar.f59212s;
        long j3 = this.f63977e;
        lzrVar.f59212s = j2 + j3;
        lzrVar.f59209p = this.f63979g;
        lzrVar.f59204k = this.f63980h;
        long j4 = lzrVar.f59208o;
        if (j4 != -9223372036854775807L) {
            long jMax = Math.max(j4, j3);
            lzrVar.f59208o = jMax;
            long j5 = this.f63978f;
            if (j5 != -9223372036854775807L) {
                jMax = Math.min(jMax, j5);
            }
            lzrVar.f59208o = jMax - j3;
        }
        long jM19410X = eit.m19410X(j3);
        long j6 = lzrVar.f59200g;
        if (j6 != -9223372036854775807L) {
            lzrVar.f59200g = j6 + jM19410X;
        }
        long j7 = lzrVar.f59201h;
        if (j7 != -9223372036854775807L) {
            lzrVar.f59201h = j7 + jM19410X;
        }
        return lzrVar;
    }
}
