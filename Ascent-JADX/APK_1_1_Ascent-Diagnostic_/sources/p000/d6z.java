package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d6z implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f6z f23305c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f23306d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        f6z f6zVar = this.f23305c;
        int i = this.f23306d;
        tf10 tf10Var = f6zVar.f28766e;
        if (tf10Var != null) {
            sf10 sf10VarM35917a = tf10Var.m35917a();
            sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "cct_nav");
            sf10VarM35917a.m35277b("cct_navs", String.valueOf(i));
            sf10VarM35917a.m35278c();
        }
    }
}
