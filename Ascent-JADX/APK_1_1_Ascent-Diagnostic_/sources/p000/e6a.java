package p000;

import android.transition.Transition;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e6a implements Transition.TransitionListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f25909c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f25910d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f25911e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ArrayList f25912f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ g6a f25913g;

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        transition.removeListener(this);
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
        g6a g6aVar = this.f25913g;
        Object obj = this.f25909c;
        if (obj != null) {
            g6aVar.m21073A(obj, this.f25910d, null);
        }
        Object obj2 = this.f25911e;
        if (obj2 != null) {
            g6aVar.m21073A(obj2, this.f25912f, null);
        }
    }
}
