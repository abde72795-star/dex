package yads;

import android.view.View;
import p000.bmv;
import p000.ekf;
import p000.guv;
import p000.p0k;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ea4 {

    /* JADX INFO: renamed from: a */
    public final View f103291a;

    /* JADX INFO: renamed from: b */
    public final int f103292b = 83;

    /* JADX INFO: renamed from: c */
    public lw0 f103293c;

    public ea4(View view) {
        this.f103291a = view;
    }

    /* JADX INFO: renamed from: a */
    public final View.OnClickListener m40721a() {
        bmv bmvVar = new bmv();
        bmvVar.f6915c = this;
        return bmvVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m40722a(View view) {
        p0k p0kVar = new p0k(view.getContext(), view, this.f103292b, wsk.popupMenuStyle, 0);
        lw0 lw0Var = this.f103293c;
        if (lw0Var != null) {
            lw0Var.m42544a(p0kVar);
        }
        ekf ekfVar = p0kVar.f70568c;
        if (ekfVar.m19479b()) {
            return;
        }
        if (ekfVar.f26982f != null) {
            ekfVar.m19481d(0, 0, false, false);
        } else {
            guv.m21655B("MenuPopupHelper cannot be used without an anchor");
        }
    }
}
