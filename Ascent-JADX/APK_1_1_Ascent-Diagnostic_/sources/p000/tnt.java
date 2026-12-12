package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tnt {

    /* JADX INFO: renamed from: a */
    public final boolean f86745a;

    /* JADX INFO: renamed from: b */
    public final rnt f86746b;

    /* JADX INFO: renamed from: c */
    public final byte f86747c;

    /* JADX INFO: renamed from: d */
    public final jg6[] f86748d;

    /* JADX INFO: renamed from: e */
    public int f86749e;

    /* JADX INFO: renamed from: f */
    public final float[] f86750f;

    /* JADX INFO: renamed from: g */
    public final float[] f86751g;

    /* JADX INFO: renamed from: h */
    public final float[] f86752h;

    public /* synthetic */ tnt() {
        this(false, rnt.f78496c);
    }

    public tnt(int i) {
        this(true, rnt.f78497d);
    }

    public tnt(boolean z, rnt rntVar) {
        this.f86745a = z;
        this.f86746b = rntVar;
        if (z && rntVar.equals(rnt.f78496c)) {
            guv.m21655B("Lsq2 not (yet) supported for differential axes");
            throw null;
        }
        int iOrdinal = rntVar.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            khv.m27169a();
            throw null;
        }
        this.f86747c = (byte) 2;
        this.f86748d = new jg6[20];
        this.f86750f = new float[20];
        this.f86751g = new float[20];
        this.f86752h = new float[3];
    }

    /* JADX INFO: renamed from: a */
    public final void m36067a(long j, float f) {
        int i = (this.f86749e + 1) % 20;
        this.f86749e = i;
        jg6[] jg6VarArr = this.f86748d;
        jg6 jg6Var = jg6VarArr[i];
        if (jg6Var != null) {
            jg6Var.f44871a = j;
            jg6Var.f44872b = f;
        } else {
            jg6 jg6Var2 = new jg6();
            jg6Var2.f44871a = j;
            jg6Var2.f44872b = f;
            jg6VarArr[i] = jg6Var2;
        }
    }

    /* JADX INFO: renamed from: b */
    public final float m36068b(float f) {
        rnt rntVar;
        float[] fArr;
        float[] fArr2;
        float f2;
        boolean z;
        int i;
        float f3;
        float fSignum;
        float f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            lac.m28770b("maximumVelocity should be a positive value. You specified=" + f);
            throw null;
        }
        int i2 = this.f86749e;
        jg6[] jg6VarArr = this.f86748d;
        jg6 jg6Var = jg6VarArr[i2];
        if (jg6Var == null) {
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            int i3 = 0;
            jg6 jg6Var2 = jg6Var;
            while (true) {
                jg6 jg6Var3 = jg6VarArr[i2];
                boolean z2 = this.f86745a;
                rntVar = this.f86746b;
                fArr = this.f86750f;
                fArr2 = this.f86751g;
                if (jg6Var3 == null) {
                    f2 = f4;
                    z = z2;
                    i = 1;
                    break;
                }
                long j = jg6Var.f44871a;
                f2 = f4;
                int i4 = i2;
                long j2 = jg6Var3.f44871a;
                float f5 = j - j2;
                z = z2;
                i = 1;
                float fAbs = Math.abs(j2 - jg6Var2.f44871a);
                jg6Var2 = (rntVar == rnt.f78496c || z) ? jg6Var3 : jg6Var;
                if (f5 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                fArr[i3] = jg6Var3.f44872b;
                fArr2[i3] = -f5;
                i2 = (i4 == 0 ? 20 : i4) - 1;
                i3++;
                if (i3 >= 20) {
                    break;
                }
                f4 = f2;
            }
            if (i3 >= this.f86747c) {
                int iOrdinal = rntVar.ordinal();
                if (iOrdinal == 0) {
                    try {
                        float[] fArr3 = this.f86752h;
                        ynt.m46119c(fArr2, fArr, i3, fArr3);
                        fSignum = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        fSignum = f2;
                    }
                } else {
                    if (iOrdinal != i) {
                        khv.m27169a();
                        return f2;
                    }
                    int i5 = i3 - i;
                    float f6 = fArr2[i5];
                    int i6 = i5;
                    float fAbs2 = f2;
                    while (i6 > 0) {
                        int i7 = i6 - 1;
                        float f7 = fArr2[i7];
                        if (f6 != f7) {
                            float f8 = (z ? -fArr[i7] : fArr[i6] - fArr[i7]) / (f6 - f7);
                            fAbs2 += Math.abs(f8) * (f8 - (Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f))));
                            if (i6 == i5) {
                                fAbs2 *= 0.5f;
                            }
                        }
                        i6--;
                        f6 = f7;
                    }
                    fSignum = Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f));
                }
                f3 = fSignum * 1000.0f;
            } else {
                f3 = f2;
            }
        }
        if (f3 == f2 || Float.isNaN(f3)) {
            return f2;
        }
        return f3 > f2 ? RangesKt.coerceAtMost(f3, f) : RangesKt.coerceAtLeast(f3, -f);
    }
}
