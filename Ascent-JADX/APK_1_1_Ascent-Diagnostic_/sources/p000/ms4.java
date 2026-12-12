package p000;

import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ms4 {
    /* JADX INFO: renamed from: a */
    public static final boolean m30132a(ArrayList arrayList) {
        List listM27447t;
        long j;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                listM27447t = CollectionsKt.m27447t();
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int lastIndex = CollectionsKt.getLastIndex(arrayList);
                int i = 0;
                while (i < lastIndex) {
                    i++;
                    Object obj2 = arrayList.get(i);
                    bcn bcnVar = (bcn) obj2;
                    bcn bcnVar2 = (bcn) obj;
                    arrayList2.add(zqh.m46890a((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (bcnVar2.m2677g().m22965f() >> 32)) - Float.intBitsToFloat((int) (bcnVar.m2677g().m22965f() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (bcnVar2.m2677g().m22965f() & 4294967295L)) - Float.intBitsToFloat((int) (bcnVar.m2677g().m22965f() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                listM27447t = arrayList2;
            }
            if (listM27447t.size() == 1) {
                j = ((zqh) CollectionsKt.first(listM27447t)).f121784a;
            } else {
                if (listM27447t.isEmpty()) {
                    a2e.m132c("Empty collection can't be reduced.");
                    throw null;
                }
                Object objFirst = CollectionsKt.first((List<? extends Object>) listM27447t);
                int lastIndex2 = CollectionsKt.getLastIndex(listM27447t);
                if (1 <= lastIndex2) {
                    int i2 = 1;
                    while (true) {
                        objFirst = zqh.m46890a(zqh.m46898i(((zqh) objFirst).f121784a, ((zqh) listM27447t.get(i2)).f121784a));
                        if (i2 == lastIndex2) {
                            break;
                        }
                        i2++;
                    }
                }
                j = ((zqh) objFirst).f121784a;
            }
            if (Float.intBitsToFloat((int) (4294967295L & j)) >= Float.intBitsToFloat((int) (j >> 32))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final void m30133b(bcn bcnVar, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        int size;
        Object objM35405e = bcnVar.m2680k().f77592c.m35405e(jcn.f44594f);
        if (objM35405e == null) {
            objM35405e = null;
        }
        ls4 ls4Var = (ls4) objM35405e;
        if (ls4Var != null) {
            accessibilityNodeInfoCompat.m1120x(C10295m4.m29509b(ls4Var.f58589a, ls4Var.f58590b, 0, false));
            return;
        }
        ArrayList arrayList = new ArrayList();
        Object objM35405e2 = bcnVar.m2680k().f77592c.m35405e(jcn.f44593e);
        if ((objM35405e2 != null ? objM35405e2 : null) != null) {
            List listM2679i = bcnVar.m2679i((4 & 1) != 0 ? !bcnVar.f6139b : false, (4 & 2) == 0);
            int size2 = listM2679i.size();
            for (int i = 0; i < size2; i++) {
                bcn bcnVar2 = (bcn) listM2679i.get(i);
                if (bcnVar2.m2680k().f77592c.m35403c(jcn.f44578L)) {
                    arrayList.add(bcnVar2);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        int size3 = 1;
        if (m30132a(arrayList)) {
            size3 = arrayList.size();
            size = 1;
        } else {
            size = arrayList.size();
        }
        accessibilityNodeInfoCompat.m1120x(C10295m4.m29509b(size, size3, 0, false));
    }

    /* JADX INFO: renamed from: c */
    public static final void m30134c(bcn bcnVar, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        Object objM35405e = bcnVar.m2680k().f77592c.m35405e(jcn.f44595g);
        if (objM35405e == null) {
            objM35405e = null;
        }
        ns4 ns4Var = (ns4) objM35405e;
        if (ns4Var != null) {
            int i = ns4Var.f64234a;
            int i2 = ns4Var.f64235b;
            Object objM35405e2 = bcnVar.m2680k().f77592c.m35405e(jcn.f44578L);
            if (objM35405e2 == null) {
                objM35405e2 = Boolean.FALSE;
            }
            accessibilityNodeInfoCompat.m1121y(C10295m4.m29508a(i, 1, i2, 1, ((Boolean) objM35405e2).booleanValue()));
        }
        bcn bcnVarM2681l = bcnVar.m2681l();
        if (bcnVarM2681l == null) {
            return;
        }
        Object objM35405e3 = bcnVarM2681l.m2680k().f77592c.m35405e(jcn.f44593e);
        if (objM35405e3 == null) {
            objM35405e3 = null;
        }
        if (objM35405e3 != null) {
            Object objM35405e4 = bcnVarM2681l.m2680k().f77592c.m35405e(jcn.f44594f);
            ls4 ls4Var = (ls4) (objM35405e4 != null ? objM35405e4 : null);
            if (ls4Var == null || (ls4Var.f58589a >= 0 && ls4Var.f58590b >= 0)) {
                if (bcnVar.m2680k().f77592c.m35403c(jcn.f44578L)) {
                    ArrayList arrayList = new ArrayList();
                    List listM2679i = bcnVarM2681l.m2679i((4 & 1) != 0 ? !bcnVarM2681l.f6139b : false, (4 & 2) == 0);
                    int size = listM2679i.size();
                    int i3 = 0;
                    for (int i4 = 0; i4 < size; i4++) {
                        bcn bcnVar2 = (bcn) listM2679i.get(i4);
                        if (bcnVar2.m2680k().f77592c.m35403c(jcn.f44578L)) {
                            arrayList.add(bcnVar2);
                            if (bcnVar2.f6140c.m36448w() < bcnVar.f6140c.m36448w()) {
                                i3++;
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    boolean zM30132a = m30132a(arrayList);
                    int i5 = zM30132a ? 0 : i3;
                    int i6 = zM30132a ? i3 : 0;
                    Object objM35405e5 = bcnVar.m2680k().f77592c.m35405e(jcn.f44578L);
                    if (objM35405e5 == null) {
                        objM35405e5 = Boolean.FALSE;
                    }
                    accessibilityNodeInfoCompat.m1121y(C10295m4.m29508a(i5, 1, i6, 1, ((Boolean) objM35405e5).booleanValue()));
                }
            }
        }
    }
}
