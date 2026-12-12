package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ynt {
    /* JADX INFO: renamed from: a */
    public static final void m46117a(unt untVar, hxj hxjVar, long j) {
        bie bieVar = untVar.f89596a;
        tnt tntVar = bieVar.f6524b;
        tnt tntVar2 = bieVar.f6523a;
        boolean zM39294b = xwj.m39294b(hxjVar);
        long j2 = hxjVar.f36538b;
        if (zM39294b) {
            ArraysKt___ArraysJvmKt.fill$default(tntVar2.f86748d, (Object) null, 0, 0, 6, (Object) null);
            tntVar2.f86749e = 0;
            ArraysKt___ArraysJvmKt.fill$default(tntVar.f86748d, (Object) null, 0, 0, 6, (Object) null);
            tntVar.f86749e = 0;
            bieVar.f6525c = 0L;
        }
        if (!xwj.m39296d(hxjVar)) {
            List listM22579b = hxjVar.m22579b();
            int i = 0;
            for (int size = listM22579b.size(); i < size; size = size) {
                u2b u2bVar = (u2b) listM22579b.get(i);
                bieVar.m2907a(u2bVar.f87928a, zqh.m46898i(u2bVar.f87932e, j));
                i++;
            }
            bieVar.m2907a(j2, zqh.m46898i(hxjVar.f36550n, j));
        }
        if (xwj.m39296d(hxjVar) && j2 - bieVar.f6525c > 40) {
            ArraysKt___ArraysJvmKt.fill$default(tntVar2.f86748d, (Object) null, 0, 0, 6, (Object) null);
            tntVar2.f86749e = 0;
            ArraysKt___ArraysJvmKt.fill$default(tntVar.f86748d, (Object) null, 0, 0, 6, (Object) null);
            tntVar.f86749e = 0;
            bieVar.f6525c = 0L;
        }
        bieVar.f6525c = j2;
    }

    /* JADX INFO: renamed from: b */
    public static final float m46118b(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    /* JADX INFO: renamed from: c */
    public static final void m46119c(float[] fArr, float[] fArr2, int i, float[] fArr3) {
        if (i == 0) {
            lac.m28769a("At least one point must be provided");
            throw null;
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3][];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3][];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            ArraysKt___ArraysJvmKt.copyInto(fArr4[i9], fArr7, 0, 0, i);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr8 = fArr5[i10];
                float fM46118b = m46118b(fArr7, fArr8);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr8[i11] * fM46118b);
                }
            }
            float fSqrt = (float) Math.sqrt(m46118b(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f = 1.0f / fSqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f;
            }
            float[] fArr9 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr9[i13] = i13 < i9 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : m46118b(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float fM46118b2 = m46118b(fArr5[i14], fArr2);
            float[] fArr10 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    fM46118b2 -= fArr10[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = fM46118b2 / fArr10[i14];
        }
    }
}
