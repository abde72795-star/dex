package yads;

import android.net.Uri;
import kotlin.jvm.functions.Function1;
import yads.rb4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class rb4 {

    /* JADX INFO: renamed from: a */
    public static final Function1 f111961a;

    /* JADX INFO: renamed from: b */
    public static final Function1 f111962b;

    /* JADX INFO: renamed from: c */
    public static final Function1 f111963c;

    /* JADX INFO: renamed from: d */
    public static final Function1 f111964d;

    /* JADX INFO: renamed from: e */
    public static final Function1 f111965e;

    static {
        final byte b = 0;
        f111961a = new Function1() { // from class: faw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b) {
                    case 0:
                        return rb4.m44011c(obj);
                    case 1:
                        return rb4.m44010b(obj);
                    case 2:
                        return rb4.m44008a(obj);
                    case 3:
                        return Double.valueOf(rb4.m44007a((Number) obj));
                    default:
                        return Long.valueOf(rb4.m44009b((Number) obj));
                }
            }
        };
        final byte b2 = 1;
        f111962b = new Function1() { // from class: faw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b2) {
                    case 0:
                        return rb4.m44011c(obj);
                    case 1:
                        return rb4.m44010b(obj);
                    case 2:
                        return rb4.m44008a(obj);
                    case 3:
                        return Double.valueOf(rb4.m44007a((Number) obj));
                    default:
                        return Long.valueOf(rb4.m44009b((Number) obj));
                }
            }
        };
        final byte b3 = 2;
        f111963c = new Function1() { // from class: faw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b3) {
                    case 0:
                        return rb4.m44011c(obj);
                    case 1:
                        return rb4.m44010b(obj);
                    case 2:
                        return rb4.m44008a(obj);
                    case 3:
                        return Double.valueOf(rb4.m44007a((Number) obj));
                    default:
                        return Long.valueOf(rb4.m44009b((Number) obj));
                }
            }
        };
        final byte b4 = 3;
        f111964d = new Function1() { // from class: faw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b4) {
                    case 0:
                        return rb4.m44011c(obj);
                    case 1:
                        return rb4.m44010b(obj);
                    case 2:
                        return rb4.m44008a(obj);
                    case 3:
                        return Double.valueOf(rb4.m44007a((Number) obj));
                    default:
                        return Long.valueOf(rb4.m44009b((Number) obj));
                }
            }
        };
        final byte b5 = 4;
        f111965e = new Function1() { // from class: faw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b5) {
                    case 0:
                        return rb4.m44011c(obj);
                    case 1:
                        return rb4.m44010b(obj);
                    case 2:
                        return rb4.m44008a(obj);
                    case 3:
                        return Double.valueOf(rb4.m44007a((Number) obj));
                    default:
                        return Long.valueOf(rb4.m44009b((Number) obj));
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final double m44007a(Number number) {
        return number.doubleValue();
    }

    /* JADX INFO: renamed from: a */
    public static final Boolean m44008a(Object obj) {
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        if (!(obj instanceof Number)) {
            throw new ClassCastException("Received value of wrong type");
        }
        Number number = (Number) obj;
        if (number instanceof Double) {
            double dDoubleValue = number.doubleValue();
            if (dDoubleValue == 0.0d) {
                return Boolean.FALSE;
            }
            if (dDoubleValue == 1.0d) {
                return Boolean.TRUE;
            }
            return null;
        }
        int iIntValue = number.intValue();
        if (iIntValue == 0) {
            return Boolean.FALSE;
        }
        if (iIntValue != 1) {
            return null;
        }
        return Boolean.TRUE;
    }

    /* JADX INFO: renamed from: b */
    public static final long m44009b(Number number) {
        return number.longValue();
    }

    /* JADX INFO: renamed from: b */
    public static final Uri m44010b(Object obj) {
        if (obj instanceof String) {
            return Uri.parse((String) obj);
        }
        if (obj instanceof xo5) {
            return Uri.parse(((xo5) obj).f116012a);
        }
        throw new ClassCastException("Received value of wrong type");
    }

    /* JADX INFO: renamed from: c */
    public static final Integer m44011c(Object obj) {
        if (obj instanceof String) {
            return Integer.valueOf(f50.m40885a((String) obj));
        }
        if (obj instanceof g50) {
            return Integer.valueOf(((g50) obj).f104306a);
        }
        if (obj == null) {
            return null;
        }
        throw new ClassCastException("Received value of wrong type");
    }
}
