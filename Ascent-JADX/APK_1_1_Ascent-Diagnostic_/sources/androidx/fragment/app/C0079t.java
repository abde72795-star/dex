package androidx.fragment.app;

import android.view.View;
import android.view.Window;
import p000.AbstractC10515pf;
import p000.InterfaceC10949vf;
import p000.a1u;
import p000.cjf;
import p000.csd;
import p000.di5;
import p000.dvh;
import p000.gkm;
import p000.gvh;
import p000.h5a;
import p000.i4a;
import p000.ivh;
import p000.kwh;
import p000.nkf;
import p000.okm;
import p000.tvh;
import p000.xvh;
import p000.z0u;

/* JADX INFO: renamed from: androidx.fragment.app.t */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0079t extends i4a implements ivh, kwh, tvh, xvh, a1u, gvh, InterfaceC10949vf, okm, h5a, cjf {

    /* JADX INFO: renamed from: g */
    public /* synthetic */ FragmentActivity f3495g;

    @Override // p000.h5a
    /* JADX INFO: renamed from: a */
    public final void mo1379a(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
    }

    @Override // p000.cjf
    public final void addMenuProvider(nkf nkfVar) {
        this.f3495g.addMenuProvider(nkfVar);
    }

    @Override // p000.ivh
    public final void addOnConfigurationChangedListener(di5 di5Var) {
        this.f3495g.addOnConfigurationChangedListener(di5Var);
    }

    @Override // p000.tvh
    public final void addOnMultiWindowModeChangedListener(di5 di5Var) {
        this.f3495g.addOnMultiWindowModeChangedListener(di5Var);
    }

    @Override // p000.xvh
    public final void addOnPictureInPictureModeChangedListener(di5 di5Var) {
        this.f3495g.addOnPictureInPictureModeChangedListener(di5Var);
    }

    @Override // p000.kwh
    public final void addOnTrimMemoryListener(di5 di5Var) {
        this.f3495g.addOnTrimMemoryListener(di5Var);
    }

    @Override // p000.c4a
    /* JADX INFO: renamed from: b */
    public final View mo1369b(int i) {
        return this.f3495g.findViewById(i);
    }

    @Override // p000.c4a
    /* JADX INFO: renamed from: c */
    public final boolean mo1370c() {
        Window window = this.f3495g.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // p000.InterfaceC10949vf
    public final AbstractC10515pf getActivityResultRegistry() {
        return this.f3495g.getActivityResultRegistry();
    }

    @Override // p000.wsd
    public final csd getLifecycle() {
        return this.f3495g.mFragmentLifecycleRegistry;
    }

    @Override // p000.gvh
    public final dvh getOnBackPressedDispatcher() {
        return this.f3495g.getOnBackPressedDispatcher();
    }

    @Override // p000.okm
    public final gkm getSavedStateRegistry() {
        return this.f3495g.getSavedStateRegistry();
    }

    @Override // p000.a1u
    public final z0u getViewModelStore() {
        return this.f3495g.getViewModelStore();
    }

    @Override // p000.cjf
    public final void removeMenuProvider(nkf nkfVar) {
        this.f3495g.removeMenuProvider(nkfVar);
    }

    @Override // p000.ivh
    public final void removeOnConfigurationChangedListener(di5 di5Var) {
        this.f3495g.removeOnConfigurationChangedListener(di5Var);
    }

    @Override // p000.tvh
    public final void removeOnMultiWindowModeChangedListener(di5 di5Var) {
        this.f3495g.removeOnMultiWindowModeChangedListener(di5Var);
    }

    @Override // p000.xvh
    public final void removeOnPictureInPictureModeChangedListener(di5 di5Var) {
        this.f3495g.removeOnPictureInPictureModeChangedListener(di5Var);
    }

    @Override // p000.kwh
    public final void removeOnTrimMemoryListener(di5 di5Var) {
        this.f3495g.removeOnTrimMemoryListener(di5Var);
    }
}
