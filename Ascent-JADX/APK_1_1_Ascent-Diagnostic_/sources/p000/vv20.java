package p000;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vv20 {

    /* JADX INFO: renamed from: a */
    public Context f93059a;

    /* JADX INFO: renamed from: b */
    public hwz f93060b;

    /* JADX INFO: renamed from: c */
    public pz30 f93061c;

    /* JADX INFO: renamed from: d */
    public xu60 f93062d;

    /* JADX INFO: renamed from: e */
    public hv20 f93063e;

    /* JADX INFO: renamed from: f */
    public mt20 f93064f;

    /* JADX INFO: renamed from: g */
    public y400 f93065g;

    /* JADX INFO: renamed from: a */
    public final void m37618a(List list, py60 py60Var) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            m37619b((String) it.next(), py60Var, null, null);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m37619b(String str, py60 py60Var, jt20 jt20Var, kr00 kr00Var) {
        ListenableFuture listenableFutureM36976h;
        ss20 ss20VarM35495d = null;
        if (mt20.m30176a() && ((Boolean) h7z.f34627d.m32777c()).booleanValue()) {
            ss20VarM35495d = ss20.m35495d(14, this.f93059a);
            ss20VarM35495d.zza();
        }
        if (py60Var != null) {
            listenableFutureM36976h = new gv20(py60Var.f73712a, this.f93062d, this.f93061c, this.f93063e, this.f93065g).m21689a(str);
        } else {
            pz30 pz30Var = this.f93061c;
            uv20 uv20Var = new uv20();
            uv20Var.f90290c = this;
            uv20Var.f90291d = str;
            listenableFutureM36976h = pz30Var.m36976h(uv20Var);
        }
        tv20 tv20Var = new tv20();
        tv20Var.f87350a = ss20VarM35495d;
        tv20Var.f87351b = jt20Var;
        tv20Var.f87352c = kr00Var;
        tv20Var.f87353d = this;
        xy30.m39317j(listenableFutureM36976h, tv20Var, this.f93060b);
    }
}
