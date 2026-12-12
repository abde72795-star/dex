package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p410 implements adz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ v410 f70950a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ WindowManager f70951b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ View f70952c;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo43a(Object obj, Map map) {
        v410 v410Var = this.f70950a;
        WindowManager windowManager = this.f70951b;
        View view = this.f70952c;
        m200 m200Var = (m200) obj;
        int i = we10.f94508b;
        we10.m37966d("Hide native ad policy validator overlay.");
        m200Var.mo29414E().setVisibility(8);
        if (m200Var.mo29414E().getWindowToken() != null) {
            windowManager.removeView(m200Var.mo29414E());
        }
        m200Var.destroy();
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (v410Var.f90922c == null || viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            return;
        }
        viewTreeObserver.removeOnScrollChangedListener(v410Var.f90922c);
    }
}
