package yads;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fy5 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final kb3 f104207a;

    /* JADX INFO: renamed from: b */
    public final x20 f104208b;

    /* JADX INFO: renamed from: c */
    public final xc0 f104209c;

    public fy5(kb3 kb3Var, x20 x20Var, xc0 xc0Var) {
        this.f104207a = kb3Var;
        this.f104208b = x20Var;
        this.f104209c = xc0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        xc0 xc0Var = this.f104209c;
        kb3 kb3Var = this.f104207a;
        String str = xc0Var.f115658f;
        kb3 kb3VarM42175a = kb3.m42175a(kb3Var, str, kb3Var.f107481h && Intrinsics.areEqual(str, kb3Var.f107477d));
        x20 x20Var = this.f104208b;
        ez3 ez3Var = x20Var.f115505c;
        y20 y20Var = ez3Var.f103635a;
        C11652vk c11652vk = x20Var.f115503a;
        C11183g4 c11183g4 = x20Var.f115504b;
        kp4 kp4Var = x20Var.f115506d;
        uu2 uu2Var = x20Var.f115507e;
        y20Var.getClass();
        new jx3(c11652vk, c11183g4, ez3Var, kp4Var, kb3VarM42175a, uu2Var).m41947a(view, C11246i4.f105740a, null);
    }
}
