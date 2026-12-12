package p000;

import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ov60 {

    /* JADX INFO: renamed from: k */
    public static rtz f70189k;

    /* JADX INFO: renamed from: l */
    public static final nzz f70190l;

    /* JADX INFO: renamed from: a */
    public String f70191a;

    /* JADX INFO: renamed from: b */
    public String f70192b;

    /* JADX INFO: renamed from: c */
    public st60 f70193c;

    /* JADX INFO: renamed from: d */
    public j0o f70194d;

    /* JADX INFO: renamed from: e */
    public Task f70195e;

    /* JADX INFO: renamed from: f */
    public Task f70196f;

    /* JADX INFO: renamed from: g */
    public String f70197g;

    /* JADX INFO: renamed from: h */
    public int f70198h;

    /* JADX INFO: renamed from: i */
    public HashMap f70199i;

    /* JADX INFO: renamed from: j */
    public HashMap f70200j;

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        Objects.requireNonNull(objArr[0]);
        Objects.requireNonNull(objArr[1]);
        nzz nzzVar = new nzz();
        nzzVar.f64899f = objArr;
        f70190l = nzzVar;
    }

    /* JADX INFO: renamed from: a */
    public static long m32540a(ArrayList arrayList, double d) {
        return ((Long) arrayList.get(Math.max(((int) Math.ceil((d / 100.0d) * ((double) arrayList.size()))) - 1, 0))).longValue();
    }

    /* JADX INFO: renamed from: b */
    public final void m32541b(aw60 aw60Var, p660 p660Var, String str) {
        wt60 wt60Var = new wt60();
        wt60Var.f95776c = this;
        wt60Var.f95777d = aw60Var;
        wt60Var.f95778e = p660Var;
        wt60Var.f95779f = str;
        pu30.m33471a(1, wt60Var);
    }

    /* JADX INFO: renamed from: c */
    public final String m32542c() {
        Task task = this.f70195e;
        if (task.isSuccessful()) {
            return (String) task.getResult();
        }
        return brd.f7257c.m3146a(this.f70197g);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m32543d(p660 p660Var, long j) {
        HashMap map = this.f70199i;
        return map.get(p660Var) == null || j - ((Long) map.get(p660Var)).longValue() > 30000;
    }
}
