package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rgy {

    /* JADX INFO: renamed from: a */
    public final ArrayList f77899a = new ArrayList();

    /* JADX INFO: renamed from: a */
    public s2y mo2308a(String str, n330 n330Var, ArrayList arrayList) {
        w5z w5zVar = w5z.ADD;
        switch (yu30.m46220e(str).ordinal()) {
            case 4:
                yu30.m46216a(2, "BITWISE_AND", arrayList);
                return new zjx(Double.valueOf(yu30.m46222g(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue()) & yu30.m46222g(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue())));
            case 5:
                yu30.m46216a(2, "BITWISE_LEFT_SHIFT", arrayList);
                return new zjx(Double.valueOf(yu30.m46222g(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue()) << ((int) (((long) yu30.m46222g(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue())) & 31))));
            case 6:
                yu30.m46216a(1, "BITWISE_NOT", arrayList);
                return new zjx(Double.valueOf(~yu30.m46222g(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue())));
            case 7:
                yu30.m46216a(2, "BITWISE_OR", arrayList);
                return new zjx(Double.valueOf(yu30.m46222g(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue()) | yu30.m46222g(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue())));
            case 8:
                yu30.m46216a(2, "BITWISE_RIGHT_SHIFT", arrayList);
                return new zjx(Double.valueOf(yu30.m46222g(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue()) >> ((int) (((long) yu30.m46222g(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue())) & 31))));
            case 9:
                yu30.m46216a(2, "BITWISE_UNSIGNED_RIGHT_SHIFT", arrayList);
                return new zjx(Double.valueOf((((long) yu30.m46222g(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue())) & 4294967295L) >>> ((int) (((long) yu30.m46222g(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue())) & 31))));
            case 10:
                yu30.m46216a(2, "BITWISE_XOR", arrayList);
                return new zjx(Double.valueOf(yu30.m46222g(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue()) ^ yu30.m46222g(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue())));
            default:
                m34547b(str);
                throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m34547b(String str) {
        if (!this.f77899a.contains(yu30.m46220e(str))) {
            throw new IllegalArgumentException("Command not supported");
        }
        throw new UnsupportedOperationException("Command not implemented: ".concat(String.valueOf(str)));
    }
}
