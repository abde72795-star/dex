package p000;

import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g35 implements qsd {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31353c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r35 f31354d;

    public /* synthetic */ g35(byte b) {
        this.f31353c = b;
    }

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        Window window;
        View viewPeekDecorView;
        byte b = this.f31353c;
        r35 r35Var = this.f31354d;
        switch (b) {
            case 0:
                if (zrdVar == zrd.ON_STOP && (window = r35Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                    viewPeekDecorView.cancelPendingInputEvents();
                    break;
                }
                break;
            default:
                r35.m34308l0(r35Var, zrdVar);
                break;
        }
    }
}
