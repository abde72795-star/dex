package yads;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.view.View;

/* JADX INFO: renamed from: yads.vo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11656vo implements InterfaceC11647vf {
    @Override // yads.InterfaceC11647vf
    /* JADX INFO: renamed from: a */
    public final void mo41351a(View view) {
        Drawable background = view.getBackground();
        if (background instanceof TransitionDrawable) {
            ((TransitionDrawable) background).startTransition(500);
        }
    }

    @Override // yads.InterfaceC11647vf
    public final void cancel() {
    }
}
