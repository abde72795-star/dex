package p000;

import android.content.Context;
import org.chromium.base.task.PostTask;
import org.chromium.content.browser.BrowserStartupControllerImpl;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nmg implements i62 {

    /* JADX INFO: renamed from: a */
    public int f63785a;

    /* JADX INFO: renamed from: b */
    public boolean f63786b;

    /* JADX INFO: renamed from: c */
    public boolean f63787c;

    /* JADX INFO: renamed from: d */
    public omg f63788d;

    @Override // p000.i62
    /* JADX INFO: renamed from: a */
    public final boolean mo22846a(Context context, d8r d8rVar, m62 m62Var) {
        this.f63785a = d8rVar.f23417a;
        jmg jmgVar = new jmg();
        jmgVar.f45382a = m62Var;
        int iM30807c = m30807c(context, d8rVar, jmgVar);
        boolean z = false;
        if (iM30807c == 2) {
            return false;
        }
        if (iM30807c == 1) {
            lmg lmgVar = new lmg();
            lmgVar.f58157c = m62Var;
            lmgVar.f58158d = this;
            PostTask.m31946c(7, lmgVar);
            return true;
        }
        mmg mmgVar = new mmg();
        mmgVar.f60921c = context;
        mmgVar.f60922d = d8rVar;
        mmgVar.f60923e = jmgVar;
        mmgVar.f60924f = this;
        lmg lmgVar2 = new lmg();
        lmgVar2.f58157c = jmgVar;
        lmgVar2.f58158d = this;
        if (BrowserStartupControllerImpl.m32000e().m32006f()) {
            this.f63787c = false;
            PostTask.m31946c(7, mmgVar);
            return true;
        }
        BrowserStartupControllerImpl browserStartupControllerImplM32000e = BrowserStartupControllerImpl.m32000e();
        if (browserStartupControllerImplM32000e.f68710j && !browserStartupControllerImplM32000e.f68706f && browserStartupControllerImplM32000e.f68707g) {
            z = true;
        }
        this.f63787c = m30811g();
        kmg kmgVar = new kmg();
        kmgVar.f48109c = z;
        kmgVar.f48110d = mmgVar;
        kmgVar.f48111e = lmgVar2;
        kmgVar.f48112f = this;
        PostTask.m31946c(7, kmgVar);
        return true;
    }

    @Override // p000.i62
    /* JADX INFO: renamed from: b */
    public final boolean mo22847b(Context context, d8r d8rVar) {
        this.f63786b = true;
        return BrowserStartupControllerImpl.m32000e().m32006f() ? m30810f(d8rVar) : m30809e();
    }

    /* JADX INFO: renamed from: c */
    public int m30807c(Context context, d8r d8rVar, jmg jmgVar) {
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public void m30808d(Context context, d8r d8rVar, jmg jmgVar) {
        C0000N.m16V(35);
        jmgVar.mo21952a(false);
    }

    /* JADX INFO: renamed from: e */
    public boolean m30809e() {
        return true;
    }

    /* JADX INFO: renamed from: f */
    public boolean m30810f(d8r d8rVar) {
        return true;
    }

    /* JADX INFO: renamed from: g */
    public boolean m30811g() {
        return false;
    }
}
