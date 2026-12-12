package p000;

import android.os.IBinder;
import android.view.View;

/* JADX INFO: renamed from: vz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10959vz extends View {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ d00 f93302c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10959vz(d00 d00Var, bk9 bk9Var) {
        super(bk9Var);
        this.f93302c = d00Var;
    }

    @Override // android.view.View
    public final View getRootView() {
        return this.f93302c.f22710g.getRootView();
    }

    @Override // android.view.View
    public final IBinder getWindowToken() {
        return this.f93302c.f22710g.getApplicationWindowToken();
    }
}
