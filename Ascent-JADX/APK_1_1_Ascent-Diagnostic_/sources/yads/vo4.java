package yads;

import android.view.View;
import p000.m3u;
import p000.wsd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vo4 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ dv0 f114671a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ dv0 f114672b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ wo4 f114673c;

    public vo4(dv0 dv0Var, dv0 dv0Var2, wo4 wo4Var) {
        this.f114671a = dv0Var;
        this.f114672b = dv0Var2;
        this.f114673c = wo4Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f114671a.removeOnAttachStateChangeListener(this);
        wsd wsdVarM29501a = m3u.m29501a(this.f114672b);
        if (wsdVarM29501a != null) {
            this.f114673c.m45332a(wsdVarM29501a, this.f114672b);
        } else {
            int i = jd3.f106551a;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
