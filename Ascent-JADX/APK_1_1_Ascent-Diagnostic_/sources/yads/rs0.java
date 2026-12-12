package yads;

import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.monetization.ads.fullscreen.template.view.ExtendedViewContainer;
import kotlin.jvm.functions.Function0;
import p000.dtk;
import p000.htk;
import p000.ptk;
import p000.rbw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rs0 implements InterfaceC11097dd {

    /* JADX INFO: renamed from: a */
    public final Dialog f112248a;

    public rs0(Activity activity, C11285jd c11285jd, C11284jc c11284jc) {
        C11373mc c11373mc = new C11373mc(activity, c11285jd, c11284jc);
        C11552sc c11552sc = new C11552sc();
        Dialog dialog = new Dialog(activity, ptk.MonetizationAdsInternal_BottomAdtuneDialog);
        View viewInflate = LayoutInflater.from(new ContextThemeWrapper(c11373mc.f108954a, c11373mc.f108956c.f106519d ? ptk.MonetizationAdsInternal_AdtuneTheme_Dark : ptk.MonetizationAdsInternal_AdtuneTheme_Light)).inflate(htk.monetization_ads_internal_adtune_container, (ViewGroup) null);
        viewInflate.getClass();
        ViewGroup viewGroup = (ViewGroup) viewInflate;
        c11373mc.f108957d.getClass();
        ExtendedViewContainer extendedViewContainer = (ExtendedViewContainer) viewGroup.findViewById(dtk.adtune_content_container);
        if (extendedViewContainer != null) {
            extendedViewContainer.setMeasureSpecProvider(c11373mc.f108958e);
        }
        c11373mc.f108957d.getClass();
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(dtk.adtune_webview_container);
        if (viewGroup2 != null) {
            if (AbstractC11283jb.m41790a(35)) {
                C11373mc.m42813a(viewGroup2);
            }
            viewGroup2.addView(c11373mc.f108955b);
        }
        View viewFindViewById = viewGroup.findViewById(dtk.adtune_drag_view_container);
        if (viewFindViewById != null) {
            viewFindViewById.setOnTouchListener(new ViewOnTouchListenerC11522rc(viewGroup, dialog, c11552sc.f112625a));
        }
        ViewGroup viewGroup3 = (ViewGroup) viewGroup.findViewById(dtk.adtune_background_view);
        if (viewGroup3 != null) {
            viewGroup3.setOnClickListener(new ViewOnClickListenerC11493qc(dialog, c11552sc.f112625a));
        }
        dialog.setContentView(viewGroup);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setGravity(80);
        }
        us0.m44919a(dialog);
        this.f112248a = dialog;
    }

    /* JADX INFO: renamed from: a */
    public static final void m44184a(Function0 function0, DialogInterface dialogInterface) {
        function0.invoke();
    }

    @Override // yads.InterfaceC11097dd
    /* JADX INFO: renamed from: a */
    public final void mo40532a(Function0 function0) {
        Dialog dialog = this.f112248a;
        rbw rbwVar = new rbw();
        rbwVar.f77633c = function0;
        dialog.setOnDismissListener(rbwVar);
    }

    @Override // yads.InterfaceC11097dd
    public final void dismiss() {
        ts0.m44718a(this.f112248a);
    }

    @Override // yads.InterfaceC11097dd
    public final void show() {
        this.f112248a.show();
    }
}
