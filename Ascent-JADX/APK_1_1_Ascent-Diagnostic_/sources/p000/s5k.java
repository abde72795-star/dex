package p000;

import androidx.datastore.preferences.protobuf.AbstractC0046e;
import com.unity3d.services.UnityAdsConstants;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s5k extends AbstractC0046e {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final s5k DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile bqi PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int valueCase_ = 0;
    private Object value_;

    static {
        s5k s5kVar = new s5k();
        DEFAULT_INSTANCE = s5kVar;
        AbstractC0046e.m1228j(s5k.class, s5kVar);
    }

    /* JADX INFO: renamed from: o */
    public static s5k m35109o() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: w */
    public static r5k m35110w() {
        return (r5k) ((xfa) DEFAULT_INSTANCE.mo1229b(5));
    }

    /* JADX INFO: renamed from: A */
    public final void m35111A(float f) {
        this.valueCase_ = 2;
        this.value_ = Float.valueOf(f);
    }

    /* JADX INFO: renamed from: B */
    public final void m35112B(int i) {
        this.valueCase_ = 3;
        this.value_ = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: C */
    public final void m35113C(long j) {
        this.valueCase_ = 4;
        this.value_ = Long.valueOf(j);
    }

    /* JADX INFO: renamed from: D */
    public final void m35114D(String str) {
        this.valueCase_ = 5;
        this.value_ = str;
    }

    /* JADX INFO: renamed from: E */
    public final void m35115E(q5k q5kVar) {
        this.value_ = q5kVar;
        this.valueCase_ = 6;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0046e
    /* JADX INFO: renamed from: b */
    public final Object mo1229b(int i) {
        bqi zfaVar;
        int iM29217b = lto.m29217b(i);
        if (iM29217b == 0) {
            return (byte) 1;
        }
        if (iM29217b == 2) {
            return AbstractC0046e.m1227h(DEFAULT_INSTANCE, "\u0001\b\u0001\u0000\u0001\b\b\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\b=\u0000", new Object[]{"value_", "valueCase_", q5k.class});
        }
        if (iM29217b == 3) {
            return new s5k();
        }
        if (iM29217b == 4) {
            return new r5k(DEFAULT_INSTANCE);
        }
        if (iM29217b == 5) {
            return DEFAULT_INSTANCE;
        }
        if (iM29217b != 6) {
            throw null;
        }
        bqi bqiVar = PARSER;
        if (bqiVar != null) {
            return bqiVar;
        }
        synchronized (s5k.class) {
            try {
                zfaVar = PARSER;
                if (zfaVar == null) {
                    zfaVar = new zfa(DEFAULT_INSTANCE);
                    PARSER = zfaVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zfaVar;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m35116m() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: n */
    public final vk3 m35117n() {
        return this.valueCase_ == 8 ? (vk3) this.value_ : vk3.f92034d;
    }

    /* JADX INFO: renamed from: p */
    public final double m35118p() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    /* JADX INFO: renamed from: q */
    public final float m35119q() {
        return this.valueCase_ == 2 ? ((Float) this.value_).floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: r */
    public final int m35120r() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    /* JADX INFO: renamed from: s */
    public final long m35121s() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: t */
    public final String m35122t() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    /* JADX INFO: renamed from: u */
    public final q5k m35123u() {
        return this.valueCase_ == 6 ? (q5k) this.value_ : q5k.m33727n();
    }

    /* JADX INFO: renamed from: v */
    public final int m35124v() {
        switch (this.valueCase_) {
            case 0:
                return 9;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            default:
                return 0;
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m35125x(boolean z) {
        this.valueCase_ = 1;
        this.value_ = Boolean.valueOf(z);
    }

    /* JADX INFO: renamed from: y */
    public final void m35126y(yk3 yk3Var) {
        Objects.requireNonNull(yk3Var);
        this.valueCase_ = 8;
        this.value_ = yk3Var;
    }

    /* JADX INFO: renamed from: z */
    public final void m35127z(double d) {
        this.valueCase_ = 7;
        this.value_ = Double.valueOf(d);
    }
}
