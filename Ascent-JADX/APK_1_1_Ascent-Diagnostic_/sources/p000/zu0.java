package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zu0 {

    /* JADX INFO: renamed from: a */
    public final View f122139a;

    /* JADX INFO: renamed from: d */
    public h0s f122142d;

    /* JADX INFO: renamed from: e */
    public h0s f122143e;

    /* JADX INFO: renamed from: f */
    public h0s f122144f;

    /* JADX INFO: renamed from: c */
    public int f122141c = -1;

    /* JADX INFO: renamed from: b */
    public final cw0 f122140b = cw0.m17619a();

    public zu0(View view) {
        this.f122139a = view;
    }

    /* JADX INFO: renamed from: a */
    public final void m46980a() {
        View view = this.f122139a;
        Drawable background = view.getBackground();
        if (background != null) {
            if (this.f122142d != null) {
                h0s h0sVar = this.f122144f;
                if (h0sVar == null) {
                    h0sVar = new h0s();
                    this.f122144f = h0sVar;
                }
                h0sVar.f34190a = null;
                h0sVar.f34193d = false;
                h0sVar.f34191b = null;
                h0sVar.f34192c = false;
                WeakHashMap weakHashMap = lyt.f59122a;
                ColorStateList backgroundTintList = view.getBackgroundTintList();
                if (backgroundTintList != null) {
                    h0sVar.f34193d = true;
                    h0sVar.f34190a = backgroundTintList;
                }
                PorterDuff.Mode backgroundTintMode = view.getBackgroundTintMode();
                if (backgroundTintMode != null) {
                    h0sVar.f34192c = true;
                    h0sVar.f34191b = backgroundTintMode;
                }
                if (h0sVar.f34193d || h0sVar.f34192c) {
                    lol.m29116h(background, h0sVar, view.getDrawableState());
                    return;
                }
            }
            h0s h0sVar2 = this.f122143e;
            if (h0sVar2 != null) {
                lol.m29116h(background, h0sVar2, view.getDrawableState());
                return;
            }
            h0s h0sVar3 = this.f122142d;
            if (h0sVar3 != null) {
                lol.m29116h(background, h0sVar3, view.getDrawableState());
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m46981b(AttributeSet attributeSet, int i) {
        ColorStateList colorStateListM29120f;
        View view = this.f122139a;
        i0s i0sVarM22694e = i0s.m22694e(i, 0, view.getContext(), attributeSet, qtk.ViewBackgroundHelper);
        TypedArray typedArray = i0sVarM22694e.f36864b;
        View view2 = this.f122139a;
        Context context = view2.getContext();
        int[] iArr = qtk.ViewBackgroundHelper;
        TypedArray typedArray2 = i0sVarM22694e.f36864b;
        WeakHashMap weakHashMap = lyt.f59122a;
        view2.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray2, i, 0);
        try {
            if (typedArray.hasValue(qtk.ViewBackgroundHelper_android_background)) {
                this.f122141c = typedArray.getResourceId(qtk.ViewBackgroundHelper_android_background, -1);
                cw0 cw0Var = this.f122140b;
                Context context2 = view.getContext();
                int i2 = this.f122141c;
                synchronized (cw0Var) {
                    colorStateListM29120f = cw0Var.f22335a.m29120f(i2, context2);
                }
                if (colorStateListM29120f != null) {
                    m46984e(colorStateListM29120f);
                }
            }
            if (typedArray.hasValue(qtk.ViewBackgroundHelper_backgroundTint)) {
                view.setBackgroundTintList(i0sVarM22694e.m22696a(qtk.ViewBackgroundHelper_backgroundTint));
            }
            if (typedArray.hasValue(qtk.ViewBackgroundHelper_backgroundTintMode)) {
                view.setBackgroundTintMode(rz7.m34990c(typedArray.getInt(qtk.ViewBackgroundHelper_backgroundTintMode, -1), null));
            }
            i0sVarM22694e.m22700g();
        } catch (Throwable th) {
            i0sVarM22694e.m22700g();
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m46982c() {
        this.f122141c = -1;
        m46984e(null);
        m46980a();
    }

    /* JADX INFO: renamed from: d */
    public final void m46983d(int i) {
        ColorStateList colorStateListM29120f;
        this.f122141c = i;
        cw0 cw0Var = this.f122140b;
        if (cw0Var != null) {
            Context context = this.f122139a.getContext();
            synchronized (cw0Var) {
                colorStateListM29120f = cw0Var.f22335a.m29120f(i, context);
            }
        } else {
            colorStateListM29120f = null;
        }
        m46984e(colorStateListM29120f);
        m46980a();
    }

    /* JADX INFO: renamed from: e */
    public final void m46984e(ColorStateList colorStateList) {
        if (colorStateList != null) {
            h0s h0sVar = this.f122142d;
            if (h0sVar == null) {
                h0sVar = new h0s();
                this.f122142d = h0sVar;
            }
            h0sVar.f34190a = colorStateList;
            h0sVar.f34193d = true;
        } else {
            this.f122142d = null;
        }
        m46980a();
    }
}
