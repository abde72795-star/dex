package p000;

import android.view.ViewParent;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jta implements f7i {

    /* JADX INFO: renamed from: c */
    public eta f45988c;

    /* JADX INFO: renamed from: d */
    public final zsa f45989d;

    /* JADX INFO: renamed from: e */
    public final c20 f45990e;

    /* JADX INFO: renamed from: f */
    public Function2 f45991f;

    /* JADX INFO: renamed from: g */
    public Function0 f45992g;

    /* JADX INFO: renamed from: i */
    public boolean f45994i;

    /* JADX INFO: renamed from: k */
    public float[] f45996k;

    /* JADX INFO: renamed from: l */
    public boolean f45997l;

    /* JADX INFO: renamed from: p */
    public int f46001p;

    /* JADX INFO: renamed from: r */
    public i4i f46003r;

    /* JADX INFO: renamed from: s */
    public boolean f46004s;

    /* JADX INFO: renamed from: t */
    public boolean f46005t;

    /* JADX INFO: renamed from: v */
    public boolean f46007v;

    /* JADX INFO: renamed from: w */
    public final ita f46008w;

    /* JADX INFO: renamed from: h */
    public long f45993h = 9223372034707292159L;

    /* JADX INFO: renamed from: j */
    public final float[] f45995j = h3f.m21924a();

    /* JADX INFO: renamed from: m */
    public m47 f45998m = r47.m34340a();

    /* JADX INFO: renamed from: n */
    public y3d f45999n = y3d.f99795c;

    /* JADX INFO: renamed from: o */
    public final zs3 f46000o = new zs3();

    /* JADX INFO: renamed from: q */
    public long f46002q = pos.m33321a(0.5f, 0.5f);

    /* JADX INFO: renamed from: u */
    public boolean f46006u = true;

    public jta(eta etaVar, y50 y50Var, c20 c20Var, Function2 function2, Function0 function0) {
        this.f45988c = etaVar;
        this.f45989d = y50Var;
        this.f45990e = c20Var;
        this.f45991f = function2;
        this.f45992g = function0;
        ita itaVar = new ita();
        itaVar.f43155c = this;
        this.f46008w = itaVar;
    }

    /* JADX INFO: renamed from: a */
    public final float[] m26643a() {
        float[] fArrM21924a = this.f45996k;
        if (fArrM21924a == null) {
            fArrM21924a = h3f.m21924a();
            this.f45996k = fArrM21924a;
        }
        if (this.f46005t) {
            this.f46005t = false;
            float[] fArrM26644b = m26644b();
            if (this.f46006u) {
                return fArrM26644b;
            }
            if (!ioc.m25608a(fArrM26644b, fArrM21924a)) {
                fArrM21924a[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArrM21924a[0])) {
            return null;
        }
        return fArrM21924a;
    }

    /* JADX INFO: renamed from: b */
    public final float[] m26644b() {
        boolean z = this.f46004s;
        float[] fArr = this.f45995j;
        if (z) {
            eta etaVar = this.f45988c;
            long jM20558a = etaVar.f27775z;
            if ((9223372034707292159L & jM20558a) == 9205357640488583168L) {
                jM20558a = fjo.m20558a(mic.m29801b(this.f45993h));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jM20558a >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM20558a & 4294967295L));
            lta ltaVar = etaVar.f27750a;
            float f = ltaVar.f58705m;
            float f2 = ltaVar.f58706n;
            float f3 = ltaVar.f58710r;
            float f4 = ltaVar.f58703k;
            float f5 = ltaVar.f58704l;
            float fSin = (float) Math.sin(0.0d);
            float fCos = (float) Math.cos(0.0d);
            float f6 = -fSin;
            float f7 = (f2 * fCos) - (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT * fSin);
            float f8 = (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT * fCos) + (f2 * fSin);
            float fSin2 = (float) Math.sin(0.0d);
            float fCos2 = (float) Math.cos(0.0d);
            float f9 = -fSin2;
            float f10 = fSin * fSin2;
            float f11 = fSin * fCos2;
            float f12 = fCos * fSin2;
            float f13 = fCos * fCos2;
            float f14 = (f8 * fSin2) + (f * fCos2);
            float f15 = (f8 * fCos2) + ((-f) * fSin2);
            double d = ((double) f3) * 0.017453292519943295d;
            float fSin3 = (float) Math.sin(d);
            float fCos3 = (float) Math.cos(d);
            float f16 = -fSin3;
            float f17 = (fCos3 * f10) + (f16 * fCos2);
            float f18 = (f10 * fSin3) + (fCos2 * fCos3);
            float f19 = fSin3 * fCos;
            float f20 = f18 * f4;
            float f21 = f19 * f4;
            float f22 = ((fSin3 * f11) + (fCos3 * f9)) * f4;
            float f23 = f17 * f5;
            float f24 = fCos * fCos3 * f5;
            float f25 = ((fCos3 * f11) + (f16 * f9)) * f5;
            float f26 = f12 * 1.0f;
            float f27 = f6 * 1.0f;
            float f28 = f13 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f20;
                fArr[1] = f21;
                fArr[2] = f22;
                fArr[3] = 0.0f;
                fArr[4] = f23;
                fArr[5] = f24;
                fArr[6] = f25;
                fArr[7] = 0.0f;
                fArr[8] = f26;
                fArr[9] = f27;
                fArr[10] = f28;
                fArr[11] = 0.0f;
                float f29 = -fIntBitsToFloat;
                fArr[12] = ((f20 * f29) - (fIntBitsToFloat2 * f23)) + f14 + fIntBitsToFloat;
                fArr[13] = ((f21 * f29) - (fIntBitsToFloat2 * f24)) + f7 + fIntBitsToFloat2;
                fArr[14] = ((f29 * f22) - (fIntBitsToFloat2 * f25)) + f15;
                fArr[15] = 1.0f;
            }
            this.f46004s = false;
            this.f46006u = j3f.m25916a(fArr);
        }
        return fArr;
    }

    /* JADX INFO: renamed from: c */
    public final void m26645c() {
        if (this.f45997l || this.f45994i) {
            return;
        }
        this.f45990e.invalidate();
        m26648f(true);
    }

    /* JADX INFO: renamed from: d */
    public final void m26646d(long j) {
        boolean zM3458t = c20.m3458t();
        c20 c20Var = this.f45990e;
        if (zM3458t) {
            c20Var.m3481V(-4.0f);
        }
        eta etaVar = this.f45988c;
        if (!bic.m2903c(etaVar.f27769t, j)) {
            etaVar.f27769t = j;
            etaVar.m19733i(j, etaVar.f27770u);
        }
        ViewParent parent = c20Var.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(c20Var, c20Var);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m26647e(long j) {
        if (lic.m29036b(j, this.f45993h)) {
            return;
        }
        if (c20.m3458t()) {
            this.f45990e.m3481V(-4.0f);
        }
        this.f45993h = j;
        m26645c();
    }

    /* JADX INFO: renamed from: f */
    public final void m26648f(boolean z) {
        if (z != this.f45997l) {
            this.f45997l = z;
            c20 c20Var = this.f45990e;
            ljg ljgVar = c20Var.f8073D;
            boolean z2 = c20Var.f8077F;
            if (!z) {
                if (z2) {
                    return;
                }
                ljgVar.m29051l(this);
                ljg ljgVar2 = c20Var.f8075E;
                if (ljgVar2 != null) {
                    ljgVar2.m29051l(this);
                    return;
                }
                return;
            }
            if (!z2) {
                ljgVar.m29047h(this);
                return;
            }
            ljg ljgVar3 = c20Var.f8075E;
            if (ljgVar3 == null) {
                ljgVar3 = new ljg();
                c20Var.f8075E = ljgVar3;
            }
            ljgVar3.m29047h(this);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m26649g() {
        c20.m3458t();
        if (this.f45997l) {
            if (!oos.m31682b(this.f46002q, pos.m33321a(0.5f, 0.5f)) && !lic.m29036b(this.f45988c.f27770u, this.f45993h)) {
                eta etaVar = this.f45988c;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f46002q >> 32)) * ((int) (this.f45993h >> 32));
                etaVar.m19732h((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.f46002q & 4294967295L)) * ((int) (this.f45993h & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32));
            }
            this.f45988c.m19729e(this.f45998m, this.f45999n, this.f45993h, this.f46008w);
            m26648f(false);
        }
    }
}
