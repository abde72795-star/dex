package yads;

import com.yandex.mobile.ads.common.AdActivity;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;

/* JADX INFO: renamed from: yads.z2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11760z2 implements InterfaceC11699x2 {

    /* JADX INFO: renamed from: a */
    public final AdActivity f116957a;

    /* JADX INFO: renamed from: b */
    public final C11397n2 f116958b;

    /* JADX INFO: renamed from: c */
    public final C11088d2 f116959c;

    public C11760z2(AdActivity adActivity, C11397n2 c11397n2, kq4 kq4Var) {
        C11088d2 c11088d2 = new C11088d2(kq4Var);
        this.f116957a = adActivity;
        this.f116958b = c11397n2;
        this.f116959c = c11088d2;
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: a */
    public final void mo41526a() {
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: b */
    public final void mo41529b() {
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: c */
    public final void mo41530c() {
        Object objCreateFailure;
        C11088d2 c11088d2 = this.f116959c;
        AdActivity adActivity = this.f116957a;
        C11397n2 c11397n2 = this.f116958b;
        c11088d2.getClass();
        sr0 sr0Var = c11397n2.f109388e;
        try {
            adActivity.startActivityForResult(sr0Var.f112916a, 0);
            objCreateFailure = Unit.INSTANCE;
            c11088d2.f102366a.m40690a(c11397n2);
            sr0Var.f112917b.invoke();
            adActivity.finish();
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            adActivity.finish();
            c11088d2.f102366a.f103070a.reportError("Failed to register ActivityResult", thM47857exceptionOrNullimpl);
            sr0Var.f112918c.invoke(thM47857exceptionOrNullimpl);
        }
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: d */
    public final boolean mo41531d() {
        return true;
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: e */
    public final void mo41532e() {
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: f */
    public final void mo41533f() {
    }

    @Override // yads.InterfaceC11699x2
    public final void onAdClosed() {
    }
}
