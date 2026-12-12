package p000;

import com.google.android.gms.internal.ads.zzawg;
import com.google.android.gms.internal.ads.zzawh;
import com.google.android.gms.internal.ads.zzawi;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class djy {

    /* JADX INFO: renamed from: a */
    public int f24110a;

    /* JADX INFO: renamed from: b */
    public ziy f24111b;

    /* JADX INFO: renamed from: c */
    public yhy f24112c;

    /* JADX INFO: renamed from: d */
    public ciy f24113d;

    public djy(ziy ziyVar, int i, yhy yhyVar) {
        this.f24111b = ziyVar;
        this.f24110a = i;
        this.f24112c = yhyVar;
    }

    /* JADX INFO: renamed from: g */
    public static final void m18344g(long j) throws zzawh {
        long[] jArr = {141540322, 456640674, 1141397064, 993500330, 1614820873, 3337980909L, 410218731, 1716462158, 477127367};
        long j2 = jArr[0];
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr[4];
        long j7 = jArr[5];
        if (j % (((((((~j2) & j3) | j4) + ((j2 & j5) | j6)) - j7) + jArr[6]) ^ (jArr[7] % 477127367)) != 0) {
            throw new zzawh();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m18345a(long j) {
        long[] jArr = {2139842053, 728564241, 750932242, 1403848321, 1892818418, 4558981222L, 1919655804, 1856374729, 899334107};
        long j2 = jArr[0];
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr[4];
        long j7 = jArr[5];
        long j8 = jArr[6];
        long j9 = jArr[7];
        m18344g(j);
        long j10 = j / (((((((~j2) & j3) | j4) + ((j2 & j5) | j6)) - j7) + j8) ^ (j9 % 899334107));
        if (j10 < 0 || j10 > this.f24111b.f121190a.length) {
            throw new zzawi();
        }
        this.f24110a = (int) j10;
    }

    /* JADX INFO: renamed from: b */
    public final long m18346b() {
        long[] jArr = {491705403, 818579170, 1201981453, 810223590, 1243973916, 3701563257L, 554701476, 1889947178, 1780695788};
        long j = jArr[0];
        long j2 = jArr[1];
        long j3 = jArr[2];
        long j4 = jArr[3];
        long j5 = jArr[4];
        long j6 = jArr[5];
        return ((long) this.f24110a) * (((((((~j) & j2) | j3) + ((j & j4) | j5)) - j6) + jArr[6]) ^ (jArr[7] % 1780695788));
    }

    /* JADX INFO: renamed from: c */
    public final long m18347c() throws zzawi {
        try {
            yhy yhyVar = this.f24112c;
            ziy ziyVar = this.f24111b;
            int i = this.f24110a;
            this.f24110a = i + 1;
            return yhyVar.mo783b(ziyVar, i);
        } catch (IndexOutOfBoundsException e) {
            throw new zzawi(e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m18348d() throws zzawi {
        try {
            yhy yhyVar = this.f24112c;
            ziy ziyVar = this.f24111b;
            int i = this.f24110a;
            this.f24110a = i + 1;
            int iMo783b = yhyVar.mo783b(ziyVar, i) & 255;
            yhy yhyVar2 = this.f24112c;
            ziy ziyVar2 = this.f24111b;
            int i2 = this.f24110a;
            this.f24110a = i2 + 1;
            int iMo783b2 = iMo783b | ((yhyVar2.mo783b(ziyVar2, i2) & 255) << 8);
            yhy yhyVar3 = this.f24112c;
            ziy ziyVar3 = this.f24111b;
            int i3 = this.f24110a;
            this.f24110a = i3 + 1;
            int iMo783b3 = iMo783b2 | ((yhyVar3.mo783b(ziyVar3, i3) & 255) << 16);
            yhy yhyVar4 = this.f24112c;
            ziy ziyVar4 = this.f24111b;
            int i4 = this.f24110a;
            this.f24110a = i4 + 1;
            return (yhyVar4.mo783b(ziyVar4, i4) << 24) | iMo783b3;
        } catch (IndexOutOfBoundsException e) {
            throw new zzawi(e);
        }
    }

    /* JADX INFO: renamed from: e */
    public final ziy m18349e(long j) throws zzawh, zzawi {
        int[] iArr = {1667674495, 1502201381, 1197125461, 478240810, 622476187, -1652496091, 840440151, 1203013321, 774318984};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iM46032v = yhv.m46032v((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        m18344g(m18346b() + j);
        int i9 = this.f24110a;
        long j2 = i9;
        ziy ziyVar = this.f24111b;
        long j3 = (j >> ((i8 % 774318984) ^ iM46032v)) + j2;
        if (j3 > ziyVar.f121190a.length || j3 < j2) {
            throw new zzawi();
        }
        try {
            int i10 = (int) j3;
            ziy ziyVarMo782a = this.f24112c.mo782a(ziyVar, i9, i10);
            this.f24110a = i10;
            return ziyVarMo782a;
        } catch (IndexOutOfBoundsException e) {
            guv.m21680w(xiy.m38993a("CEiv6BFfPnitUE+D"), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public final long m18350f() throws zzawg, zzawi {
        int i = 0;
        long j = 0;
        while (i < 64) {
            try {
                yhy yhyVar = this.f24112c;
                ziy ziyVar = this.f24111b;
                int i2 = this.f24110a;
                this.f24110a = i2 + 1;
                byte bMo783b = yhyVar.mo783b(ziyVar, i2);
                j |= ((long) (bMo783b & 127)) << i;
                if (i == 63) {
                    if (bMo783b > 1) {
                        throw new zzawg();
                    }
                    i = 63;
                }
                if ((bMo783b & ByteCompanionObject.MIN_VALUE) == 0) {
                    return (-(j & 1)) ^ (j >>> 1);
                }
                i += 7;
            } catch (IndexOutOfBoundsException e) {
                throw new zzawi(e);
            }
        }
        throw new zzawg();
    }
}
