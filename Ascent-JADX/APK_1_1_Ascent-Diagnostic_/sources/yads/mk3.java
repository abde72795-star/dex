package yads;

import android.view.ViewTreeObserver;
import com.monetization.ads.nativeads.CustomizableMediaView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mk3 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ nk3 f109105a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ CustomizableMediaView f109106b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ek3 f109107c;

    public mk3(nk3 nk3Var, CustomizableMediaView customizableMediaView, ek3 ek3Var) {
        this.f109105a = nk3Var;
        this.f109106b = customizableMediaView;
        this.f109107c = ek3Var;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        this.f109105a.f109733b.m43358a(this.f109106b, this.f109107c.f103455c);
        return false;
    }
}
