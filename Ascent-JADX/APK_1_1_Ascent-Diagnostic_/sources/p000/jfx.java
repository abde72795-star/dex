package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jfx {

    /* JADX INFO: renamed from: a */
    public static final chx f44865a;

    static {
        int i = o4x.f65358a;
        f44865a = new chx();
    }

    /* JADX INFO: renamed from: a */
    public static boolean m26257a(Object obj, Object obj2) {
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
    /* JADX INFO: renamed from: b */
    public static void m26258b(Object obj, Object obj2) {
        b9x b9xVar = (b9x) obj;
        zgx zgxVar = b9xVar.zzc;
        zgx zgxVar2 = ((b9x) obj2).zzc;
        zgx zgxVar3 = zgx.f121043f;
        if (!zgxVar3.equals(zgxVar2)) {
            if (zgxVar3.equals(zgxVar)) {
                int i = zgxVar.f121044a + zgxVar2.f121044a;
                int[] iArrCopyOf = Arrays.copyOf(zgxVar.f121045b, i);
                System.arraycopy(zgxVar2.f121045b, 0, iArrCopyOf, zgxVar.f121044a, zgxVar2.f121044a);
                Object[] objArrCopyOf = Arrays.copyOf(zgxVar.f121046c, i);
                System.arraycopy(zgxVar2.f121046c, 0, objArrCopyOf, zgxVar.f121044a, zgxVar2.f121044a);
                zgxVar = new zgx(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                zgxVar.getClass();
                if (!zgxVar2.equals(zgxVar3)) {
                    if (!zgxVar.f121048e) {
                        khv.m27193y();
                        return;
                    }
                    int i2 = zgxVar.f121044a + zgxVar2.f121044a;
                    zgxVar.m46768e(i2);
                    System.arraycopy(zgxVar2.f121045b, 0, zgxVar.f121045b, zgxVar.f121044a, zgxVar2.f121044a);
                    System.arraycopy(zgxVar2.f121046c, 0, zgxVar.f121046c, zgxVar.f121044a, zgxVar2.f121044a);
                    zgxVar.f121044a = i2;
                }
            }
        }
        b9xVar.zzc = zgxVar;
    }

    /* JADX INFO: renamed from: c */
    public static Object m26259c(Object obj, int i, zax zaxVar, o9x o9xVar, Object obj2, chx chxVar) {
        if (o9xVar == null) {
            return obj2;
        }
        if (zaxVar == null) {
            Iterator it = zaxVar.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!o9xVar.mo2281a(iIntValue)) {
                    if (obj2 == null) {
                        chxVar.getClass();
                        obj2 = chx.m3935a(obj);
                    }
                    chxVar.getClass();
                    ((zgx) obj2).m46767d(i << 3, Long.valueOf(iIntValue));
                    it.remove();
                }
            }
            return obj2;
        }
        int size = zaxVar.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) zaxVar.get(i3);
            int iIntValue2 = num.intValue();
            if (o9xVar.mo2281a(iIntValue2)) {
                if (i3 != i2) {
                    zaxVar.set(i2, num);
                }
                i2++;
            } else {
                if (obj2 == null) {
                    chxVar.getClass();
                    obj2 = chx.m3935a(obj);
                }
                chxVar.getClass();
                ((zgx) obj2).m46767d(i << 3, Long.valueOf(iIntValue2));
            }
        }
        if (i2 != size) {
            zaxVar.subList(i2, size).clear();
        }
        return obj2;
    }

    /* JADX INFO: renamed from: d */
    public static void m26260d(int i, List list, j7x j7xVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        g7x g7xVar = j7xVar.f44238a;
        if (list instanceof m7x) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                g7xVar.mo21127i(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        g7xVar.mo21122d(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        g7xVar.mo21136r(i3);
        while (i2 < list.size()) {
            g7xVar.mo21139u(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m26261e(int i, List list, j7x j7xVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        g7x g7xVar = j7xVar.f44238a;
        if (list instanceof k8x) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                g7xVar.mo21125g(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        g7xVar.mo21122d(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        g7xVar.mo21136r(i3);
        while (i2 < list.size()) {
            g7xVar.mo21137s(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m26262f(int i, List list, j7x j7xVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        g7x g7xVar = j7xVar.f44238a;
        int i2 = 0;
        if (!(list instanceof ybx)) {
            if (!z) {
                while (i2 < list.size()) {
                    g7xVar.mo21126h(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            g7xVar.mo21122d(i, 2);
            int iM21120b = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM21120b += g7x.m21120b(((Long) list.get(i3)).longValue());
            }
            g7xVar.mo21136r(iM21120b);
            while (i2 < list.size()) {
                g7xVar.mo21138t(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ybx ybxVar = (ybx) list;
        if (!z) {
            while (i2 < ybxVar.f117739e) {
                g7xVar.mo21126h(i, ybxVar.m45850b(i2));
                i2++;
            }
            return;
        }
        g7xVar.mo21122d(i, 2);
        int iM21120b2 = 0;
        for (int i4 = 0; i4 < ybxVar.f117739e; i4++) {
            iM21120b2 += g7x.m21120b(ybxVar.m45850b(i4));
        }
        g7xVar.mo21136r(iM21120b2);
        while (i2 < ybxVar.f117739e) {
            g7xVar.mo21138t(ybxVar.m45850b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m26263g(int i, List list, j7x j7xVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        g7x g7xVar = j7xVar.f44238a;
        int i2 = 0;
        if (!(list instanceof ybx)) {
            if (!z) {
                while (i2 < list.size()) {
                    g7xVar.mo21126h(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            g7xVar.mo21122d(i, 2);
            int iM21120b = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM21120b += g7x.m21120b(((Long) list.get(i3)).longValue());
            }
            g7xVar.mo21136r(iM21120b);
            while (i2 < list.size()) {
                g7xVar.mo21138t(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ybx ybxVar = (ybx) list;
        if (!z) {
            while (i2 < ybxVar.f117739e) {
                g7xVar.mo21126h(i, ybxVar.m45850b(i2));
                i2++;
            }
            return;
        }
        g7xVar.mo21122d(i, 2);
        int iM21120b2 = 0;
        for (int i4 = 0; i4 < ybxVar.f117739e; i4++) {
            iM21120b2 += g7x.m21120b(ybxVar.m45850b(i4));
        }
        g7xVar.mo21136r(iM21120b2);
        while (i2 < ybxVar.f117739e) {
            g7xVar.mo21138t(ybxVar.m45850b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m26264h(int i, List list, j7x j7xVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        g7x g7xVar = j7xVar.f44238a;
        int i2 = 0;
        if (!(list instanceof ybx)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    g7xVar.mo21126h(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                    i2++;
                }
                return;
            }
            g7xVar.mo21122d(i, 2);
            int iM21120b = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iM21120b += g7x.m21120b((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
            }
            g7xVar.mo21136r(iM21120b);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                g7xVar.mo21138t((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                i2++;
            }
            return;
        }
        ybx ybxVar = (ybx) list;
        if (!z) {
            while (i2 < ybxVar.f117739e) {
                long jM45850b = ybxVar.m45850b(i2);
                g7xVar.mo21126h(i, (jM45850b >> 63) ^ (jM45850b + jM45850b));
                i2++;
            }
            return;
        }
        g7xVar.mo21122d(i, 2);
        int iM21120b2 = 0;
        for (int i4 = 0; i4 < ybxVar.f117739e; i4++) {
            long jM45850b2 = ybxVar.m45850b(i4);
            iM21120b2 += g7x.m21120b((jM45850b2 >> 63) ^ (jM45850b2 + jM45850b2));
        }
        g7xVar.mo21136r(iM21120b2);
        while (i2 < ybxVar.f117739e) {
            long jM45850b3 = ybxVar.m45850b(i2);
            g7xVar.mo21138t((jM45850b3 >> 63) ^ (jM45850b3 + jM45850b3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m26265i(int i, List list, j7x j7xVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        g7x g7xVar = j7xVar.f44238a;
        int i2 = 0;
        if (!(list instanceof ybx)) {
            if (!z) {
                while (i2 < list.size()) {
                    g7xVar.mo21127i(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            g7xVar.mo21122d(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            g7xVar.mo21136r(i3);
            while (i2 < list.size()) {
                g7xVar.mo21139u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ybx ybxVar = (ybx) list;
        if (!z) {
            while (i2 < ybxVar.f117739e) {
                g7xVar.mo21127i(i, ybxVar.m45850b(i2));
                i2++;
            }
            return;
        }
        g7xVar.mo21122d(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ybxVar.f117739e; i6++) {
            ybxVar.m45850b(i6);
            i5 += 8;
        }
        g7xVar.mo21136r(i5);
        while (i2 < ybxVar.f117739e) {
            g7xVar.mo21139u(ybxVar.m45850b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m26266j(int i, List list, j7x j7xVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        g7x g7xVar = j7xVar.f44238a;
        int i2 = 0;
        if (!(list instanceof ybx)) {
            if (!z) {
                while (i2 < list.size()) {
                    g7xVar.mo21127i(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            g7xVar.mo21122d(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            g7xVar.mo21136r(i3);
            while (i2 < list.size()) {
                g7xVar.mo21139u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ybx ybxVar = (ybx) list;
        if (!z) {
            while (i2 < ybxVar.f117739e) {
                g7xVar.mo21127i(i, ybxVar.m45850b(i2));
                i2++;
            }
            return;
        }
        g7xVar.mo21122d(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ybxVar.f117739e; i6++) {
            ybxVar.m45850b(i6);
            i5 += 8;
        }
        g7xVar.mo21136r(i5);
        while (i2 < ybxVar.f117739e) {
            g7xVar.mo21139u(ybxVar.m45850b(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m26267k(int i, List list, j7x j7xVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        g7x g7xVar = j7xVar.f44238a;
        int i2 = 0;
        if (!(list instanceof e9x)) {
            if (!z) {
                while (i2 < list.size()) {
                    g7xVar.mo21123e(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            g7xVar.mo21122d(i, 2);
            int iM21120b = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM21120b += g7x.m21120b(((Integer) list.get(i3)).intValue());
            }
            g7xVar.mo21136r(iM21120b);
            while (i2 < list.size()) {
                g7xVar.mo21135q(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        e9x e9xVar = (e9x) list;
        if (!z) {
            while (i2 < e9xVar.f26198e) {
                g7xVar.mo21123e(i, e9xVar.m19126c(i2));
                i2++;
            }
            return;
        }
        g7xVar.mo21122d(i, 2);
        int iM21120b2 = 0;
        for (int i4 = 0; i4 < e9xVar.f26198e; i4++) {
            iM21120b2 += g7x.m21120b(e9xVar.m19126c(i4));
        }
        g7xVar.mo21136r(iM21120b2);
        while (i2 < e9xVar.f26198e) {
            g7xVar.mo21135q(e9xVar.m19126c(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m26268l(int i, List list, j7x j7xVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        g7x g7xVar = j7xVar.f44238a;
        int i2 = 0;
        if (!(list instanceof e9x)) {
            if (!z) {
                while (i2 < list.size()) {
                    g7xVar.mo21124f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            g7xVar.mo21122d(i, 2);
            int iM21119a = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM21119a += g7x.m21119a(((Integer) list.get(i3)).intValue());
            }
            g7xVar.mo21136r(iM21119a);
            while (i2 < list.size()) {
                g7xVar.mo21136r(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        e9x e9xVar = (e9x) list;
        if (!z) {
            while (i2 < e9xVar.f26198e) {
                g7xVar.mo21124f(i, e9xVar.m19126c(i2));
                i2++;
            }
            return;
        }
        g7xVar.mo21122d(i, 2);
        int iM21119a2 = 0;
        for (int i4 = 0; i4 < e9xVar.f26198e; i4++) {
            iM21119a2 += g7x.m21119a(e9xVar.m19126c(i4));
        }
        g7xVar.mo21136r(iM21119a2);
        while (i2 < e9xVar.f26198e) {
            g7xVar.mo21136r(e9xVar.m19126c(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m26269m(int i, List list, j7x j7xVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        g7x g7xVar = j7xVar.f44238a;
        int i2 = 0;
        if (!(list instanceof e9x)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    g7xVar.mo21124f(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            g7xVar.mo21122d(i, 2);
            int iM21119a = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iM21119a += g7x.m21119a((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            g7xVar.mo21136r(iM21119a);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                g7xVar.mo21136r((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        e9x e9xVar = (e9x) list;
        if (!z) {
            while (i2 < e9xVar.f26198e) {
                int iM19126c = e9xVar.m19126c(i2);
                g7xVar.mo21124f(i, (iM19126c >> 31) ^ (iM19126c + iM19126c));
                i2++;
            }
            return;
        }
        g7xVar.mo21122d(i, 2);
        int iM21119a2 = 0;
        for (int i4 = 0; i4 < e9xVar.f26198e; i4++) {
            int iM19126c2 = e9xVar.m19126c(i4);
            iM21119a2 += g7x.m21119a((iM19126c2 >> 31) ^ (iM19126c2 + iM19126c2));
        }
        g7xVar.mo21136r(iM21119a2);
        while (i2 < e9xVar.f26198e) {
            int iM19126c3 = e9xVar.m19126c(i2);
            g7xVar.mo21136r((iM19126c3 >> 31) ^ (iM19126c3 + iM19126c3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m26270n(int i, List list, j7x j7xVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        g7x g7xVar = j7xVar.f44238a;
        int i2 = 0;
        if (!(list instanceof e9x)) {
            if (!z) {
                while (i2 < list.size()) {
                    g7xVar.mo21125g(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            g7xVar.mo21122d(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            g7xVar.mo21136r(i3);
            while (i2 < list.size()) {
                g7xVar.mo21137s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        e9x e9xVar = (e9x) list;
        if (!z) {
            while (i2 < e9xVar.f26198e) {
                g7xVar.mo21125g(i, e9xVar.m19126c(i2));
                i2++;
            }
            return;
        }
        g7xVar.mo21122d(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < e9xVar.f26198e; i6++) {
            e9xVar.m19126c(i6);
            i5 += 4;
        }
        g7xVar.mo21136r(i5);
        while (i2 < e9xVar.f26198e) {
            g7xVar.mo21137s(e9xVar.m19126c(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m26271o(int i, List list, j7x j7xVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        g7x g7xVar = j7xVar.f44238a;
        int i2 = 0;
        if (!(list instanceof e9x)) {
            if (!z) {
                while (i2 < list.size()) {
                    g7xVar.mo21125g(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            g7xVar.mo21122d(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            g7xVar.mo21136r(i3);
            while (i2 < list.size()) {
                g7xVar.mo21137s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        e9x e9xVar = (e9x) list;
        if (!z) {
            while (i2 < e9xVar.f26198e) {
                g7xVar.mo21125g(i, e9xVar.m19126c(i2));
                i2++;
            }
            return;
        }
        g7xVar.mo21122d(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < e9xVar.f26198e; i6++) {
            e9xVar.m19126c(i6);
            i5 += 4;
        }
        g7xVar.mo21136r(i5);
        while (i2 < e9xVar.f26198e) {
            g7xVar.mo21137s(e9xVar.m19126c(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m26272p(int i, List list, j7x j7xVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        g7x g7xVar = j7xVar.f44238a;
        int i2 = 0;
        if (!(list instanceof e9x)) {
            if (!z) {
                while (i2 < list.size()) {
                    g7xVar.mo21123e(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            g7xVar.mo21122d(i, 2);
            int iM21120b = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM21120b += g7x.m21120b(((Integer) list.get(i3)).intValue());
            }
            g7xVar.mo21136r(iM21120b);
            while (i2 < list.size()) {
                g7xVar.mo21135q(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        e9x e9xVar = (e9x) list;
        if (!z) {
            while (i2 < e9xVar.f26198e) {
                g7xVar.mo21123e(i, e9xVar.m19126c(i2));
                i2++;
            }
            return;
        }
        g7xVar.mo21122d(i, 2);
        int iM21120b2 = 0;
        for (int i4 = 0; i4 < e9xVar.f26198e; i4++) {
            iM21120b2 += g7x.m21120b(e9xVar.m19126c(i4));
        }
        g7xVar.mo21136r(iM21120b2);
        while (i2 < e9xVar.f26198e) {
            g7xVar.mo21135q(e9xVar.m19126c(i2));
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
    /* JADX INFO: renamed from: q */
    public static void m26273q(int i, List list, j7x j7xVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        g7x g7xVar = j7xVar.f44238a;
        if (list instanceof u4x) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                g7xVar.mo21128j(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        g7xVar.mo21122d(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        g7xVar.mo21136r(i3);
        while (i2 < list.size()) {
            g7xVar.mo21134p(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static int m26274r(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ybx)) {
            int iM21120b = 0;
            while (i < size) {
                iM21120b += g7x.m21120b(((Long) list.get(i)).longValue());
                i++;
            }
            return iM21120b;
        }
        ybx ybxVar = (ybx) list;
        int iM21120b2 = 0;
        while (i < size) {
            iM21120b2 += g7x.m21120b(ybxVar.m45850b(i));
            i++;
        }
        return iM21120b2;
    }

    /* JADX INFO: renamed from: s */
    public static int m26275s(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ybx)) {
            int iM21120b = 0;
            while (i < size) {
                iM21120b += g7x.m21120b(((Long) list.get(i)).longValue());
                i++;
            }
            return iM21120b;
        }
        ybx ybxVar = (ybx) list;
        int iM21120b2 = 0;
        while (i < size) {
            iM21120b2 += g7x.m21120b(ybxVar.m45850b(i));
            i++;
        }
        return iM21120b2;
    }

    /* JADX INFO: renamed from: t */
    public static int m26276t(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ybx)) {
            int iM21120b = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iM21120b += g7x.m21120b((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i++;
            }
            return iM21120b;
        }
        ybx ybxVar = (ybx) list;
        int iM21120b2 = 0;
        while (i < size) {
            long jM45850b = ybxVar.m45850b(i);
            iM21120b2 += g7x.m21120b((jM45850b >> 63) ^ (jM45850b + jM45850b));
            i++;
        }
        return iM21120b2;
    }

    /* JADX INFO: renamed from: u */
    public static int m26277u(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof e9x)) {
            int iM21120b = 0;
            while (i < size) {
                iM21120b += g7x.m21120b(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM21120b;
        }
        e9x e9xVar = (e9x) list;
        int iM21120b2 = 0;
        while (i < size) {
            iM21120b2 += g7x.m21120b(e9xVar.m19126c(i));
            i++;
        }
        return iM21120b2;
    }

    /* JADX INFO: renamed from: v */
    public static int m26278v(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof e9x)) {
            int iM21120b = 0;
            while (i < size) {
                iM21120b += g7x.m21120b(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM21120b;
        }
        e9x e9xVar = (e9x) list;
        int iM21120b2 = 0;
        while (i < size) {
            iM21120b2 += g7x.m21120b(e9xVar.m19126c(i));
            i++;
        }
        return iM21120b2;
    }

    /* JADX INFO: renamed from: w */
    public static int m26279w(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof e9x)) {
            int iM21119a = 0;
            while (i < size) {
                iM21119a += g7x.m21119a(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM21119a;
        }
        e9x e9xVar = (e9x) list;
        int iM21119a2 = 0;
        while (i < size) {
            iM21119a2 += g7x.m21119a(e9xVar.m19126c(i));
            i++;
        }
        return iM21119a2;
    }

    /* JADX INFO: renamed from: x */
    public static int m26280x(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof e9x)) {
            int iM21119a = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iM21119a += g7x.m21119a((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iM21119a;
        }
        e9x e9xVar = (e9x) list;
        int iM21119a2 = 0;
        while (i < size) {
            int iM19126c = e9xVar.m19126c(i);
            iM21119a2 += g7x.m21119a((iM19126c >> 31) ^ (iM19126c + iM19126c));
            i++;
        }
        return iM21119a2;
    }

    /* JADX INFO: renamed from: y */
    public static int m26281y(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (g7x.m21119a(i << 3) + 4) * size;
    }

    /* JADX INFO: renamed from: z */
    public static int m26282z(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (g7x.m21119a(i << 3) + 8) * size;
    }
}
