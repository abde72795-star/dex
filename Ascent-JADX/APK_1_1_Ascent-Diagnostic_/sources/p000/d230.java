package p000;

import com.google.android.gms.tasks.OnFailureListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d230 implements OnFailureListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ f230 f22900a;

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final /* synthetic */ void onFailure(Exception exc) {
        f230 f230Var = this.f22900a;
        if (exc instanceof InterruptedException) {
            Thread.currentThread().interrupt();
        }
        f230Var.f28438c.mo2764c(2025, -1L, exc);
    }
}
