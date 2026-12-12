package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zfx implements elx {

    /* JADX INFO: renamed from: a */
    public final int f120950a;

    /* JADX INFO: renamed from: b */
    public final int[] f120951b;

    /* JADX INFO: renamed from: c */
    public final long[] f120952c;

    /* JADX INFO: renamed from: d */
    public final long[] f120953d;

    /* JADX INFO: renamed from: e */
    public final long[] f120954e;

    /* JADX INFO: renamed from: f */
    public final long f120955f;

    public zfx(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.f120951b = iArr;
        this.f120952c = jArr;
        this.f120953d = jArr2;
        this.f120954e = jArr3;
        int length = iArr.length;
        this.f120950a = length;
        if (length <= 0) {
            this.f120955f = 0L;
        } else {
            int i = length - 1;
            this.f120955f = jArr2[i] + jArr3[i];
        }
    }

    @Override // p000.elx
    /* JADX INFO: renamed from: b */
    public final ykx mo3030b(long j) {
        long[] jArr = this.f120954e;
        int iM26496r = jn20.m26496r(jArr, j, true);
        long j2 = jArr[iM26496r];
        long[] jArr2 = this.f120952c;
        glx glxVar = new glx(j2, jArr2[iM26496r]);
        if (j2 >= j || iM26496r == this.f120950a - 1) {
            return new ykx(glxVar, glxVar);
        }
        int i = iM26496r + 1;
        return new ykx(glxVar, new glx(jArr[i], jArr2[i]));
    }

    public final String toString() {
        String string = Arrays.toString(this.f120951b);
        String string2 = Arrays.toString(this.f120952c);
        String string3 = Arrays.toString(this.f120954e);
        String string4 = Arrays.toString(this.f120953d);
        int i = this.f120950a;
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(string).length();
        int length3 = String.valueOf(string2).length();
        StringBuilder sb = new StringBuilder(length + 26 + length2 + 10 + length3 + 9 + String.valueOf(string3).length() + 14 + String.valueOf(string4).length() + 1);
        yhv.m46027q(sb, "ChunkIndex(length=", i, ", sizes=", string);
        dm4.m18424A(sb, ", offsets=", string2, ", timeUs=", string3);
        return AbstractC8043d2.m17802i(sb, ", durationsUs=", string4, ")");
    }

    @Override // p000.elx
    public final long zza() {
        return this.f120955f;
    }

    @Override // p000.elx
    public final boolean zzb() {
        return true;
    }
}
