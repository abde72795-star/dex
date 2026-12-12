package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y810 implements Callable {

    /* JADX INFO: renamed from: c */
    public aww f100169c;

    /* JADX INFO: renamed from: d */
    public Context f100170d;

    /* JADX INFO: renamed from: e */
    public tf10 f100171e;

    /* JADX INFO: renamed from: f */
    public bs10 f100172f;

    /* JADX INFO: renamed from: g */
    public Executor f100173g;

    /* JADX INFO: renamed from: h */
    public osy f100174h;

    /* JADX INFO: renamed from: i */
    public VersionInfoParcel f100175i;

    /* JADX INFO: renamed from: j */
    public vv20 f100176j;

    /* JADX INFO: renamed from: k */
    public ms10 f100177k;

    /* JADX INFO: renamed from: l */
    public qn20 f100178l;

    /* JADX INFO: renamed from: m */
    public lm00 f100179m;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        a910 a910Var = new a910();
        Context context = this.f100170d;
        a910Var.f1633b = context;
        Executor executor = this.f100173g;
        a910Var.f1635d = executor;
        osy osyVar = this.f100174h;
        VersionInfoParcel versionInfoParcel = this.f100175i;
        aww awwVar = this.f100169c;
        a910Var.f1632a = new o810();
        a910Var.f1636e = new qdz();
        a910Var.f1637f = this.f100172f;
        a910Var.f1638g = this.f100176j;
        tf10 tf10Var = this.f100171e;
        a910Var.f1634c = tf10Var;
        ms10 ms10Var = this.f100177k;
        qn20 qn20Var = this.f100178l;
        a910Var.f1639h = this.f100179m;
        synchronized (a910Var) {
            String str = (String) bry.f7301e.f7304c.m39411a(a5z.f681N4);
            g300 g300Var = new g300();
            g300Var.f31323a = context;
            g300Var.f31324b = osyVar;
            g300Var.f31325c = versionInfoParcel;
            g300Var.f31326d = awwVar;
            g300Var.f31327e = ms10Var;
            g300Var.f31328f = qn20Var;
            g300Var.f31329g = tf10Var;
            g300Var.f31330h = str;
            wz30 wz30VarM39311d = xy30.m39311d(g300Var, iwz.f43471f);
            x810 x810Var = new x810();
            x810Var.f97127a = a910Var;
            wx30 wx30VarM39316i = xy30.m39316i(wz30VarM39311d, x810Var, executor);
            a910Var.f1640i = wx30VarM39316i;
            lwz.m29295a(wx30VarM39316i, "NativeJavascriptExecutor.initializeEngine", iwz.f43473h);
        }
        return a910Var;
    }
}
