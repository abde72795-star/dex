package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class n22 {
    /* JADX INFO: renamed from: a */
    public static Number m42929a(yi5 yi5Var, Object obj, Object obj2) {
        double dDoubleValue;
        long jLongValue;
        if (!(obj instanceof Long) || !(obj2 instanceof Long)) {
            if (!(obj instanceof Double) || !(obj2 instanceof Double)) {
                k22.m42109a(yi5Var, obj, obj2);
                throw null;
            }
            if (yi5Var instanceof xi5) {
                dDoubleValue = ((Number) obj2).doubleValue() * ((Number) obj).doubleValue();
            } else if (yi5Var instanceof vi5) {
                Number number = (Number) obj2;
                if (number.doubleValue() == 0.0d) {
                    k22.m42108a(obj + " / " + obj2, "Division by zero is not supported.", (RuntimeException) null);
                    throw null;
                }
                dDoubleValue = ((Number) obj).doubleValue() / number.doubleValue();
            } else {
                if (!(yi5Var instanceof wi5)) {
                    khv.m27169a();
                    return null;
                }
                Number number2 = (Number) obj2;
                if (number2.doubleValue() == 0.0d) {
                    k22.m42108a(obj + " % " + obj2, "Division by zero is not supported.", (RuntimeException) null);
                    throw null;
                }
                dDoubleValue = ((Number) obj).doubleValue() % number2.doubleValue();
            }
            return Double.valueOf(dDoubleValue);
        }
        if (yi5Var instanceof xi5) {
            Number number3 = (Number) obj;
            Number number4 = (Number) obj2;
            long jLongValue2 = number4.longValue() * number3.longValue();
            if (((Math.abs(number3.longValue()) | Math.abs(number4.longValue())) >>> 31) == 0 || ((Intrinsics.areEqual(obj2, (Object) 0L) || jLongValue2 / number4.longValue() == number3.longValue()) && !(Intrinsics.areEqual(obj, (Object) Long.MIN_VALUE) && Intrinsics.areEqual(obj2, (Object) (-1L))))) {
                return Long.valueOf(jLongValue2);
            }
            guv.m21664g(obj, " * ", obj2);
            return null;
        }
        if (yi5Var instanceof vi5) {
            if (Intrinsics.areEqual(obj2, (Object) 0L)) {
                k22.m42108a(obj + " / " + obj2, "Division by zero is not supported.", (RuntimeException) null);
                throw null;
            }
            jLongValue = ((Number) obj).longValue() / ((Number) obj2).longValue();
        } else {
            if (!(yi5Var instanceof wi5)) {
                khv.m27169a();
                return null;
            }
            if (Intrinsics.areEqual(obj2, (Object) 0L)) {
                k22.m42108a(obj + " % " + obj2, "Division by zero is not supported.", (RuntimeException) null);
                throw null;
            }
            jLongValue = ((Number) obj).longValue() % ((Number) obj2).longValue();
        }
        return Long.valueOf(jLongValue);
    }

    /* JADX INFO: renamed from: a */
    public static Object m42930a(fj5 fj5Var, Object obj, Object obj2) {
        double dDoubleValue;
        if ((obj instanceof String) && (obj2 instanceof String)) {
            if (!(fj5Var instanceof ej5)) {
                k22.m42109a(fj5Var, obj, obj2);
                throw null;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(obj);
            sb.append(obj2);
            return sb.toString();
        }
        if (!(obj instanceof Long) || !(obj2 instanceof Long)) {
            if (!(obj instanceof Double) || !(obj2 instanceof Double)) {
                k22.m42109a(fj5Var, obj, obj2);
                throw null;
            }
            if (fj5Var instanceof ej5) {
                dDoubleValue = ((Number) obj2).doubleValue() + ((Number) obj).doubleValue();
            } else {
                if (!(fj5Var instanceof dj5)) {
                    khv.m27169a();
                    return null;
                }
                dDoubleValue = ((Number) obj).doubleValue() - ((Number) obj2).doubleValue();
            }
            return Double.valueOf(dDoubleValue);
        }
        if (fj5Var instanceof ej5) {
            Number number = (Number) obj;
            Number number2 = (Number) obj2;
            long jLongValue = number2.longValue() + number.longValue();
            if (((number.longValue() ^ jLongValue) & (number2.longValue() ^ jLongValue)) >= 0) {
                return Long.valueOf(jLongValue);
            }
            guv.m21664g(obj, " + ", obj2);
            return null;
        }
        if (!(fj5Var instanceof dj5)) {
            khv.m27169a();
            return null;
        }
        Number number3 = (Number) obj;
        Number number4 = (Number) obj2;
        long jLongValue2 = number3.longValue() - number4.longValue();
        if (((number3.longValue() ^ number4.longValue()) & (number3.longValue() ^ jLongValue2)) >= 0) {
            return Long.valueOf(jLongValue2);
        }
        guv.m21664g(obj, " - ", obj2);
        return null;
    }
}
