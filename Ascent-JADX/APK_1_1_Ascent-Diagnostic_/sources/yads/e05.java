package yads;

import android.view.View;
import android.widget.ImageView;
import androidx.viewpager2.widget.ViewPager2;
import com.monetization.ads.nativeads.CustomizableMediaView;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e05 extends ft2 {

    /* JADX INFO: renamed from: d */
    public final xu3 f103060d;

    /* JADX INFO: renamed from: e */
    public final l16 f103061e;

    public e05(CustomizableMediaView customizableMediaView, xu3 xu3Var, nk3 nk3Var) {
        l16 l16Var = new l16(xu3Var);
        super(customizableMediaView, nk3Var);
        this.f103060d = xu3Var;
        this.f103061e = l16Var;
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo39789a(View view) {
        CustomizableMediaView customizableMediaView = (CustomizableMediaView) view;
        this.f103061e.m42372a();
        customizableMediaView.setVisibility(8);
        customizableMediaView.setOnClickListener(null);
        customizableMediaView.setOnTouchListener(null);
        customizableMediaView.setSelected(false);
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: a */
    public final void mo40084a(CustomizableMediaView customizableMediaView) {
        this.f103061e.m42372a();
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: a */
    public final void mo39791b(CustomizableMediaView customizableMediaView, bk3 bk3Var) {
        super.mo39791b(customizableMediaView, bk3Var);
        List list = bk3Var.f101295c;
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        this.f103061e.m42375b(list);
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: a */
    public final void mo40086a(bk3 bk3Var) {
        List list = bk3Var.f101295c;
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        this.f103061e.m42375b(list);
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo40087a(C11652vk c11652vk, o16 o16Var, Object obj) {
        bk3 bk3Var = (bk3) obj;
        this.f103061e.m42373a(c11652vk, o16Var, bk3Var != null ? bk3Var.f101295c : null);
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final boolean mo39790a(View view, Object obj) {
        List list = ((bk3) obj).f101295c;
        if (list == null || !(!list.isEmpty())) {
            return false;
        }
        return this.f103061e.m42374a(list);
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: d */
    public final ek3 mo40088d() {
        return ek3.MULTIBANNER;
    }

    @Override // yads.ft2
    /* JADX INFO: renamed from: e */
    public final ys2 mo40089e() {
        xu3 xu3Var = this.f103060d;
        ViewPager2 viewPager2 = (ViewPager2) xu3Var.m42101b();
        if (viewPager2 == null) {
            return null;
        }
        return xu3Var.f116102g.m40379a(viewPager2.getWidth(), viewPager2.getHeight(), xu3Var.f116103h, ImageView.ScaleType.CENTER_CROP, null);
    }
}
