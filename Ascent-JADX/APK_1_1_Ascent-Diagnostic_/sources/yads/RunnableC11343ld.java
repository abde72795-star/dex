package yads;

import android.content.Intent;

/* JADX INFO: renamed from: yads.ld */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class RunnableC11343ld implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C11436od f108097c;

    public RunnableC11343ld(C11436od c11436od) {
        this.f108097c = c11436od;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C11583tc c11583tc = this.f108097c.f110214b;
        try {
            c11583tc.f113257a.startActivity(new Intent().setClassName(c11583tc.f113257a, "com.yandex.mobile.ads.features.debugpanel.ui.IntegrationInspectorActivity").addFlags(805306368).putExtra("debug_panel_source", "adtune"));
        } catch (Exception unused) {
        }
    }
}
