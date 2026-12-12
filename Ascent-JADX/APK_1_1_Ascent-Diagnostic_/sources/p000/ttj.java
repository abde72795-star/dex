package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ttj implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wtj f87225c;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        wtj wtjVar = this.f87225c;
        wtjVar.m38589f();
        if (view.getId() == dtk.exo_overflow_show) {
            wtjVar.f95826q.start();
        } else if (view.getId() == dtk.exo_overflow_hide) {
            wtjVar.f95827r.start();
        }
    }
}
