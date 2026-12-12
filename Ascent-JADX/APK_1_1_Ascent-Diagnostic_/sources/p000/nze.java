package p000;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import android.widget.ListAdapter;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nze extends C10287lt {

    /* JADX INFO: renamed from: e */
    public static final int f64870e = wsk.alertDialogStyle;

    /* JADX INFO: renamed from: f */
    public static final int f64871f = ptk.MaterialAlertDialog_MaterialComponents;

    /* JADX INFO: renamed from: g */
    public static final int f64872g = wsk.materialAlertDialogTheme;

    /* JADX INFO: renamed from: c */
    public final z1f f64873c;

    /* JADX INFO: renamed from: d */
    public final Rect f64874d;

    /* JADX WARN: Illegal instructions before constructor call */
    public nze(Context context, int i) {
        Resources.Theme theme = context.getTheme();
        int i2 = f64872g;
        TypedValue typedValueM32610a = oze.m32610a(i2, theme);
        int i3 = typedValueM32610a == null ? 0 : typedValueM32610a.data;
        int i4 = f64870e;
        int i5 = f64871f;
        Context contextM32695b = p2f.m32695b(context, null, i4, i5);
        contextM32695b = i3 != 0 ? new vo5(contextM32695b, i3) : contextM32695b;
        TypedValue typedValueM32610a2 = oze.m32610a(i2, context.getTheme());
        super(contextM32695b, typedValueM32610a2 == null ? 0 : typedValueM32610a2.data);
        Context context2 = getContext();
        Resources.Theme theme2 = context2.getTheme();
        int[] iArr = qtk.MaterialAlertDialog;
        dtr.m18675a(context2, null, i4, i5);
        dtr.m18676b(context2, null, iArr, i4, i5, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(null, iArr, i4, i5);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.MaterialAlertDialog_backgroundInsetStart, context2.getResources().getDimensionPixelSize(zsk.mtrl_alert_dialog_background_inset_start));
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.MaterialAlertDialog_backgroundInsetTop, context2.getResources().getDimensionPixelSize(zsk.mtrl_alert_dialog_background_inset_top));
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.MaterialAlertDialog_backgroundInsetEnd, context2.getResources().getDimensionPixelSize(zsk.mtrl_alert_dialog_background_inset_end));
        int dimensionPixelSize4 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.MaterialAlertDialog_backgroundInsetBottom, context2.getResources().getDimensionPixelSize(zsk.mtrl_alert_dialog_background_inset_bottom));
        typedArrayObtainStyledAttributes.recycle();
        if (context2.getResources().getConfiguration().getLayoutDirection() != 1) {
            dimensionPixelSize3 = dimensionPixelSize;
            dimensionPixelSize = dimensionPixelSize3;
        }
        this.f64874d = new Rect(dimensionPixelSize3, dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize4);
        int iM38719f = x0f.m38719f(context2, oze.m32616g(context2, wsk.colorSurface, nze.class.getCanonicalName()));
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(null, qtk.MaterialAlertDialog, i4, i5);
        int color = typedArrayObtainStyledAttributes2.getColor(qtk.MaterialAlertDialog_backgroundTint, iM38719f);
        typedArrayObtainStyledAttributes2.recycle();
        z1f z1fVar = new z1f(context2, null, i4, i5);
        z1fVar.m46443o(context2);
        z1fVar.m46447s(ColorStateList.valueOf(color));
        TypedValue typedValue = new TypedValue();
        theme2.resolveAttribute(R.attr.dialogCornerRadius, typedValue, true);
        float dimension = typedValue.getDimension(getContext().getResources().getDisplayMetrics());
        if (typedValue.type == 5 && dimension >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            z1fVar.setShapeAppearanceModel(z1fVar.f119698d.f96437a.mo21646a(dimension));
        }
        this.f64873c = z1fVar;
    }

    @Override // p000.C10287lt
    /* JADX INFO: renamed from: a */
    public final C10287lt mo29187a(ListAdapter listAdapter, DialogInterface.OnClickListener onClickListener) {
        super.mo29187a(listAdapter, onClickListener);
        return this;
    }

    @Override // p000.C10287lt
    /* JADX INFO: renamed from: b */
    public final C10287lt mo29188b(Drawable drawable) {
        this.f58653a.f33411c = drawable;
        return this;
    }

    @Override // p000.C10287lt
    /* JADX INFO: renamed from: c */
    public final C10287lt mo29189c(int i) {
        super.mo29189c(i);
        return this;
    }

    @Override // p000.C10287lt
    public final DialogInterfaceC10306mt create() {
        DialogInterfaceC10306mt dialogInterfaceC10306mtCreate = super.create();
        Window window = dialogInterfaceC10306mtCreate.getWindow();
        View decorView = window.getDecorView();
        z1f z1fVar = this.f64873c;
        if (z1fVar != null) {
            z1fVar.m46446r(decorView.getElevation());
        }
        Rect rect = this.f64874d;
        window.setBackgroundDrawable(new InsetDrawable((Drawable) z1fVar, rect.left, rect.top, rect.right, rect.bottom));
        decorView.setOnTouchListener(new qdc(dialogInterfaceC10306mtCreate, rect));
        return dialogInterfaceC10306mtCreate;
    }

    @Override // p000.C10287lt
    /* JADX INFO: renamed from: d */
    public final void mo29190d(CharSequence charSequence) {
        this.f58653a.f33414f = charSequence;
    }

    @Override // p000.C10287lt
    /* JADX INFO: renamed from: f */
    public final C10287lt mo29192f(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        super.mo29192f(charSequence, onClickListener);
        return this;
    }

    @Override // p000.C10287lt
    /* JADX INFO: renamed from: g */
    public final C10287lt mo29193g(DialogInterface.OnCancelListener onCancelListener) {
        this.f58653a.f33419k = onCancelListener;
        return this;
    }

    @Override // p000.C10287lt
    /* JADX INFO: renamed from: h */
    public final C10287lt mo29194h(DialogInterface.OnDismissListener onDismissListener) {
        this.f58653a.f33420l = onDismissListener;
        return this;
    }

    @Override // p000.C10287lt
    /* JADX INFO: renamed from: i */
    public final C10287lt mo29195i(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        super.mo29195i(charSequence, onClickListener);
        return this;
    }

    @Override // p000.C10287lt
    /* JADX INFO: renamed from: k */
    public final C10287lt mo29197k(int i) {
        super.mo29197k(i);
        return this;
    }

    /* JADX INFO: renamed from: m */
    public final void m31075m(CharSequence[] charSequenceArr, boolean[] zArr, DialogInterface.OnMultiChoiceClickListener onMultiChoiceClickListener) {
        super.m29191e(charSequenceArr, zArr, onMultiChoiceClickListener);
    }

    /* JADX INFO: renamed from: n */
    public final void m31076n(int i) {
        super.setNegativeButton(i, null);
    }

    /* JADX INFO: renamed from: o */
    public final void m31077o(int i) {
        super.setPositiveButton(i, null);
    }

    /* JADX INFO: renamed from: p */
    public final void m31078p(String str, DialogInterface.OnClickListener onClickListener) {
        super.mo29195i(str, onClickListener);
    }

    /* JADX INFO: renamed from: q */
    public final void m31079q(CharSequence[] charSequenceArr, int i, DialogInterface.OnClickListener onClickListener) {
        super.m29196j(charSequenceArr, i, onClickListener);
    }

    /* JADX INFO: renamed from: r */
    public final void m31080r(int i) {
        super.mo29197k(i);
    }

    /* JADX INFO: renamed from: s */
    public final void m31081s(View view) {
        super.setView(view);
    }

    @Override // p000.C10287lt
    public final C10287lt setNegativeButton(int i, DialogInterface.OnClickListener onClickListener) {
        super.setNegativeButton(i, onClickListener);
        return this;
    }

    @Override // p000.C10287lt
    public final C10287lt setPositiveButton(int i, DialogInterface.OnClickListener onClickListener) {
        super.setPositiveButton(i, onClickListener);
        return this;
    }

    @Override // p000.C10287lt
    public final C10287lt setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        return this;
    }

    @Override // p000.C10287lt
    public final C10287lt setView(View view) {
        super.setView(view);
        return this;
    }
}
