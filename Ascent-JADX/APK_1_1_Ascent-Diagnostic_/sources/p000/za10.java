package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class za10 implements bp00 {

    /* JADX INFO: renamed from: c */
    public m200 f120506c;

    @Override // p000.bp00
    /* JADX INFO: renamed from: O */
    public final void mo3069O(Context context) {
        m200 m200Var = this.f120506c;
        if (m200Var != null) {
            m200Var.onPause();
        }
    }

    @Override // p000.bp00
    /* JADX INFO: renamed from: Q */
    public final void mo3070Q(Context context) {
        m200 m200Var = this.f120506c;
        if (m200Var != null) {
            m200Var.onResume();
        }
    }

    @Override // p000.bp00
    /* JADX INFO: renamed from: a */
    public final void mo3071a(Context context) {
        m200 m200Var = this.f120506c;
        if (m200Var != null) {
            m200Var.destroy();
        }
    }
}
