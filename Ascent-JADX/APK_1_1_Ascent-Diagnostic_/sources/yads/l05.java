package yads;

import android.view.View;
import com.monetization.ads.nativeads.CustomizableMediaView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l05 extends fk3 {

    /* JADX INFO: renamed from: d */
    public final l16 f107877d;

    public l05(CustomizableMediaView customizableMediaView, xt3 xt3Var, nk3 nk3Var) {
        l16 l16Var = new l16(xt3Var);
        super(customizableMediaView, nk3Var);
        this.f107877d = l16Var;
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo39789a(View view) {
        CustomizableMediaView customizableMediaView = (CustomizableMediaView) view;
        this.f107877d.m42372a();
        customizableMediaView.setVisibility(8);
        customizableMediaView.setOnClickListener(null);
        customizableMediaView.setOnTouchListener(null);
        customizableMediaView.setSelected(false);
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: a */
    public final void mo40084a(CustomizableMediaView customizableMediaView) {
        this.f107877d.m42372a();
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: a */
    public final void mo39791b(CustomizableMediaView customizableMediaView, bk3 bk3Var) {
        super.mo39791b(customizableMediaView, bk3Var);
        eg3 eg3Var = bk3Var.f101293a;
        if (eg3Var == null) {
            return;
        }
        this.f107877d.m42375b(eg3Var);
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: a */
    public final void mo40086a(bk3 bk3Var) {
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final boolean mo39790a(View view, Object obj) {
        eg3 eg3Var = ((bk3) obj).f101293a;
        if (eg3Var != null) {
            return this.f107877d.m42374a(eg3Var);
        }
        return false;
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: d */
    public final ek3 mo40088d() {
        return ek3.WEB_VIEW;
    }
}
