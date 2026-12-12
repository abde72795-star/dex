package yads;

import android.view.View;

/* JADX INFO: renamed from: yads.lb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11341lb implements o16 {

    /* JADX INFO: renamed from: a */
    public final ez3 f108065a;

    /* JADX INFO: renamed from: b */
    public final w20 f108066b;

    /* JADX INFO: renamed from: c */
    public final kb3 f108067c;

    public C11341lb(ez3 ez3Var, w20 w20Var, kb3 kb3Var) {
        this.f108065a = ez3Var;
        this.f108066b = w20Var;
        this.f108067c = kb3Var;
    }

    @Override // yads.o16
    /* JADX INFO: renamed from: a */
    public final void mo40723a(View view, C11652vk c11652vk) {
        if (view.getTag() == null) {
            view.setTag(t26.m44616a(c11652vk.f114570a));
        }
    }

    @Override // yads.o16
    /* JADX INFO: renamed from: a */
    public final void mo40724a(C11652vk c11652vk, v20 v20Var) {
        kb3 kb3Var = c11652vk.f114573d;
        if (kb3Var == null) {
            kb3Var = this.f108067c;
        }
        w20 w20Var = this.f108066b;
        ez3 ez3Var = this.f108065a;
        w20Var.getClass();
        if (!c11652vk.f114574e || kb3Var == null) {
            return;
        }
        v20Var.mo40833a(kb3Var, new x20(c11652vk, w20Var.f114950a, ez3Var, w20Var.f114951b, w20Var.f114952c));
    }
}
