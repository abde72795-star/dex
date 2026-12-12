package yads;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import p000.q4u;
import p000.uqs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class w94 extends q4u {
    @Override // p000.q4u
    public final Animator onAppear(ViewGroup viewGroup, uqs uqsVar, int i, uqs uqsVar2, int i2) {
        View view = uqsVar2 != null ? uqsVar2.f89890b : null;
        zl5 zl5Var = view instanceof zl5 ? (zl5) view : null;
        if (zl5Var != null) {
            zl5Var.mo39644a(uqsVar2.f89890b);
        }
        addListener(new u94(this, zl5Var, uqsVar2));
        return super.onAppear(viewGroup, uqsVar, i, uqsVar2, i2);
    }

    @Override // p000.q4u
    public final Animator onDisappear(ViewGroup viewGroup, uqs uqsVar, int i, uqs uqsVar2, int i2) {
        View view = uqsVar != null ? uqsVar.f89890b : null;
        zl5 zl5Var = view instanceof zl5 ? (zl5) view : null;
        if (zl5Var != null) {
            zl5Var.mo39644a(uqsVar.f89890b);
        }
        addListener(new v94(this, zl5Var, uqsVar));
        return super.onDisappear(viewGroup, uqsVar, i, uqsVar2, i2);
    }
}
