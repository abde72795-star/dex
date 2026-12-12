package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bsl extends jv4 {

    /* JADX INFO: renamed from: r */
    public static final url f7358r = new url();

    /* JADX INFO: renamed from: d */
    public final lmu f7359d;

    /* JADX INFO: renamed from: e */
    public final float f7360e;

    /* JADX INFO: renamed from: f */
    public final float f7361f;

    /* JADX INFO: renamed from: g */
    public final jos f7362g;

    /* JADX INFO: renamed from: h */
    public final float[] f7363h;

    /* JADX INFO: renamed from: i */
    public final float[] f7364i;

    /* JADX INFO: renamed from: j */
    public final float[] f7365j;

    /* JADX INFO: renamed from: k */
    public final pm7 f7366k;

    /* JADX INFO: renamed from: l */
    public final qrl f7367l;

    /* JADX INFO: renamed from: m */
    public final srl f7368m;

    /* JADX INFO: renamed from: n */
    public final pm7 f7369n;

    /* JADX INFO: renamed from: o */
    public final qrl f7370o;

    /* JADX INFO: renamed from: p */
    public final srl f7371p;

    /* JADX INFO: renamed from: q */
    public final boolean f7372q;

    /* JADX WARN: Illegal instructions before constructor call */
    public bsl(String str, float[] fArr, lmu lmuVar, double d, float f, float f2, int i) {
        pm7 pm7Var;
        pm7 pm7Var2;
        if (d == 1.0d) {
            pm7Var2 = f7358r;
            pm7Var = pm7Var2;
        } else {
            vrl vrlVar = new vrl((byte) 0);
            vrlVar.f92760b = d;
            vrl vrlVar2 = new vrl((byte) 1);
            vrlVar2.f92760b = d;
            pm7Var = vrlVar;
            pm7Var2 = vrlVar2;
        }
        pm7 pm7Var3 = pm7Var;
        this(str, fArr, lmuVar, null, pm7Var3, pm7Var2, f, f2, new jos(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }

    public bsl(String str, float[] fArr, lmu lmuVar, jos josVar, int i) {
        double d;
        xrl xrlVar;
        xrl xrlVar2;
        double d2 = josVar.f45608a;
        byte b = 0;
        byte b2 = 1;
        boolean z = d2 == -3.0d;
        double d3 = josVar.f45614g;
        double d4 = josVar.f45613f;
        if (z) {
            d = -3.0d;
            xrlVar = new xrl((byte) 4);
            xrlVar.f98736b = josVar;
        } else {
            d = -3.0d;
            if (d2 == -2.0d) {
                xrlVar = new xrl((byte) 5);
                xrlVar.f98736b = josVar;
            } else if (d4 == 0.0d && d3 == 0.0d) {
                xrlVar = new xrl((byte) 6);
                xrlVar.f98736b = josVar;
            } else {
                xrlVar = new xrl((byte) 7);
                xrlVar.f98736b = josVar;
            }
        }
        if (d2 == d) {
            xrlVar2 = new xrl(b);
            xrlVar2.f98736b = josVar;
        } else if (d2 == -2.0d) {
            xrlVar2 = new xrl(b2);
            xrlVar2.f98736b = josVar;
        } else if (d4 == 0.0d && d3 == 0.0d) {
            xrlVar2 = new xrl((byte) 2);
            xrlVar2.f98736b = josVar;
        } else {
            xrlVar2 = new xrl((byte) 3);
            xrlVar2.f98736b = josVar;
        }
        this(str, fArr, lmuVar, null, xrlVar, xrlVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, josVar, i);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:42:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:45:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:47:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:53:0x0218  */
    /* JADX WARN: Code duplicated, block: B:56:0x0221  */
    /* JADX WARN: Code duplicated, block: B:63:0x0235  */
    /* JADX WARN: Code duplicated, block: B:65:0x024d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0212 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x01ea A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public bsl(String str, float[] fArr, lmu lmuVar, float[] fArr2, pm7 pm7Var, pm7 pm7Var2, float f, float f2, jos josVar, int i) {
        int i2;
        char c;
        int i3;
        float f3;
        float[] fArr3;
        float f4;
        float[] fArr4;
        bsl bslVar;
        double d;
        boolean z;
        int i4;
        super(i, 12884901888L, str);
        this.f7359d = lmuVar;
        this.f7360e = f;
        this.f7361f = f2;
        this.f7362g = josVar;
        this.f7366k = pm7Var;
        byte b = 0;
        qrl qrlVar = new qrl(b);
        qrlVar.f75917d = this;
        this.f7367l = qrlVar;
        srl srlVar = new srl(b);
        srlVar.f83787b = this;
        this.f7368m = srlVar;
        this.f7369n = pm7Var2;
        byte b2 = 1;
        qrl qrlVar2 = new qrl(b2);
        qrlVar2.f75917d = this;
        this.f7370o = qrlVar2;
        srl srlVar2 = new srl(b2);
        srlVar2.f83787b = this;
        this.f7371p = srlVar2;
        if (fArr.length != 6 && fArr.length != 9) {
            khv.m27192x("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
            throw null;
        }
        if (f >= f2) {
            yhl.m45992j("Invalid range: min=", f, ", max=", f2, "; min must be strictly < max");
            throw null;
        }
        float[] fArr5 = new float[6];
        if (fArr.length == 9) {
            float f5 = fArr[0];
            float f6 = fArr[1];
            float f7 = f5 + f6 + fArr[2];
            fArr5[0] = f5 / f7;
            fArr5[1] = f6 / f7;
            float f8 = fArr[3];
            float f9 = fArr[4];
            float f10 = f8 + f9 + fArr[5];
            fArr5[2] = f8 / f10;
            fArr5[3] = f9 / f10;
            float f11 = fArr[6];
            float f12 = fArr[7];
            float f13 = f11 + f12 + fArr[8];
            fArr5[4] = f11 / f13;
            fArr5[5] = f12 / f13;
        } else {
            ArraysKt___ArraysJvmKt.copyInto$default(fArr, fArr5, 0, 0, 6, 6, (Object) null);
        }
        this.f7363h = fArr5;
        if (fArr2 == null) {
            float f14 = fArr5[0];
            float f15 = fArr5[1];
            float f16 = fArr5[2];
            float f17 = fArr5[3];
            float f18 = fArr5[4];
            float f19 = fArr5[5];
            f3 = 1.0f;
            float f20 = lmuVar.f58194a;
            i2 = 0;
            float f21 = lmuVar.f58195b;
            float f22 = 1.0f - f14;
            float f23 = f22 / f15;
            float f24 = 1.0f - f16;
            float f25 = 1.0f - f18;
            float f26 = (1.0f - f20) / f21;
            float f27 = f14 / f15;
            float f28 = f20 / f21;
            float f29 = (f16 / f17) - f27;
            float f30 = f28 - f27;
            float f31 = (f24 / f17) - f23;
            float f32 = ((f26 - f23) * f29) - (f30 * f31);
            float f33 = ((f25 / f19) - f23) * f29;
            c = 1;
            float f34 = (f18 / f19) - f27;
            float f35 = f33 - (f31 * f34);
            i3 = 6;
            float f36 = f32 / f35;
            float fM17792C = AbstractC8043d2.m17792C(f36, f34, f30, f29);
            float f37 = (1.0f - fM17792C) - f36;
            float f38 = f37 / f15;
            float f39 = fM17792C / f17;
            float f40 = f36 / f19;
            fArr3 = new float[]{f14 * f38, f37, (f22 - f15) * f38, f16 * f39, fM17792C, (f24 - f17) * f39, f18 * f40, f36, (f25 - f19) * f40};
            this.f7364i = fArr3;
        } else {
            i2 = 0;
            c = 1;
            i3 = 6;
            f3 = 1.0f;
            if (fArr2.length != 9) {
                khv.m27192x(pxh.m33557j(fArr2.length, "Transform must have 9 entries! Has "));
                throw null;
            }
            this.f7364i = fArr2;
            fArr3 = fArr2;
        }
        this.f7365j = lv4.m29251e(fArr3);
        float fM46930a = zrl.m46930a(fArr5);
        float[] fArr6 = rv4.f79240a;
        if (fM46930a / zrl.m46930a(rv4.f79241b) > 0.9f) {
            float[] fArr7 = rv4.f79240a;
            float f41 = fArr5[i2];
            float f42 = fArr7[i2];
            float f43 = fArr5[c];
            float f44 = fArr7[c];
            float f45 = fArr5[2];
            float f46 = fArr7[2];
            float f47 = fArr5[3];
            float f48 = fArr7[3];
            float f49 = fArr5[4];
            float f50 = fArr7[4];
            float f51 = fArr5[5];
            float f52 = fArr7[5];
            float f53 = f51 - f52;
            f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            float[] fArr8 = new float[i3];
            fArr8[i2] = f41 - f42;
            fArr8[c] = f43 - f44;
            fArr8[2] = f45 - f46;
            fArr8[3] = f47 - f48;
            fArr8[4] = f49 - f50;
            fArr8[5] = f53;
            float f54 = fArr8[i2];
            float f55 = fArr8[c];
            if (((f44 - f52) * f54) - ((f42 - f50) * f55) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && ((f42 - f46) * f55) - ((f44 - f48) * f54) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                float f56 = fArr8[2];
                float f57 = fArr8[3];
                if (((f48 - f44) * f56) - ((f46 - f42) * f57) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && ((f46 - f50) * f57) - ((f48 - f52) * f56) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    float f58 = fArr8[4];
                    float f59 = fArr8[5];
                    if (((f52 - f48) * f58) - ((f50 - f46) * f59) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || ((f50 - f42) * f59) - ((f52 - f44) * f58) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    }
                }
            }
            if (i != 0) {
                fArr4 = rv4.f79240a;
                if (fArr5 == fArr4) {
                    i4 = i2;
                    while (true) {
                        if (i4 < 6) {
                            if (Float.compare(fArr5[i4], fArr4[i4]) != 0 || Math.abs(fArr5[i4] - fArr4[i4]) <= 0.001f) {
                                i4++;
                            }
                        } else if (lv4.m29249c(lmuVar, vob.f92494d)) {
                            float[] fArr9 = rv4.f79240a;
                            bslVar = rv4.f79244e;
                            d = 0.0d;
                            while (true) {
                                if (d <= 1.0d) {
                                    z = c;
                                } else if (Math.abs(pm7Var.mo33170a(d) - bslVar.f7366k.mo33170a(d)) > 0.001d) {
                                }
                                d += 0.00392156862745098d;
                            }
                        }
                    }
                } else if (lv4.m29249c(lmuVar, vob.f92494d) && f == f4 && f2 == f3) {
                    float[] fArr10 = rv4.f79240a;
                    bslVar = rv4.f79244e;
                    d = 0.0d;
                    while (true) {
                        if (d <= 1.0d) {
                            z = c;
                        } else if (Math.abs(pm7Var.mo33170a(d) - bslVar.f7366k.mo33170a(d)) > 0.001d && Math.abs(pm7Var2.mo33170a(d) - bslVar.f7369n.mo33170a(d)) <= 0.001d) {
                            d += 0.00392156862745098d;
                        }
                    }
                }
                z = i2;
            } else {
                z = c;
            }
            this.f7372q = z;
        }
        f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        int i5 = (f > f4 ? 1 : (f == f4 ? 0 : -1));
        if (i != 0) {
            fArr4 = rv4.f79240a;
            if (fArr5 == fArr4) {
                i4 = i2;
                while (true) {
                    if (i4 < 6) {
                        if (Float.compare(fArr5[i4], fArr4[i4]) != 0) {
                        }
                        i4++;
                    } else if (lv4.m29249c(lmuVar, vob.f92494d)) {
                        float[] fArr11 = rv4.f79240a;
                        bslVar = rv4.f79244e;
                        d = 0.0d;
                        while (true) {
                            if (d <= 1.0d) {
                                z = c;
                            } else if (Math.abs(pm7Var.mo33170a(d) - bslVar.f7366k.mo33170a(d)) > 0.001d) {
                            }
                            d += 0.00392156862745098d;
                        }
                    }
                }
            } else if (lv4.m29249c(lmuVar, vob.f92494d)) {
                float[] fArr12 = rv4.f79240a;
                bslVar = rv4.f79244e;
                d = 0.0d;
                while (true) {
                    if (d <= 1.0d) {
                        z = c;
                    } else if (Math.abs(pm7Var.mo33170a(d) - bslVar.f7366k.mo33170a(d)) > 0.001d) {
                    }
                    d += 0.00392156862745098d;
                }
            }
            z = i2;
        } else {
            z = c;
        }
        this.f7372q = z;
    }

    @Override // p000.jv4
    /* JADX INFO: renamed from: a */
    public final float mo3230a(int i) {
        return this.f7361f;
    }

    @Override // p000.jv4
    /* JADX INFO: renamed from: b */
    public final float mo3231b(int i) {
        return this.f7360e;
    }

    @Override // p000.jv4
    /* JADX INFO: renamed from: c */
    public final boolean mo3232c() {
        return this.f7372q;
    }

    @Override // p000.jv4
    /* JADX INFO: renamed from: d */
    public final long mo3233d(float f, float f2, float f3) {
        double d = f;
        srl srlVar = this.f7371p;
        float fMo33170a = (float) srlVar.mo33170a(d);
        float fMo33170a2 = (float) srlVar.mo33170a(f2);
        float fMo33170a3 = (float) srlVar.mo33170a(f3);
        float[] fArr = this.f7364i;
        if (fArr.length < 9) {
            return 0L;
        }
        return (((long) Float.floatToRawIntBits((fArr[6] * fMo33170a3) + ((fArr[3] * fMo33170a2) + (fArr[0] * fMo33170a)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fArr[7] * fMo33170a3) + (fArr[4] * fMo33170a2) + (fArr[1] * fMo33170a))));
    }

    @Override // p000.jv4
    /* JADX INFO: renamed from: e */
    public final float mo3234e(float f, float f2, float f3) {
        double d = f;
        srl srlVar = this.f7371p;
        float fMo33170a = (float) srlVar.mo33170a(d);
        float fMo33170a2 = (float) srlVar.mo33170a(f2);
        float fMo33170a3 = (float) srlVar.mo33170a(f3);
        float[] fArr = this.f7364i;
        return (fArr[8] * fMo33170a3) + (fArr[5] * fMo33170a2) + (fArr[2] * fMo33170a);
    }

    @Override // p000.jv4
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || bsl.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        bsl bslVar = (bsl) obj;
        if (Float.compare(bslVar.f7360e, this.f7360e) != 0 || Float.compare(bslVar.f7361f, this.f7361f) != 0 || !Intrinsics.areEqual(this.f7359d, bslVar.f7359d) || !Arrays.equals(this.f7363h, bslVar.f7363h)) {
            return false;
        }
        jos josVar = bslVar.f7362g;
        jos josVar2 = this.f7362g;
        if (josVar2 != null) {
            return Intrinsics.areEqual(josVar2, josVar);
        }
        if (josVar == null) {
            return true;
        }
        if (Intrinsics.areEqual(this.f7366k, bslVar.f7366k)) {
            return Intrinsics.areEqual(this.f7369n, bslVar.f7369n);
        }
        return false;
    }

    @Override // p000.jv4
    /* JADX INFO: renamed from: f */
    public final long mo3235f(float f, float f2, float f3, float f4, jv4 jv4Var) {
        float[] fArr = this.f7365j;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        srl srlVar = this.f7368m;
        return mt4.m30178a((float) srlVar.mo33170a(f5), (float) srlVar.mo33170a(f6), (float) srlVar.mo33170a(f7), f4, jv4Var);
    }

    @Override // p000.jv4
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.f7363h) + ((this.f7359d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f = this.f7360e;
        int iFloatToIntBits = (iHashCode + (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.f7361f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0 : Float.floatToIntBits(f2))) * 31;
        jos josVar = this.f7362g;
        int iHashCode2 = iFloatToIntBits2 + (josVar != null ? josVar.hashCode() : 0);
        if (josVar != null) {
            return iHashCode2;
        }
        return this.f7369n.hashCode() + ((this.f7366k.hashCode() + (iHashCode2 * 31)) * 31);
    }
}
