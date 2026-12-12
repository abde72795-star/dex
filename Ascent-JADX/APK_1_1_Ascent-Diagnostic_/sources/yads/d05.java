package yads;

import android.view.View;
import com.monetization.ads.nativeads.CustomizableMediaView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d05 extends fk3 {

    /* JADX INFO: renamed from: d */
    public final l16 f102351d;

    public d05(CustomizableMediaView customizableMediaView, xt3 xt3Var, nk3 nk3Var) {
        l16 l16Var = new l16(xt3Var);
        super(customizableMediaView, nk3Var);
        this.f102351d = l16Var;
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo39789a(View view) {
        CustomizableMediaView customizableMediaView = (CustomizableMediaView) view;
        this.f102351d.m42372a();
        customizableMediaView.setVisibility(8);
        customizableMediaView.setOnClickListener(null);
        customizableMediaView.setOnTouchListener(null);
        customizableMediaView.setSelected(false);
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: a */
    public final void mo40084a(CustomizableMediaView customizableMediaView) {
        this.f102351d.m42372a();
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: a */
    public final void mo39791b(CustomizableMediaView customizableMediaView, bk3 bk3Var) {
        super.mo39791b(customizableMediaView, bk3Var);
        eg3 eg3Var = bk3Var.f101293a;
        if (eg3Var == null) {
            return;
        }
        this.f102351d.m42375b(eg3Var);
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: a */
    public final void mo40086a(bk3 bk3Var) {
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo40087a(C11652vk c11652vk, o16 o16Var, Object obj) {
        bk3 bk3Var = (bk3) obj;
        this.f102351d.m42373a(c11652vk, o16Var, bk3Var != null ? bk3Var.f101293a : null);
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final boolean mo39790a(View view, Object obj) {
        eg3 eg3Var = ((bk3) obj).f101293a;
        if (eg3Var != null) {
            return this.f102351d.m42374a(eg3Var);
        }
        return false;
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: d */
    public final ek3 mo40088d() {
        return ek3.WEB_VIEW;
    }
}
