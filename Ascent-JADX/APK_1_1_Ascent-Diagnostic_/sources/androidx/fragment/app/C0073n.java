package androidx.fragment.app;

import android.view.View;
import p000.qsd;
import p000.wsd;
import p000.zrd;

/* JADX INFO: renamed from: androidx.fragment.app.n */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0073n implements qsd {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractComponentCallbacksC0075p f3486c;

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        View view;
        if (zrdVar != zrd.ON_STOP || (view = this.f3486c.mView) == null) {
            return;
        }
        view.cancelPendingInputEvents();
    }
}
