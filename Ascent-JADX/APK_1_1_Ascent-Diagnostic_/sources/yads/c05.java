package yads;

import android.view.View;
import android.widget.ImageView;
import com.monetization.ads.nativeads.CustomizableMediaView;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c05 extends ft2 {

    /* JADX INFO: renamed from: d */
    public final au2 f101602d;

    /* JADX INFO: renamed from: e */
    public final l16 f101603e;

    public c05(CustomizableMediaView customizableMediaView, au2 au2Var, nk3 nk3Var) {
        l16 l16Var = new l16(au2Var);
        super(customizableMediaView, nk3Var);
        this.f101602d = au2Var;
        this.f101603e = l16Var;
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo39789a(View view) {
        CustomizableMediaView customizableMediaView = (CustomizableMediaView) view;
        this.f101603e.m42372a();
        customizableMediaView.setVisibility(8);
        customizableMediaView.setOnClickListener(null);
        customizableMediaView.setOnTouchListener(null);
        customizableMediaView.setSelected(false);
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: a */
    public final void mo40084a(CustomizableMediaView customizableMediaView) {
        this.f101603e.m42372a();
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: a */
    public final void mo39791b(CustomizableMediaView customizableMediaView, bk3 bk3Var) {
        super.mo39791b(customizableMediaView, bk3Var);
        List list = bk3Var.f101295c;
        qt2 qt2Var = (list == null || list.isEmpty()) ? null : (qt2) list.get(0);
        if (qt2Var == null) {
            return;
        }
        this.f101603e.m42375b(qt2Var);
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: a */
    public final void mo40086a(bk3 bk3Var) {
        List list = bk3Var.f101295c;
        qt2 qt2Var = (list == null || list.isEmpty()) ? null : (qt2) list.get(0);
        if (qt2Var == null) {
            return;
        }
        this.f101603e.m42375b(qt2Var);
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo40087a(C11652vk c11652vk, o16 o16Var, Object obj) {
        bk3 bk3Var = (bk3) obj;
        qt2 qt2Var = null;
        List list = bk3Var != null ? bk3Var.f101295c : null;
        if (list != null && !list.isEmpty()) {
            qt2Var = (qt2) list.get(0);
        }
        this.f101603e.m42373a(c11652vk, o16Var, qt2Var);
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final boolean mo39790a(View view, Object obj) {
        List list = ((bk3) obj).f101295c;
        qt2 qt2Var = (list == null || list.isEmpty()) ? null : (qt2) list.get(0);
        if (qt2Var != null) {
            return this.f101603e.m42374a(qt2Var);
        }
        return false;
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: d */
    public final ek3 mo40088d() {
        return ek3.IMAGE;
    }

    @Override // yads.ft2
    /* JADX INFO: renamed from: e */
    public final ys2 mo40089e() {
        ImageView imageView;
        au2 au2Var = this.f101602d;
        qt2 qt2Var = au2Var.f100849h;
        if (qt2Var == null || (imageView = (ImageView) au2Var.m42101b()) == null) {
            return null;
        }
        ct2 ct2Var = au2Var.f100850i;
        List listListOf = CollectionsKt.listOf(qt2Var);
        ct2Var.getClass();
        return ct2Var.m40379a((imageView.getWidth() - imageView.getPaddingLeft()) - imageView.getPaddingRight(), (imageView.getHeight() - imageView.getPaddingTop()) - imageView.getPaddingBottom(), listListOf, imageView.getScaleType(), imageView.getImageMatrix());
    }
}
