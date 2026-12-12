package p000;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a910 {

    /* JADX INFO: renamed from: a */
    public o810 f1632a;

    /* JADX INFO: renamed from: b */
    public Context f1633b;

    /* JADX INFO: renamed from: c */
    public tf10 f1634c;

    /* JADX INFO: renamed from: d */
    public Executor f1635d;

    /* JADX INFO: renamed from: e */
    public qdz f1636e;

    /* JADX INFO: renamed from: f */
    public bs10 f1637f;

    /* JADX INFO: renamed from: g */
    public vv20 f1638g;

    /* JADX INFO: renamed from: h */
    public lm00 f1639h;

    /* JADX INFO: renamed from: i */
    public wx30 f1640i;

    /* JADX INFO: renamed from: a */
    public final synchronized ListenableFuture m377a(String str, JSONObject jSONObject) {
        wx30 wx30Var = this.f1640i;
        if (wx30Var == null) {
            return gz30.f34047d;
        }
        w810 w810Var = new w810();
        w810Var.f94123a = this;
        w810Var.f94124b = str;
        w810Var.f94125c = jSONObject;
        return xy30.m39315h(wx30Var, w810Var, this.f1635d);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m378b(String str, adz adzVar) {
        wx30 wx30Var = this.f1640i;
        if (wx30Var == null) {
            return;
        }
        q810 q810Var = new q810();
        q810Var.f74410a = str;
        q810Var.f74411b = adzVar;
        xy30.m39317j(wx30Var, q810Var, this.f1635d);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m379c(String str, adz adzVar) {
        wx30 wx30Var = this.f1640i;
        if (wx30Var == null) {
            return;
        }
        r810 r810Var = new r810();
        r810Var.f77327a = str;
        r810Var.f77328b = adzVar;
        xy30.m39317j(wx30Var, r810Var, this.f1635d);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m380d(Map map) {
        wx30 wx30Var = this.f1640i;
        if (wx30Var == null) {
            return;
        }
        s810 s810Var = new s810();
        s810Var.f82473a = map;
        xy30.m39317j(wx30Var, s810Var, this.f1635d);
    }

    /* JADX INFO: renamed from: e */
    public final void m381e(WeakReference weakReference, String str, adz adzVar) {
        z810 z810Var = new z810();
        z810Var.f120373d = this;
        z810Var.f120370a = weakReference;
        z810Var.f120371b = str;
        z810Var.f120372c = adzVar;
        m378b(str, z810Var);
    }
}
