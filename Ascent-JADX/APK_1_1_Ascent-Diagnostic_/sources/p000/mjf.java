package p000;

import android.view.ActionProvider;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mjf implements ActionProvider.VisibilityListener {

    /* JADX INFO: renamed from: a */
    public jjf f60622a;

    /* JADX INFO: renamed from: b */
    public ActionProvider f60623b;

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        jjf jjfVar = this.f60622a;
        if (jjfVar != null) {
            iif iifVar = jjfVar.f45116a.f47857n;
            iifVar.f38126h = true;
            iifVar.m23105p(true);
        }
    }
}
