package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yu30 {
    /* JADX INFO: renamed from: a */
    public static void m46216a(int i, String str, List list) {
        if (list.size() == i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires " + i + " parameters found " + list.size());
    }

    /* JADX INFO: renamed from: b */
    public static void m46217b(int i, String str, List list) {
        if (list.size() >= i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at least " + i + " parameters found " + list.size());
    }

    /* JADX INFO: renamed from: c */
    public static void m46218c(String str, int i, ArrayList arrayList) {
        if (arrayList.size() <= i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at most " + i + " parameters found " + arrayList.size());
    }

    /* JADX INFO: renamed from: d */
    public static boolean m46219d(s2y s2yVar) {
        if (s2yVar == null) {
            return false;
        }
        Double dMo3838e = s2yVar.mo3838e();
        return !dMo3838e.isNaN() && dMo3838e.doubleValue() >= 0.0d && dMo3838e.equals(Double.valueOf(Math.floor(dMo3838e.doubleValue())));
    }

    /* JADX INFO: renamed from: e */
    public static w5z m46220e(String str) {
        w5z w5zVar;
        if (str == null || str.isEmpty()) {
            w5zVar = null;
        } else {
            w5zVar = (w5z) w5z.f93900n0.get(Integer.valueOf(Integer.parseInt(str)));
        }
        if (w5zVar != null) {
            return w5zVar;
        }
        khv.m27192x(pxh.m33563p("Unsupported commandId ", str));
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m46221f(s2y s2yVar, s2y s2yVar2) {
        if (!s2yVar.getClass().equals(s2yVar2.getClass())) {
            return false;
        }
        if ((s2yVar instanceof tcy) || (s2yVar instanceof dyx)) {
            return true;
        }
        if (s2yVar instanceof zjx) {
            if (Double.isNaN(s2yVar.mo3838e().doubleValue()) || Double.isNaN(s2yVar2.mo3838e().doubleValue())) {
                return false;
            }
            return s2yVar.mo3838e().equals(s2yVar2.mo3838e());
        }
        if (s2yVar instanceof lay) {
            return s2yVar.mo3839h().equals(s2yVar2.mo3839h());
        }
        if (s2yVar instanceof cdx) {
            return s2yVar.mo3837c().equals(s2yVar2.mo3837c());
        }
        return s2yVar == s2yVar2;
    }

    /* JADX INFO: renamed from: g */
    public static int m46222g(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d) || d == 0.0d) {
            return 0;
        }
        return (int) ((((double) (d > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d))) % 4.294967296E9d);
    }

    /* JADX INFO: renamed from: h */
    public static double m46223h(double d) {
        if (Double.isNaN(d)) {
            return 0.0d;
        }
        if (Double.isInfinite(d) || d == 0.0d || d == 0.0d) {
            return d;
        }
        return ((double) (d > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d));
    }

    /* JADX INFO: renamed from: i */
    public static Object m46224i(s2y s2yVar) {
        if (s2y.f82027k9.equals(s2yVar)) {
            return null;
        }
        if (s2y.f82026j9.equals(s2yVar)) {
            return "";
        }
        if (s2yVar instanceof rvx) {
            return m46225j((rvx) s2yVar);
        }
        if (!(s2yVar instanceof s9x)) {
            return !s2yVar.mo3838e().isNaN() ? s2yVar.mo3838e() : s2yVar.mo3839h();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((s9x) s2yVar).iterator();
        while (true) {
            d7x d7xVar = (d7x) it;
            if (!d7xVar.hasNext()) {
                return arrayList;
            }
            Object objM46224i = m46224i((s2y) d7xVar.next());
            if (objM46224i != null) {
                arrayList.add(objM46224i);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static HashMap m46225j(rvx rvxVar) {
        HashMap map = new HashMap();
        for (String str : new ArrayList(rvxVar.f79328c.keySet())) {
            Object objM46224i = m46224i(rvxVar.mo19583L1(str));
            if (objM46224i != null) {
                map.put(str, objM46224i);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: k */
    public static void m46226k(n330 n330Var) {
        int iM46222g = m46222g(n330Var.m30404g("runtime.counter").mo3838e().doubleValue() + 1.0d);
        if (iM46222g <= 1000000) {
            n330Var.m30402e("runtime.counter", new zjx(Double.valueOf(iM46222g)));
        } else {
            guv.m21655B("Instructions allowed exceeded");
        }
    }
}
