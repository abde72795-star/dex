package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class vv40 {

    /* JADX INFO: renamed from: a */
    public static final jw40 f93072a;

    static {
        int i = is40.f43075a;
        f93072a = new jw40();
    }

    /* JADX INFO: renamed from: A */
    public static int m37620A(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof xt40)) {
            int iM20782a = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iM20782a += ft40.m20782a((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iM20782a;
        }
        xt40 xt40Var = (xt40) list;
        int iM20782a2 = 0;
        while (i < size) {
            int iM39212c = xt40Var.m39212c(i);
            iM20782a2 += ft40.m20782a((iM39212c >> 31) ^ (iM39212c + iM39212c));
            i++;
        }
        return iM20782a2;
    }

    /* JADX INFO: renamed from: a */
    public static int m37621a(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ft40.m20782a(i << 3) + 4) * size;
    }

    /* JADX INFO: renamed from: b */
    public static int m37622b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ft40.m20782a(i << 3) + 8) * size;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m37623c(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: d */
    public static void m37624d(Object obj, Object obj2) {
        wt40 wt40Var = (wt40) obj;
        iw40 iw40Var = wt40Var.zzt;
        iw40 iw40Var2 = ((wt40) obj2).zzt;
        iw40 iw40Var3 = iw40.f43397f;
        if (!iw40Var3.equals(iw40Var2)) {
            if (iw40Var3.equals(iw40Var)) {
                int i = iw40Var.f43398a + iw40Var2.f43398a;
                int[] iArrCopyOf = Arrays.copyOf(iw40Var.f43399b, i);
                System.arraycopy(iw40Var2.f43399b, 0, iArrCopyOf, iw40Var.f43398a, iw40Var2.f43398a);
                Object[] objArrCopyOf = Arrays.copyOf(iw40Var.f43400c, i);
                System.arraycopy(iw40Var2.f43400c, 0, objArrCopyOf, iw40Var.f43398a, iw40Var2.f43398a);
                iw40Var = new iw40(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                iw40Var.getClass();
                if (!iw40Var2.equals(iw40Var3)) {
                    if (!iw40Var.f43402e) {
                        khv.m27193y();
                        return;
                    }
                    int i2 = iw40Var.f43398a + iw40Var2.f43398a;
                    iw40Var.m25790e(i2);
                    System.arraycopy(iw40Var2.f43399b, 0, iw40Var.f43399b, iw40Var.f43398a, iw40Var2.f43398a);
                    System.arraycopy(iw40Var2.f43400c, 0, iw40Var.f43400c, iw40Var.f43398a, iw40Var2.f43398a);
                    iw40Var.f43398a = i2;
                }
            }
        }
        wt40Var.zzt = iw40Var;
    }

    /* JADX INFO: renamed from: e */
    public static Object m37625e(Object obj, int i, du40 du40Var, zt40 zt40Var, Object obj2) {
        if (zt40Var == null) {
            return obj2;
        }
        if (du40Var == null) {
            Iterator it = du40Var.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!zt40Var.mo53a(iIntValue)) {
                    obj2 = m37626f(i, iIntValue, obj, obj2);
                    it.remove();
                }
            }
            return obj2;
        }
        int size = du40Var.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) du40Var.get(i3);
            int iIntValue2 = num.intValue();
            if (zt40Var.mo53a(iIntValue2)) {
                if (i3 != i2) {
                    du40Var.set(i2, num);
                }
                i2++;
            } else {
                obj2 = m37626f(i, iIntValue2, obj, obj2);
            }
        }
        if (i2 != size) {
            du40Var.subList(i2, size).clear();
        }
        return obj2;
    }

    /* JADX INFO: renamed from: f */
    public static Object m37626f(int i, int i2, Object obj, Object obj2) {
        if (obj2 == null) {
            obj2 = jw40.m26701b(obj);
        }
        ((iw40) obj2).m25789d(i << 3, Long.valueOf(i2));
        return obj2;
    }

    /* JADX INFO: renamed from: g */
    public static void m37627g(int i, List list, gt40 gt40Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ft40 ft40Var = gt40Var.f33455a;
        if (list instanceof ht40) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ft40Var.mo18654j(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        ft40Var.mo18649e(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        ft40Var.mo18663s(i3);
        while (i2 < list.size()) {
            ft40Var.mo18666v(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m37628h(int i, List list, gt40 gt40Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ft40 ft40Var = gt40Var.f33455a;
        if (list instanceof rt40) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ft40Var.mo18652h(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        ft40Var.mo18649e(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        ft40Var.mo18663s(i3);
        while (i2 < list.size()) {
            ft40Var.mo18664t(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m37629i(int i, List list, gt40 gt40Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ft40 ft40Var = gt40Var.f33455a;
        int i2 = 0;
        if (!(list instanceof ru40)) {
            if (!z) {
                while (i2 < list.size()) {
                    ft40Var.mo18653i(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            ft40Var.mo18649e(i, 2);
            int iM20783b = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM20783b += ft40.m20783b(((Long) list.get(i3)).longValue());
            }
            ft40Var.mo18663s(iM20783b);
            while (i2 < list.size()) {
                ft40Var.mo18665u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ru40 ru40Var = (ru40) list;
        if (!z) {
            while (i2 < ru40Var.f79157e) {
                ft40Var.mo18653i(i, ru40Var.m34775b(i2));
                i2++;
            }
            return;
        }
        ft40Var.mo18649e(i, 2);
        int iM20783b2 = 0;
        for (int i4 = 0; i4 < ru40Var.f79157e; i4++) {
            iM20783b2 += ft40.m20783b(ru40Var.m34775b(i4));
        }
        ft40Var.mo18663s(iM20783b2);
        while (i2 < ru40Var.f79157e) {
            ft40Var.mo18665u(ru40Var.m34775b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m37630j(int i, List list, gt40 gt40Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ft40 ft40Var = gt40Var.f33455a;
        int i2 = 0;
        if (!(list instanceof ru40)) {
            if (!z) {
                while (i2 < list.size()) {
                    ft40Var.mo18653i(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            ft40Var.mo18649e(i, 2);
            int iM20783b = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM20783b += ft40.m20783b(((Long) list.get(i3)).longValue());
            }
            ft40Var.mo18663s(iM20783b);
            while (i2 < list.size()) {
                ft40Var.mo18665u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ru40 ru40Var = (ru40) list;
        if (!z) {
            while (i2 < ru40Var.f79157e) {
                ft40Var.mo18653i(i, ru40Var.m34775b(i2));
                i2++;
            }
            return;
        }
        ft40Var.mo18649e(i, 2);
        int iM20783b2 = 0;
        for (int i4 = 0; i4 < ru40Var.f79157e; i4++) {
            iM20783b2 += ft40.m20783b(ru40Var.m34775b(i4));
        }
        ft40Var.mo18663s(iM20783b2);
        while (i2 < ru40Var.f79157e) {
            ft40Var.mo18665u(ru40Var.m34775b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m37631k(int i, List list, gt40 gt40Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ft40 ft40Var = gt40Var.f33455a;
        int i2 = 0;
        if (!(list instanceof ru40)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    ft40Var.mo18653i(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                    i2++;
                }
                return;
            }
            ft40Var.mo18649e(i, 2);
            int iM20783b = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iM20783b += ft40.m20783b((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
            }
            ft40Var.mo18663s(iM20783b);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                ft40Var.mo18665u((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                i2++;
            }
            return;
        }
        ru40 ru40Var = (ru40) list;
        if (!z) {
            while (i2 < ru40Var.f79157e) {
                long jM34775b = ru40Var.m34775b(i2);
                ft40Var.mo18653i(i, (jM34775b >> 63) ^ (jM34775b + jM34775b));
                i2++;
            }
            return;
        }
        ft40Var.mo18649e(i, 2);
        int iM20783b2 = 0;
        for (int i4 = 0; i4 < ru40Var.f79157e; i4++) {
            long jM34775b2 = ru40Var.m34775b(i4);
            iM20783b2 += ft40.m20783b((jM34775b2 >> 63) ^ (jM34775b2 + jM34775b2));
        }
        ft40Var.mo18663s(iM20783b2);
        while (i2 < ru40Var.f79157e) {
            long jM34775b3 = ru40Var.m34775b(i2);
            ft40Var.mo18665u((jM34775b3 >> 63) ^ (jM34775b3 + jM34775b3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m37632l(int i, List list, gt40 gt40Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ft40 ft40Var = gt40Var.f33455a;
        int i2 = 0;
        if (!(list instanceof ru40)) {
            if (!z) {
                while (i2 < list.size()) {
                    ft40Var.mo18654j(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            ft40Var.mo18649e(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            ft40Var.mo18663s(i3);
            while (i2 < list.size()) {
                ft40Var.mo18666v(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ru40 ru40Var = (ru40) list;
        if (!z) {
            while (i2 < ru40Var.f79157e) {
                ft40Var.mo18654j(i, ru40Var.m34775b(i2));
                i2++;
            }
            return;
        }
        ft40Var.mo18649e(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ru40Var.f79157e; i6++) {
            ru40Var.m34775b(i6);
            i5 += 8;
        }
        ft40Var.mo18663s(i5);
        while (i2 < ru40Var.f79157e) {
            ft40Var.mo18666v(ru40Var.m34775b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m37633m(int i, List list, gt40 gt40Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ft40 ft40Var = gt40Var.f33455a;
        int i2 = 0;
        if (!(list instanceof ru40)) {
            if (!z) {
                while (i2 < list.size()) {
                    ft40Var.mo18654j(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            ft40Var.mo18649e(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            ft40Var.mo18663s(i3);
            while (i2 < list.size()) {
                ft40Var.mo18666v(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ru40 ru40Var = (ru40) list;
        if (!z) {
            while (i2 < ru40Var.f79157e) {
                ft40Var.mo18654j(i, ru40Var.m34775b(i2));
                i2++;
            }
            return;
        }
        ft40Var.mo18649e(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ru40Var.f79157e; i6++) {
            ru40Var.m34775b(i6);
            i5 += 8;
        }
        ft40Var.mo18663s(i5);
        while (i2 < ru40Var.f79157e) {
            ft40Var.mo18666v(ru40Var.m34775b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m37634n(int i, List list, gt40 gt40Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ft40 ft40Var = gt40Var.f33455a;
        int i2 = 0;
        if (!(list instanceof xt40)) {
            if (!z) {
                while (i2 < list.size()) {
                    ft40Var.mo18650f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ft40Var.mo18649e(i, 2);
            int iM20783b = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM20783b += ft40.m20783b(((Integer) list.get(i3)).intValue());
            }
            ft40Var.mo18663s(iM20783b);
            while (i2 < list.size()) {
                ft40Var.mo18662r(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        xt40 xt40Var = (xt40) list;
        if (!z) {
            while (i2 < xt40Var.f98856e) {
                ft40Var.mo18650f(i, xt40Var.m39212c(i2));
                i2++;
            }
            return;
        }
        ft40Var.mo18649e(i, 2);
        int iM20783b2 = 0;
        for (int i4 = 0; i4 < xt40Var.f98856e; i4++) {
            iM20783b2 += ft40.m20783b(xt40Var.m39212c(i4));
        }
        ft40Var.mo18663s(iM20783b2);
        while (i2 < xt40Var.f98856e) {
            ft40Var.mo18662r(xt40Var.m39212c(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m37635o(int i, List list, gt40 gt40Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ft40 ft40Var = gt40Var.f33455a;
        int i2 = 0;
        if (!(list instanceof xt40)) {
            if (!z) {
                while (i2 < list.size()) {
                    ft40Var.mo18651g(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ft40Var.mo18649e(i, 2);
            int iM20782a = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM20782a += ft40.m20782a(((Integer) list.get(i3)).intValue());
            }
            ft40Var.mo18663s(iM20782a);
            while (i2 < list.size()) {
                ft40Var.mo18663s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        xt40 xt40Var = (xt40) list;
        if (!z) {
            while (i2 < xt40Var.f98856e) {
                ft40Var.mo18651g(i, xt40Var.m39212c(i2));
                i2++;
            }
            return;
        }
        ft40Var.mo18649e(i, 2);
        int iM20782a2 = 0;
        for (int i4 = 0; i4 < xt40Var.f98856e; i4++) {
            iM20782a2 += ft40.m20782a(xt40Var.m39212c(i4));
        }
        ft40Var.mo18663s(iM20782a2);
        while (i2 < xt40Var.f98856e) {
            ft40Var.mo18663s(xt40Var.m39212c(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m37636p(int i, List list, gt40 gt40Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ft40 ft40Var = gt40Var.f33455a;
        int i2 = 0;
        if (!(list instanceof xt40)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    ft40Var.mo18651g(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            ft40Var.mo18649e(i, 2);
            int iM20782a = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iM20782a += ft40.m20782a((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            ft40Var.mo18663s(iM20782a);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                ft40Var.mo18663s((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        xt40 xt40Var = (xt40) list;
        if (!z) {
            while (i2 < xt40Var.f98856e) {
                int iM39212c = xt40Var.m39212c(i2);
                ft40Var.mo18651g(i, (iM39212c >> 31) ^ (iM39212c + iM39212c));
                i2++;
            }
            return;
        }
        ft40Var.mo18649e(i, 2);
        int iM20782a2 = 0;
        for (int i4 = 0; i4 < xt40Var.f98856e; i4++) {
            int iM39212c2 = xt40Var.m39212c(i4);
            iM20782a2 += ft40.m20782a((iM39212c2 >> 31) ^ (iM39212c2 + iM39212c2));
        }
        ft40Var.mo18663s(iM20782a2);
        while (i2 < xt40Var.f98856e) {
            int iM39212c3 = xt40Var.m39212c(i2);
            ft40Var.mo18663s((iM39212c3 >> 31) ^ (iM39212c3 + iM39212c3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m37637q(int i, List list, gt40 gt40Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ft40 ft40Var = gt40Var.f33455a;
        int i2 = 0;
        if (!(list instanceof xt40)) {
            if (!z) {
                while (i2 < list.size()) {
                    ft40Var.mo18652h(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ft40Var.mo18649e(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            ft40Var.mo18663s(i3);
            while (i2 < list.size()) {
                ft40Var.mo18664t(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        xt40 xt40Var = (xt40) list;
        if (!z) {
            while (i2 < xt40Var.f98856e) {
                ft40Var.mo18652h(i, xt40Var.m39212c(i2));
                i2++;
            }
            return;
        }
        ft40Var.mo18649e(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < xt40Var.f98856e; i6++) {
            xt40Var.m39212c(i6);
            i5 += 4;
        }
        ft40Var.mo18663s(i5);
        while (i2 < xt40Var.f98856e) {
            ft40Var.mo18664t(xt40Var.m39212c(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m37638r(int i, List list, gt40 gt40Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ft40 ft40Var = gt40Var.f33455a;
        int i2 = 0;
        if (!(list instanceof xt40)) {
            if (!z) {
                while (i2 < list.size()) {
                    ft40Var.mo18652h(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ft40Var.mo18649e(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            ft40Var.mo18663s(i3);
            while (i2 < list.size()) {
                ft40Var.mo18664t(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        xt40 xt40Var = (xt40) list;
        if (!z) {
            while (i2 < xt40Var.f98856e) {
                ft40Var.mo18652h(i, xt40Var.m39212c(i2));
                i2++;
            }
            return;
        }
        ft40Var.mo18649e(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < xt40Var.f98856e; i6++) {
            xt40Var.m39212c(i6);
            i5 += 4;
        }
        ft40Var.mo18663s(i5);
        while (i2 < xt40Var.f98856e) {
            ft40Var.mo18664t(xt40Var.m39212c(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m37639s(int i, List list, gt40 gt40Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ft40 ft40Var = gt40Var.f33455a;
        int i2 = 0;
        if (!(list instanceof xt40)) {
            if (!z) {
                while (i2 < list.size()) {
                    ft40Var.mo18650f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ft40Var.mo18649e(i, 2);
            int iM20783b = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM20783b += ft40.m20783b(((Integer) list.get(i3)).intValue());
            }
            ft40Var.mo18663s(iM20783b);
            while (i2 < list.size()) {
                ft40Var.mo18662r(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        xt40 xt40Var = (xt40) list;
        if (!z) {
            while (i2 < xt40Var.f98856e) {
                ft40Var.mo18650f(i, xt40Var.m39212c(i2));
                i2++;
            }
            return;
        }
        ft40Var.mo18649e(i, 2);
        int iM20783b2 = 0;
        for (int i4 = 0; i4 < xt40Var.f98856e; i4++) {
            iM20783b2 += ft40.m20783b(xt40Var.m39212c(i4));
        }
        ft40Var.mo18663s(iM20783b2);
        while (i2 < xt40Var.f98856e) {
            ft40Var.mo18662r(xt40Var.m39212c(i2));
            i2++;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: t */
    public static void m37640t(int i, List list, gt40 gt40Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ft40 ft40Var = gt40Var.f33455a;
        if (list instanceof ls40) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ft40Var.mo18655k(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        ft40Var.mo18649e(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        ft40Var.mo18663s(i3);
        while (i2 < list.size()) {
            ft40Var.mo18661q(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: u */
    public static int m37641u(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ru40)) {
            int iM20783b = 0;
            while (i < size) {
                iM20783b += ft40.m20783b(((Long) list.get(i)).longValue());
                i++;
            }
            return iM20783b;
        }
        ru40 ru40Var = (ru40) list;
        int iM20783b2 = 0;
        while (i < size) {
            iM20783b2 += ft40.m20783b(ru40Var.m34775b(i));
            i++;
        }
        return iM20783b2;
    }

    /* JADX INFO: renamed from: v */
    public static int m37642v(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ru40)) {
            int iM20783b = 0;
            while (i < size) {
                iM20783b += ft40.m20783b(((Long) list.get(i)).longValue());
                i++;
            }
            return iM20783b;
        }
        ru40 ru40Var = (ru40) list;
        int iM20783b2 = 0;
        while (i < size) {
            iM20783b2 += ft40.m20783b(ru40Var.m34775b(i));
            i++;
        }
        return iM20783b2;
    }

    /* JADX INFO: renamed from: w */
    public static int m37643w(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ru40)) {
            int iM20783b = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iM20783b += ft40.m20783b((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i++;
            }
            return iM20783b;
        }
        ru40 ru40Var = (ru40) list;
        int iM20783b2 = 0;
        while (i < size) {
            long jM34775b = ru40Var.m34775b(i);
            iM20783b2 += ft40.m20783b((jM34775b >> 63) ^ (jM34775b + jM34775b));
            i++;
        }
        return iM20783b2;
    }

    /* JADX INFO: renamed from: x */
    public static int m37644x(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof xt40)) {
            int iM20783b = 0;
            while (i < size) {
                iM20783b += ft40.m20783b(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM20783b;
        }
        xt40 xt40Var = (xt40) list;
        int iM20783b2 = 0;
        while (i < size) {
            iM20783b2 += ft40.m20783b(xt40Var.m39212c(i));
            i++;
        }
        return iM20783b2;
    }

    /* JADX INFO: renamed from: y */
    public static int m37645y(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof xt40)) {
            int iM20783b = 0;
            while (i < size) {
                iM20783b += ft40.m20783b(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM20783b;
        }
        xt40 xt40Var = (xt40) list;
        int iM20783b2 = 0;
        while (i < size) {
            iM20783b2 += ft40.m20783b(xt40Var.m39212c(i));
            i++;
        }
        return iM20783b2;
    }

    /* JADX INFO: renamed from: z */
    public static int m37646z(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof xt40)) {
            int iM20782a = 0;
            while (i < size) {
                iM20782a += ft40.m20782a(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM20782a;
        }
        xt40 xt40Var = (xt40) list;
        int iM20782a2 = 0;
        while (i < size) {
            iM20782a2 += ft40.m20782a(xt40Var.m39212c(i));
            i++;
        }
        return iM20782a2;
    }
}
