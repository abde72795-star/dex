package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.ContextThemeWrapper;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jp3 {

    /* JADX INFO: renamed from: a */
    public Rect f45646a;

    /* JADX INFO: renamed from: b */
    public ColorStateList f45647b;

    /* JADX INFO: renamed from: c */
    public ColorStateList f45648c;

    /* JADX INFO: renamed from: d */
    public ColorStateList f45649d;

    /* JADX INFO: renamed from: e */
    public int f45650e;

    /* JADX INFO: renamed from: f */
    public iun f45651f;

    /* JADX INFO: renamed from: a */
    public static jp3 m26542a(int i, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, qtk.MaterialCalendarItem);
        Rect rect = new Rect(typedArrayObtainStyledAttributes.getDimensionPixelOffset(qtk.MaterialCalendarItem_android_insetLeft, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(qtk.MaterialCalendarItem_android_insetTop, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(qtk.MaterialCalendarItem_android_insetRight, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(qtk.MaterialCalendarItem_android_insetBottom, 0));
        ColorStateList colorStateListM37109b = v1f.m37109b(context, typedArrayObtainStyledAttributes, qtk.MaterialCalendarItem_itemFillColor);
        ColorStateList colorStateListM37109b2 = v1f.m37109b(context, typedArrayObtainStyledAttributes, qtk.MaterialCalendarItem_itemTextColor);
        ColorStateList colorStateListM37109b3 = v1f.m37109b(context, typedArrayObtainStyledAttributes, qtk.MaterialCalendarItem_itemStrokeColor);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.MaterialCalendarItem_itemStrokeWidth, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(qtk.MaterialCalendarItem_itemShapeAppearance, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(qtk.MaterialCalendarItem_itemShapeAppearanceOverlay, 0);
        C0184c0 c0184c0 = new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
        if (resourceId2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
        }
        iun iunVarM22538a = iun.m25758h(contextThemeWrapper.obtainStyledAttributes(qtk.ShapeAppearance), c0184c0).m22538a();
        typedArrayObtainStyledAttributes.recycle();
        jp3 jp3Var = new jp3();
        jp3Var.f45646a = rect;
        jp3Var.f45647b = colorStateListM37109b2;
        jp3Var.f45648c = colorStateListM37109b;
        jp3Var.f45649d = colorStateListM37109b3;
        jp3Var.f45650e = dimensionPixelSize;
        jp3Var.f45651f = iunVarM22538a;
        return jp3Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m26543b(TextView textView) {
        ColorStateList colorStateList = this.f45647b;
        z1f z1fVar = new z1f();
        z1f z1fVar2 = new z1f();
        iun iunVar = this.f45651f;
        z1fVar.setShapeAppearanceModel(iunVar);
        z1fVar2.setShapeAppearanceModel(iunVar);
        z1fVar.m46447s(this.f45648c);
        float f = this.f45650e;
        ColorStateList colorStateList2 = this.f45649d;
        z1fVar.m46453y(f);
        z1fVar.m46451w(colorStateList2);
        textView.setTextColor(colorStateList);
        RippleDrawable rippleDrawable = new RippleDrawable(colorStateList.withAlpha(30), z1fVar, z1fVar2);
        Rect rect = this.f45646a;
        textView.setBackground(new InsetDrawable((Drawable) rippleDrawable, rect.left, rect.top, rect.right, rect.bottom));
    }
}
