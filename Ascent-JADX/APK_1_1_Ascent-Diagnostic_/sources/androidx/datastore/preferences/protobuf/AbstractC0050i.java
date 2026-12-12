package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import p000.AbstractC8043d2;
import p000.guv;
import p000.h00;
import p000.hm7;
import p000.khv;
import p000.l23;
import p000.lhc;
import p000.ls9;
import p000.mr4;
import p000.plc;
import p000.pr4;
import p000.vde;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0050i {

    /* JADX INFO: renamed from: a */
    public static final Class f3344a;

    /* JADX INFO: renamed from: b */
    public static final C0053l f3345b;

    static {
        Class<?> cls;
        Class cls2 = h00.f34133a;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f3344a = cls;
        f3345b = new C0053l();
    }

    /* JADX INFO: renamed from: a */
    public static int m1273a(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof lhc) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM30088h = 0;
        for (int i = 0; i < size; i++) {
            iM30088h += mr4.m30088h(((Integer) list.get(i)).intValue());
        }
        return iM30088h;
    }

    /* JADX INFO: renamed from: b */
    public static int m1274b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (mr4.m30086f(i) + 4) * size;
    }

    /* JADX INFO: renamed from: c */
    public static int m1275c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (mr4.m30086f(i) + 8) * size;
    }

    /* JADX INFO: renamed from: d */
    public static int m1276d(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof lhc) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM30088h = 0;
        for (int i = 0; i < size; i++) {
            iM30088h += mr4.m30088h(((Integer) list.get(i)).intValue());
        }
        return iM30088h;
    }

    /* JADX INFO: renamed from: e */
    public static int m1277e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof vde) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM30088h = 0;
        for (int i = 0; i < size; i++) {
            iM30088h += mr4.m30088h(((Long) list.get(i)).longValue());
        }
        return iM30088h;
    }

    /* JADX INFO: renamed from: f */
    public static int m1278f(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof lhc)) {
                int iM30087g = 0;
                for (int i = 0; i < size; i++) {
                    int iIntValue = ((Integer) list.get(i)).intValue();
                    iM30087g += mr4.m30087g((iIntValue >> 31) ^ (iIntValue << 1));
                }
                return iM30087g;
            }
            AbstractC8043d2.m17814u(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public static int m1279g(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof vde)) {
                int iM30088h = 0;
                for (int i = 0; i < size; i++) {
                    long jLongValue = ((Long) list.get(i)).longValue();
                    iM30088h += mr4.m30088h((jLongValue >> 63) ^ (jLongValue << 1));
                }
                return iM30088h;
            }
            AbstractC8043d2.m17814u(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: h */
    public static int m1280h(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof lhc) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM30087g = 0;
        for (int i = 0; i < size; i++) {
            iM30087g += mr4.m30087g(((Integer) list.get(i)).intValue());
        }
        return iM30087g;
    }

    /* JADX INFO: renamed from: i */
    public static int m1281i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof vde) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM30088h = 0;
        for (int i = 0; i < size; i++) {
            iM30088h += mr4.m30088h(((Long) list.get(i)).longValue());
        }
        return iM30088h;
    }

    /* JADX INFO: renamed from: j */
    public static Object m1282j(Object obj, int i, plc plcVar, Object obj2, AbstractC0051j abstractC0051j) {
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
    public static void m1283k(AbstractC0051j abstractC0051j, Object obj, Object obj2) {
        ((C0053l) abstractC0051j).getClass();
        AbstractC0046e abstractC0046e = (AbstractC0046e) obj;
        C0052k c0052k = abstractC0046e.unknownFields;
        C0052k c0052k2 = ((AbstractC0046e) obj2).unknownFields;
        C0052k c0052k3 = C0052k.f3346f;
        if (!c0052k3.equals(c0052k2)) {
            if (c0052k3.equals(c0052k)) {
                int i = c0052k.f3347a + c0052k2.f3347a;
                int[] iArrCopyOf = Arrays.copyOf(c0052k.f3348b, i);
                System.arraycopy(c0052k2.f3348b, 0, iArrCopyOf, c0052k.f3347a, c0052k2.f3347a);
                Object[] objArrCopyOf = Arrays.copyOf(c0052k.f3349c, i);
                System.arraycopy(c0052k2.f3349c, 0, objArrCopyOf, c0052k.f3347a, c0052k2.f3347a);
                c0052k = new C0052k(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                c0052k.getClass();
                if (!c0052k2.equals(c0052k3)) {
                    if (!c0052k.f3351e) {
                        khv.m27193y();
                        return;
                    }
                    int i2 = c0052k.f3347a + c0052k2.f3347a;
                    c0052k.m1301a(i2);
                    System.arraycopy(c0052k2.f3348b, 0, c0052k.f3348b, c0052k.f3347a, c0052k2.f3347a);
                    System.arraycopy(c0052k2.f3349c, 0, c0052k.f3349c, c0052k.f3347a, c0052k2.f3347a);
                    c0052k.f3347a = i2;
                }
            }
        }
        abstractC0046e.unknownFields = c0052k;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m1284l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: m */
    public static void m1285m(int i, List list, pr4 pr4Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        mr4 mr4Var = pr4Var.f73040a;
        if (list instanceof l23) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mr4Var.m30101m(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        mr4Var.m30113y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        mr4Var.m30089A(i3);
        while (i2 < list.size()) {
            mr4Var.m30099k(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m1286n(int i, List list, pr4 pr4Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        mr4 mr4Var = pr4Var.f73040a;
        if (list instanceof hm7) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mr4Var.m30106r(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        mr4Var.m30113y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        mr4Var.m30089A(i3);
        while (i2 < list.size()) {
            mr4Var.m30107s(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m1287o(int i, List list, pr4 pr4Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        mr4 mr4Var = pr4Var.f73040a;
        if (list instanceof lhc) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mr4Var.m30108t(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mr4Var.m30113y(i, 2);
        int iM30088h = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM30088h += mr4.m30088h(((Integer) list.get(i3)).intValue());
        }
        mr4Var.m30089A(iM30088h);
        while (i2 < list.size()) {
            mr4Var.m30109u(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m1288p(int i, List list, pr4 pr4Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        mr4 mr4Var = pr4Var.f73040a;
        if (list instanceof lhc) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mr4Var.m30104p(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mr4Var.m30113y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        mr4Var.m30089A(i3);
        while (i2 < list.size()) {
            mr4Var.m30105q(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m1289q(int i, List list, pr4 pr4Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        mr4 mr4Var = pr4Var.f73040a;
        if (list instanceof vde) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mr4Var.m30106r(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mr4Var.m30113y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        mr4Var.m30089A(i3);
        while (i2 < list.size()) {
            mr4Var.m30107s(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m1290r(int i, List list, pr4 pr4Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        mr4 mr4Var = pr4Var.f73040a;
        if (list instanceof ls9) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mr4Var.m30104p(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        mr4Var.m30113y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        mr4Var.m30089A(i3);
        while (i2 < list.size()) {
            mr4Var.m30105q(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m1291s(int i, List list, pr4 pr4Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        mr4 mr4Var = pr4Var.f73040a;
        if (list instanceof lhc) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mr4Var.m30108t(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mr4Var.m30113y(i, 2);
        int iM30088h = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM30088h += mr4.m30088h(((Integer) list.get(i3)).intValue());
        }
        mr4Var.m30089A(iM30088h);
        while (i2 < list.size()) {
            mr4Var.m30109u(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m1292t(int i, List list, pr4 pr4Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        mr4 mr4Var = pr4Var.f73040a;
        if (list instanceof vde) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mr4Var.m30090B(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mr4Var.m30113y(i, 2);
        int iM30088h = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM30088h += mr4.m30088h(((Long) list.get(i3)).longValue());
        }
        mr4Var.m30089A(iM30088h);
        while (i2 < list.size()) {
            mr4Var.m30091C(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m1293u(int i, List list, pr4 pr4Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        mr4 mr4Var = pr4Var.f73040a;
        if (list instanceof lhc) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mr4Var.m30104p(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mr4Var.m30113y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        mr4Var.m30089A(i3);
        while (i2 < list.size()) {
            mr4Var.m30105q(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m1294v(int i, List list, pr4 pr4Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        mr4 mr4Var = pr4Var.f73040a;
        if (list instanceof vde) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mr4Var.m30106r(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mr4Var.m30113y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        mr4Var.m30089A(i3);
        while (i2 < list.size()) {
            mr4Var.m30107s(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m1295w(int i, List list, pr4 pr4Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        mr4 mr4Var = pr4Var.f73040a;
        if (list instanceof lhc) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                mr4Var.m30114z(i, (iIntValue >> 31) ^ (iIntValue << 1));
                i2++;
            }
            return;
        }
        mr4Var.m30113y(i, 2);
        int iM30087g = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iM30087g += mr4.m30087g((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        mr4Var.m30089A(iM30087g);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            mr4Var.m30089A((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i2++;
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m1296x(int i, List list, pr4 pr4Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        mr4 mr4Var = pr4Var.f73040a;
        if (list instanceof vde) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                mr4Var.m30090B(i, (jLongValue >> 63) ^ (jLongValue << 1));
                i2++;
            }
            return;
        }
        mr4Var.m30113y(i, 2);
        int iM30088h = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iM30088h += mr4.m30088h((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        mr4Var.m30089A(iM30088h);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            mr4Var.m30091C((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    /* JADX INFO: renamed from: y */
    public static void m1297y(int i, List list, pr4 pr4Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        mr4 mr4Var = pr4Var.f73040a;
        if (list instanceof lhc) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mr4Var.m30114z(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mr4Var.m30113y(i, 2);
        int iM30087g = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM30087g += mr4.m30087g(((Integer) list.get(i3)).intValue());
        }
        mr4Var.m30089A(iM30087g);
        while (i2 < list.size()) {
            mr4Var.m30089A(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: z */
    public static void m1298z(int i, List list, pr4 pr4Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        mr4 mr4Var = pr4Var.f73040a;
        if (list instanceof vde) {
            guv.m21682y();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                mr4Var.m30090B(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mr4Var.m30113y(i, 2);
        int iM30088h = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM30088h += mr4.m30088h(((Long) list.get(i3)).longValue());
        }
        mr4Var.m30089A(iM30088h);
        while (i2 < list.size()) {
            mr4Var.m30091C(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
