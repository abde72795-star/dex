package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class aj1 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ bj1 f100650c;

    public aj1(bj1 bj1Var) {
        this.f100650c = bj1Var;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        this.f100650c.m39951a();
    }
}
