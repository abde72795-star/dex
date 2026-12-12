package yads;

import android.app.Activity;
import android.app.Dialog;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.monetization.ads.fullscreen.template.view.ExtendedViewContainer;
import p000.dtk;
import p000.htk;
import p000.ptk;

/* JADX INFO: renamed from: yads.yc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11737yc {

    /* JADX INFO: renamed from: a */
    public final Activity f116411a;

    public C11737yc(Activity activity) {
        this.f116411a = activity;
    }

    /* JADX INFO: renamed from: a */
    public final void m45572a(String str, boolean z) {
        C11766zc c11766zc = new C11766zc(this.f116411a);
        Activity activity = this.f116411a;
        C11614uc c11614uc = new C11614uc(activity, 12);
        v83 v83Var = new v83();
        Dialog dialog = new Dialog(activity, ptk.MonetizationAdsInternal_BottomAdtuneDialog);
        View viewInflate = LayoutInflater.from(new ContextThemeWrapper(activity, z ? ptk.MonetizationAdsInternal_AdtuneTheme_Dark : ptk.MonetizationAdsInternal_AdtuneTheme_Light)).inflate(htk.monetization_ads_internal_adtune_container, (ViewGroup) null);
        viewInflate.getClass();
        ViewGroup viewGroup = (ViewGroup) viewInflate;
        ExtendedViewContainer extendedViewContainer = (ExtendedViewContainer) viewGroup.findViewById(dtk.adtune_content_container);
        if (extendedViewContainer != null) {
            extendedViewContainer.setMeasureSpecProvider(c11614uc);
        }
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(dtk.adtune_webview_container);
        if (viewGroup2 != null) {
            viewGroup2.addView(c11766zc);
        }
        View viewFindViewById = viewGroup.findViewById(dtk.adtune_drag_view_container);
        if (viewFindViewById != null) {
            viewFindViewById.setOnTouchListener(new ViewOnTouchListenerC11522rc(viewGroup, dialog, v83Var));
        }
        ViewGroup viewGroup3 = (ViewGroup) viewGroup.findViewById(dtk.adtune_background_view);
        if (viewGroup3 != null) {
            viewGroup3.setOnClickListener(new ViewOnClickListenerC11493qc(dialog, v83Var));
        }
        dialog.setContentView(viewGroup);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setGravity(80);
        }
        us0.m44919a(dialog);
        c11766zc.setAdtuneWebViewListener(new C11675wc(new C11707xc(dialog, c11766zc)));
        c11766zc.loadUrl(str);
        dialog.show();
    }
}
