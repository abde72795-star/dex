package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.View;
import android.widget.ListView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class h28 {

    /* JADX INFO: renamed from: c */
    public final k28 f34270c;

    public h28(Context context, View view) {
        k28 k28Var = new k28();
        k28Var.f46766f = -1;
        bk9 bk9Var = new bk9(context, ptk.ThemeOverlay_UI_AdaptiveDensityDefaults);
        k28Var.f46763c = bk9Var;
        k28Var.f46764d = view;
        view.setId(dtk.dropdown_popup_window);
        view.setTag(k28Var);
        i28 i28Var = new i28();
        i28Var.f37119c = k28Var;
        k28Var.f46767g = i28Var;
        view.addOnLayoutChangeListener(i28Var);
        j28 j28Var = new j28();
        j28Var.f43842c = k28Var;
        ListView listView = new ListView(bk9Var);
        k28Var.f46771k = listView;
        o2u o2uVar = new o2u(view);
        o2uVar.m31186j(true);
        TypedValue typedValue = new TypedValue();
        bk9Var.getTheme().resolveAttribute(wsk.popupBgShadow, typedValue, true);
        Drawable drawableM32548a = ow0.m32548a(typedValue.resourceId, bk9Var);
        k28Var.f46772l = drawableM32548a;
        g0e.m20976c(wsk.popupBgCornerRadius, listView);
        d00 d00Var = new d00(bk9Var, view, drawableM32548a, listView, o2uVar);
        k28Var.f46769i = d00Var;
        d00Var.m17760c(j28Var);
        d00Var.f22720q = k28Var;
        float dimensionPixelSize = bk9Var.getResources().getDimensionPixelSize(zsk.dropdown_elevation);
        yg4 yg4Var = d00Var.f22713j;
        yg4Var.setElevation(dimensionPixelSize);
        Rect rect = new Rect();
        drawableM32548a.getPadding(rect);
        o2uVar.m31187k(0, rect.bottom, 0, rect.top);
        k28Var.f46773m = rect.right + rect.left;
        d00Var.f22728y = (byte) 1;
        d00Var.f22697C = true;
        yg4Var.setOutsideTouchable(true);
        this.f34270c = k28Var;
    }
}
