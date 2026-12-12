package yads;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: renamed from: yads.qc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ViewOnClickListenerC11493qc implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final Dialog f111366a;

    /* JADX INFO: renamed from: b */
    public final v83 f111367b;

    public ViewOnClickListenerC11493qc(Dialog dialog, v83 v83Var) {
        this.f111366a = dialog;
        this.f111367b = v83Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f111367b.getClass();
        v83.m45035a(view);
        ts0.m44718a(this.f111366a);
    }
}
