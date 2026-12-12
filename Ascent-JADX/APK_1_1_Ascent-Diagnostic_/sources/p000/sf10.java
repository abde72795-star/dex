package p000;

import android.text.TextUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sf10 {

    /* JADX INFO: renamed from: a */
    public ConcurrentHashMap f82826a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ tf10 f82827b;

    /* JADX INFO: renamed from: a */
    public final void m35276a(pm20 pm20Var) {
        m35277b("aai", pm20Var.f72567w);
        m35277b(CommonUrlParts.REQUEST_ID, pm20Var.f72550n0);
        m35277b("ad_format", pm20.m33167a(pm20Var.f72525b));
    }

    /* JADX INFO: renamed from: b */
    public final void m35277b(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.f82826a.put(str, str2);
    }

    /* JADX INFO: renamed from: c */
    public final void m35278c() {
        rf10 rf10Var = new rf10();
        rf10Var.f77796c = this;
        this.f82827b.f85972b.execute(rf10Var);
    }

    /* JADX INFO: renamed from: d */
    public final xq60 m35279d() {
        boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f914ag)).booleanValue();
        xq60 xq60Var = xq60.f98621c;
        if (!zBooleanValue) {
            m35278c();
            return xq60Var;
        }
        tf10 tf10Var = this.f82827b;
        ConcurrentHashMap concurrentHashMap = this.f82826a;
        yf10 yf10Var = tf10Var.f85971a;
        yf10Var.getClass();
        if (concurrentHashMap.isEmpty()) {
            int i = we10.f94508b;
            we10.m37966d("Empty paramMap.");
            return xq60Var;
        }
        String strM20151a = yf10Var.f117938f.m20151a(concurrentHashMap);
        we10.m37963a(strM20151a);
        return yf10Var.f117936d.m39244a(strM20151a, null);
    }

    /* JADX INFO: renamed from: e */
    public final void m35280e() {
        qf10 qf10Var = new qf10();
        qf10Var.f74895c = this;
        this.f82827b.f85972b.execute(qf10Var);
    }
}
