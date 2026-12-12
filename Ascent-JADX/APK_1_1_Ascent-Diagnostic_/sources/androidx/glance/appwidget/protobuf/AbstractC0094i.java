package androidx.glance.appwidget.protobuf;

import java.util.Arrays;
import java.util.List;
import p000.gm7;
import p000.k23;
import p000.khc;
import p000.khv;
import p000.ks9;
import p000.nr4;
import p000.olc;
import p000.or4;
import p000.ude;
import p000.vjk;

/* JADX INFO: renamed from: androidx.glance.appwidget.protobuf.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0094i {

    /* JADX INFO: renamed from: a */
    public static final Class f3597a;

    /* JADX INFO: renamed from: b */
    public static final AbstractC0095j f3598b;

    /* JADX INFO: renamed from: c */
    public static final C0097l f3599c;

    static {
        Class<?> cls;
        Class<?> cls2;
        vjk vjkVar = vjk.f92003c;
        AbstractC0095j abstractC0095j = null;
        try {
            cls = Class.forName("androidx.glance.appwidget.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f3597a = cls;
        try {
            vjk vjkVar2 = vjk.f92003c;
            try {
                cls2 = Class.forName("androidx.glance.appwidget.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                abstractC0095j = (AbstractC0095j) cls2.getConstructor(null).newInstance(null);
            }
        } catch (Throwable unused3) {
        }
        f3598b = abstractC0095j;
        f3599c = new C0097l();
    }

    /* JADX INFO: renamed from: a */
    public static int m1582a(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof khc)) {
            int iM30899f = 0;
            while (i < size) {
                iM30899f += nr4.m30899f(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM30899f;
        }
        khc khcVar = (khc) list;
        int iM30899f2 = 0;
        while (i < size) {
            iM30899f2 += nr4.m30899f(khcVar.getInt(i));
            i++;
        }
        return iM30899f2;
    }

    /* JADX INFO: renamed from: b */
    public static int m1583b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (nr4.m30897d(i) + 4) * size;
    }

    /* JADX INFO: renamed from: c */
    public static int m1584c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (nr4.m30897d(i) + 8) * size;
    }

    /* JADX INFO: renamed from: d */
    public static int m1585d(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof khc)) {
            int iM30899f = 0;
            while (i < size) {
                iM30899f += nr4.m30899f(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM30899f;
        }
        khc khcVar = (khc) list;
        int iM30899f2 = 0;
        while (i < size) {
            iM30899f2 += nr4.m30899f(khcVar.getInt(i));
            i++;
        }
        return iM30899f2;
    }

    /* JADX INFO: renamed from: e */
    public static int m1586e(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ude)) {
            int iM30899f = 0;
            while (i < size) {
                iM30899f += nr4.m30899f(((Long) list.get(i)).longValue());
                i++;
            }
            return iM30899f;
        }
        ude udeVar = (ude) list;
        int iM30899f2 = 0;
        while (i < size) {
            iM30899f2 += nr4.m30899f(udeVar.getLong(i));
            i++;
        }
        return iM30899f2;
    }

    /* JADX INFO: renamed from: f */
    public static int m1587f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof khc)) {
            int iM30894a = 0;
            while (i < size) {
                iM30894a += nr4.m30894a(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM30894a;
        }
        khc khcVar = (khc) list;
        int iM30894a2 = 0;
        while (i < size) {
            iM30894a2 += nr4.m30894a(khcVar.getInt(i));
            i++;
        }
        return iM30894a2;
    }

    /* JADX INFO: renamed from: g */
    public static int m1588g(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ude)) {
            int iM30895b = 0;
            while (i < size) {
                iM30895b += nr4.m30895b(((Long) list.get(i)).longValue());
                i++;
            }
            return iM30895b;
        }
        ude udeVar = (ude) list;
        int iM30895b2 = 0;
        while (i < size) {
            iM30895b2 += nr4.m30895b(udeVar.getLong(i));
            i++;
        }
        return iM30895b2;
    }

    /* JADX INFO: renamed from: h */
    public static int m1589h(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof khc)) {
            int iM30898e = 0;
            while (i < size) {
                iM30898e += nr4.m30898e(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM30898e;
        }
        khc khcVar = (khc) list;
        int iM30898e2 = 0;
        while (i < size) {
            iM30898e2 += nr4.m30898e(khcVar.getInt(i));
            i++;
        }
        return iM30898e2;
    }

    /* JADX INFO: renamed from: i */
    public static int m1590i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ude)) {
            int iM30899f = 0;
            while (i < size) {
                iM30899f += nr4.m30899f(((Long) list.get(i)).longValue());
                i++;
            }
            return iM30899f;
        }
        ude udeVar = (ude) list;
        int iM30899f2 = 0;
        while (i < size) {
            iM30899f2 += nr4.m30899f(udeVar.getLong(i));
            i++;
        }
        return iM30899f2;
    }

    /* JADX INFO: renamed from: j */
    public static Object m1591j(Object obj, int i, olc olcVar, Object obj2, AbstractC0095j abstractC0095j) {
        return obj2;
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
    /* JADX INFO: renamed from: k */
    public static void m1592k(AbstractC0095j abstractC0095j, Object obj, Object obj2) {
        ((C0097l) abstractC0095j).getClass();
        AbstractC0090e abstractC0090e = (AbstractC0090e) obj;
        C0096k c0096k = abstractC0090e.unknownFields;
        C0096k c0096k2 = ((AbstractC0090e) obj2).unknownFields;
        C0096k c0096k3 = C0096k.f3600f;
        if (!c0096k3.equals(c0096k2)) {
            if (c0096k3.equals(c0096k)) {
                int i = c0096k.f3601a + c0096k2.f3601a;
                int[] iArrCopyOf = Arrays.copyOf(c0096k.f3602b, i);
                System.arraycopy(c0096k2.f3602b, 0, iArrCopyOf, c0096k.f3601a, c0096k2.f3601a);
                Object[] objArrCopyOf = Arrays.copyOf(c0096k.f3603c, i);
                System.arraycopy(c0096k2.f3603c, 0, objArrCopyOf, c0096k.f3601a, c0096k2.f3601a);
                c0096k = new C0096k(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                c0096k.getClass();
                if (!c0096k2.equals(c0096k3)) {
                    if (!c0096k.f3605e) {
                        khv.m27193y();
                        return;
                    }
                    int i2 = c0096k.f3601a + c0096k2.f3601a;
                    c0096k.m1611a(i2);
                    System.arraycopy(c0096k2.f3602b, 0, c0096k.f3602b, c0096k.f3601a, c0096k2.f3601a);
                    System.arraycopy(c0096k2.f3603c, 0, c0096k.f3603c, c0096k.f3601a, c0096k2.f3601a);
                    c0096k.f3601a = i2;
                }
            }
        }
        abstractC0090e.unknownFields = c0096k;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m1593l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: m */
    public static void m1594m(int i, List list, or4 or4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof k23;
        nr4 nr4Var = or4Var.f68354a;
        int i2 = 0;
        if (z2) {
            if (z) {
                nr4Var.mo26572u(i, 2);
                nr4Var.mo26574w(0);
                return;
            }
            return;
        }
        if (!z) {
            while (i2 < list.size()) {
                nr4Var.mo26561j(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        nr4Var.mo26572u(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        nr4Var.mo26574w(i3);
        while (i2 < list.size()) {
            nr4Var.mo26560i(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m1595n(int i, List list, or4 or4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof gm7;
        nr4 nr4Var = or4Var.f68354a;
        int i2 = 0;
        if (z2) {
            if (z) {
                nr4Var.mo26572u(i, 2);
                nr4Var.mo26574w(0);
                return;
            }
            return;
        }
        if (!z) {
            while (i2 < list.size()) {
                nr4Var.mo26565n(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        nr4Var.mo26572u(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        nr4Var.mo26574w(i3);
        while (i2 < list.size()) {
            nr4Var.mo26566o(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m1596o(int i, List list, or4 or4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof khc;
        nr4 nr4Var = or4Var.f68354a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    nr4Var.mo26567p(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            nr4Var.mo26572u(i, 2);
            int iM30899f = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM30899f += nr4.m30899f(((Integer) list.get(i3)).intValue());
            }
            nr4Var.mo26574w(iM30899f);
            while (i2 < list.size()) {
                nr4Var.mo26568q(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        khc khcVar = (khc) list;
        if (!z) {
            while (i2 < khcVar.f47719e) {
                nr4Var.mo26567p(i, khcVar.getInt(i2));
                i2++;
            }
            return;
        }
        nr4Var.mo26572u(i, 2);
        int iM30899f2 = 0;
        for (int i4 = 0; i4 < khcVar.f47719e; i4++) {
            iM30899f2 += nr4.m30899f(khcVar.getInt(i4));
        }
        nr4Var.mo26574w(iM30899f2);
        while (i2 < khcVar.f47719e) {
            nr4Var.mo26568q(khcVar.getInt(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m1597p(int i, List list, or4 or4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof khc;
        nr4 nr4Var = or4Var.f68354a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    nr4Var.mo26563l(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            nr4Var.mo26572u(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            nr4Var.mo26574w(i3);
            while (i2 < list.size()) {
                nr4Var.mo26564m(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        khc khcVar = (khc) list;
        if (!z) {
            while (i2 < khcVar.f47719e) {
                nr4Var.mo26563l(i, khcVar.getInt(i2));
                i2++;
            }
            return;
        }
        nr4Var.mo26572u(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < khcVar.f47719e; i6++) {
            khcVar.getInt(i6);
            i5 += 4;
        }
        nr4Var.mo26574w(i5);
        while (i2 < khcVar.f47719e) {
            nr4Var.mo26564m(khcVar.getInt(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m1598q(int i, List list, or4 or4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof ude;
        nr4 nr4Var = or4Var.f68354a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    nr4Var.mo26565n(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            nr4Var.mo26572u(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            nr4Var.mo26574w(i3);
            while (i2 < list.size()) {
                nr4Var.mo26566o(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ude udeVar = (ude) list;
        if (!z) {
            while (i2 < 0) {
                nr4Var.mo26565n(i, udeVar.getLong(i2));
                i2++;
            }
            return;
        }
        nr4Var.mo26572u(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < 0; i6++) {
            udeVar.getLong(i6);
            i5 += 8;
        }
        nr4Var.mo26574w(i5);
        while (i2 < 0) {
            nr4Var.mo26566o(udeVar.getLong(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m1599r(int i, List list, or4 or4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof ks9;
        nr4 nr4Var = or4Var.f68354a;
        int i2 = 0;
        if (z2) {
            if (z) {
                nr4Var.mo26572u(i, 2);
                nr4Var.mo26574w(0);
                return;
            }
            return;
        }
        if (!z) {
            while (i2 < list.size()) {
                nr4Var.mo26563l(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        nr4Var.mo26572u(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        nr4Var.mo26574w(i3);
        while (i2 < list.size()) {
            nr4Var.mo26564m(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m1600s(int i, List list, or4 or4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof khc;
        nr4 nr4Var = or4Var.f68354a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    nr4Var.mo26567p(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            nr4Var.mo26572u(i, 2);
            int iM30899f = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM30899f += nr4.m30899f(((Integer) list.get(i3)).intValue());
            }
            nr4Var.mo26574w(iM30899f);
            while (i2 < list.size()) {
                nr4Var.mo26568q(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        khc khcVar = (khc) list;
        if (!z) {
            while (i2 < khcVar.f47719e) {
                nr4Var.mo26567p(i, khcVar.getInt(i2));
                i2++;
            }
            return;
        }
        nr4Var.mo26572u(i, 2);
        int iM30899f2 = 0;
        for (int i4 = 0; i4 < khcVar.f47719e; i4++) {
            iM30899f2 += nr4.m30899f(khcVar.getInt(i4));
        }
        nr4Var.mo26574w(iM30899f2);
        while (i2 < khcVar.f47719e) {
            nr4Var.mo26568q(khcVar.getInt(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m1601t(int i, List list, or4 or4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof ude;
        nr4 nr4Var = or4Var.f68354a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    nr4Var.mo26575x(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            nr4Var.mo26572u(i, 2);
            int iM30899f = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM30899f += nr4.m30899f(((Long) list.get(i3)).longValue());
            }
            nr4Var.mo26574w(iM30899f);
            while (i2 < list.size()) {
                nr4Var.mo26576y(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ude udeVar = (ude) list;
        if (!z) {
            while (i2 < 0) {
                nr4Var.mo26575x(i, udeVar.getLong(i2));
                i2++;
            }
            return;
        }
        nr4Var.mo26572u(i, 2);
        int iM30899f2 = 0;
        for (int i4 = 0; i4 < 0; i4++) {
            iM30899f2 += nr4.m30899f(udeVar.getLong(i4));
        }
        nr4Var.mo26574w(iM30899f2);
        while (i2 < 0) {
            nr4Var.mo26576y(udeVar.getLong(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m1602u(int i, List list, or4 or4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof khc;
        nr4 nr4Var = or4Var.f68354a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    nr4Var.mo26563l(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            nr4Var.mo26572u(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            nr4Var.mo26574w(i3);
            while (i2 < list.size()) {
                nr4Var.mo26564m(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        khc khcVar = (khc) list;
        if (!z) {
            while (i2 < khcVar.f47719e) {
                nr4Var.mo26563l(i, khcVar.getInt(i2));
                i2++;
            }
            return;
        }
        nr4Var.mo26572u(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < khcVar.f47719e; i6++) {
            khcVar.getInt(i6);
            i5 += 4;
        }
        nr4Var.mo26574w(i5);
        while (i2 < khcVar.f47719e) {
            nr4Var.mo26564m(khcVar.getInt(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m1603v(int i, List list, or4 or4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof ude;
        nr4 nr4Var = or4Var.f68354a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    nr4Var.mo26565n(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            nr4Var.mo26572u(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            nr4Var.mo26574w(i3);
            while (i2 < list.size()) {
                nr4Var.mo26566o(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ude udeVar = (ude) list;
        if (!z) {
            while (i2 < 0) {
                nr4Var.mo26565n(i, udeVar.getLong(i2));
                i2++;
            }
            return;
        }
        nr4Var.mo26572u(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < 0; i6++) {
            udeVar.getLong(i6);
            i5 += 8;
        }
        nr4Var.mo26574w(i5);
        while (i2 < 0) {
            nr4Var.mo26566o(udeVar.getLong(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m1604w(int i, List list, or4 or4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof khc;
        nr4 nr4Var = or4Var.f68354a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    nr4Var.mo26573v(i, (iIntValue >> 31) ^ (iIntValue << 1));
                    i2++;
                }
                return;
            }
            nr4Var.mo26572u(i, 2);
            int iM30894a = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM30894a += nr4.m30894a(((Integer) list.get(i3)).intValue());
            }
            nr4Var.mo26574w(iM30894a);
            while (i2 < list.size()) {
                int iIntValue2 = ((Integer) list.get(i2)).intValue();
                nr4Var.mo26574w((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                i2++;
            }
            return;
        }
        khc khcVar = (khc) list;
        if (!z) {
            while (i2 < khcVar.f47719e) {
                int i4 = khcVar.getInt(i2);
                nr4Var.mo26573v(i, (i4 >> 31) ^ (i4 << 1));
                i2++;
            }
            return;
        }
        nr4Var.mo26572u(i, 2);
        int iM30894a2 = 0;
        for (int i5 = 0; i5 < khcVar.f47719e; i5++) {
            iM30894a2 += nr4.m30894a(khcVar.getInt(i5));
        }
        nr4Var.mo26574w(iM30894a2);
        while (i2 < khcVar.f47719e) {
            int i6 = khcVar.getInt(i2);
            nr4Var.mo26574w((i6 >> 31) ^ (i6 << 1));
            i2++;
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m1605x(int i, List list, or4 or4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof ude;
        nr4 nr4Var = or4Var.f68354a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    nr4Var.mo26575x(i, (jLongValue >> 63) ^ (jLongValue << 1));
                    i2++;
                }
                return;
            }
            nr4Var.mo26572u(i, 2);
            int iM30895b = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM30895b += nr4.m30895b(((Long) list.get(i3)).longValue());
            }
            nr4Var.mo26574w(iM30895b);
            while (i2 < list.size()) {
                long jLongValue2 = ((Long) list.get(i2)).longValue();
                nr4Var.mo26576y((jLongValue2 >> 63) ^ (jLongValue2 << 1));
                i2++;
            }
            return;
        }
        ude udeVar = (ude) list;
        if (!z) {
            while (i2 < 0) {
                long j = udeVar.getLong(i2);
                nr4Var.mo26575x(i, (j >> 63) ^ (j << 1));
                i2++;
            }
            return;
        }
        nr4Var.mo26572u(i, 2);
        int iM30895b2 = 0;
        for (int i4 = 0; i4 < 0; i4++) {
            iM30895b2 += nr4.m30895b(udeVar.getLong(i4));
        }
        nr4Var.mo26574w(iM30895b2);
        while (i2 < 0) {
            long j2 = udeVar.getLong(i2);
            nr4Var.mo26576y((j2 >> 63) ^ (j2 << 1));
            i2++;
        }
    }

    /* JADX INFO: renamed from: y */
    public static void m1606y(int i, List list, or4 or4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof khc;
        nr4 nr4Var = or4Var.f68354a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    nr4Var.mo26573v(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            nr4Var.mo26572u(i, 2);
            int iM30898e = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM30898e += nr4.m30898e(((Integer) list.get(i3)).intValue());
            }
            nr4Var.mo26574w(iM30898e);
            while (i2 < list.size()) {
                nr4Var.mo26574w(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        khc khcVar = (khc) list;
        if (!z) {
            while (i2 < khcVar.f47719e) {
                nr4Var.mo26573v(i, khcVar.getInt(i2));
                i2++;
            }
            return;
        }
        nr4Var.mo26572u(i, 2);
        int iM30898e2 = 0;
        for (int i4 = 0; i4 < khcVar.f47719e; i4++) {
            iM30898e2 += nr4.m30898e(khcVar.getInt(i4));
        }
        nr4Var.mo26574w(iM30898e2);
        while (i2 < khcVar.f47719e) {
            nr4Var.mo26574w(khcVar.getInt(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: z */
    public static void m1607z(int i, List list, or4 or4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof ude;
        nr4 nr4Var = or4Var.f68354a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    nr4Var.mo26575x(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            nr4Var.mo26572u(i, 2);
            int iM30899f = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM30899f += nr4.m30899f(((Long) list.get(i3)).longValue());
            }
            nr4Var.mo26574w(iM30899f);
            while (i2 < list.size()) {
                nr4Var.mo26576y(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ude udeVar = (ude) list;
        if (!z) {
            while (i2 < 0) {
                nr4Var.mo26575x(i, udeVar.getLong(i2));
                i2++;
            }
            return;
        }
        nr4Var.mo26572u(i, 2);
        int iM30899f2 = 0;
        for (int i4 = 0; i4 < 0; i4++) {
            iM30899f2 += nr4.m30899f(udeVar.getLong(i4));
        }
        nr4Var.mo26574w(iM30899f2);
        while (i2 < 0) {
            nr4Var.mo26576y(udeVar.getLong(i2));
            i2++;
        }
    }
}
