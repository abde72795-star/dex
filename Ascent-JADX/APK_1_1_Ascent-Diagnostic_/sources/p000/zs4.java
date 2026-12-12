package p000;

import kotlin.KotlinVersion;
import kotlin.ULong;
import kotlin.UnsignedKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zs4 {

    /* JADX INFO: renamed from: a */
    public long f121885a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ zs4 m46942a(long j) {
        zs4 zs4Var = new zs4();
        zs4Var.f121885a = j;
        return zs4Var;
    }

    /* JADX INFO: renamed from: b */
    public static final long m46943b(long j, jv4 jv4Var) {
        uf5 uf5VarM29250d;
        jv4 jv4VarM46947f = m46947f(j);
        int i = jv4VarM46947f.f46163c;
        int i2 = jv4Var.f46163c;
        if ((i | i2) < 0) {
            uf5VarM29250d = lv4.m29250d(jv4VarM46947f, jv4Var);
        } else {
            qig qigVar = wf5.f94612a;
            int i3 = i | (i2 << 6);
            Object objM46773b = qigVar.m46773b(i3);
            if (objM46773b == null) {
                objM46773b = lv4.m29250d(jv4VarM46947f, jv4Var);
                qigVar.m33980j(i3, objM46773b);
            }
            uf5VarM29250d = (uf5) objM46773b;
        }
        return uf5VarM29250d.mo31391a(j);
    }

    /* JADX INFO: renamed from: c */
    public static long m46944c(long j, float f) {
        return mt4.m30178a(m46949h(j), m46948g(j), m46946e(j), f, m46947f(j));
    }

    /* JADX INFO: renamed from: d */
    public static final float m46945d(long j) {
        float fUlongToDouble;
        float f;
        if ((63 & j) == 0) {
            fUlongToDouble = (float) UnsignedKt.ulongToDouble((j >>> 56) & 255);
            f = 255.0f;
        } else {
            fUlongToDouble = (float) UnsignedKt.ulongToDouble((j >>> 6) & 1023);
            f = 1023.0f;
        }
        return fUlongToDouble / f;
    }

    /* JADX INFO: renamed from: e */
    public static final float m46946e(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) UnsignedKt.ulongToDouble((j >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 16) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = KotlinVersion.MAX_COMPONENT_VALUE;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - 0.5f;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    /* JADX INFO: renamed from: f */
    public static final jv4 m46947f(long j) {
        float[] fArr = rv4.f79240a;
        return rv4.f79264y[(int) (j & 63)];
    }

    /* JADX INFO: renamed from: g */
    public static final float m46948g(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) UnsignedKt.ulongToDouble((j >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 32) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = KotlinVersion.MAX_COMPONENT_VALUE;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - 0.5f;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    /* JADX INFO: renamed from: h */
    public static final float m46949h(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) UnsignedKt.ulongToDouble((j >>> 48) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 48) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = KotlinVersion.MAX_COMPONENT_VALUE;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - 0.5f;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    /* JADX INFO: renamed from: i */
    public static String m46950i(long j) {
        float fM46949h = m46949h(j);
        float fM46948g = m46948g(j);
        float fM46946e = m46946e(j);
        float fM46945d = m46945d(j);
        String str = m46947f(j).f46161a;
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(fM46949h, fM46948g, "Color(", ", ", ", ");
        sbM17803j.append(fM46946e);
        sbM17803j.append(", ");
        sbM17803j.append(fM46945d);
        sbM17803j.append(", ");
        return vqo.m37488r(sbM17803j, str, ")");
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zs4) && this.f121885a == ((zs4) obj).f121885a;
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f121885a);
    }

    public final String toString() {
        return m46950i(this.f121885a);
    }
}
