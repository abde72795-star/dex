package yads;

import android.content.Context;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n16 implements v20 {

    /* JADX INFO: renamed from: a */
    public final View f109383a;

    public n16(View view) {
        this.f109383a = view;
    }

    @Override // yads.v20
    /* JADX INFO: renamed from: a */
    public final void mo40833a(kb3 kb3Var, x20 x20Var) {
        Context context = this.f109383a.getContext();
        ez3 ez3Var = x20Var.f115505c;
        y20 y20Var = ez3Var.f103635a;
        C11652vk c11652vk = x20Var.f115503a;
        C11183g4 c11183g4 = x20Var.f115504b;
        kp4 kp4Var = x20Var.f115506d;
        uu2 uu2Var = x20Var.f115507e;
        y20Var.getClass();
        cz3 cz3Var = new cz3(context, new jx3(c11652vk, c11183g4, ez3Var, kp4Var, kb3Var, uu2Var));
        this.f109383a.setOnTouchListener(cz3Var);
        this.f109383a.setOnClickListener(cz3Var);
    }
}
