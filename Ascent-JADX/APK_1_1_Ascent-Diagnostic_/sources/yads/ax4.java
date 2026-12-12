package yads;

import android.view.View;
import android.view.ViewGroup;
import p000.oqs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ax4 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final ViewGroup f100884a;

    public ax4(ViewGroup viewGroup) {
        this.f100884a = viewGroup;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f100884a.removeOnAttachStateChangeListener(this);
        oqs.m31728b(this.f100884a);
    }
}
