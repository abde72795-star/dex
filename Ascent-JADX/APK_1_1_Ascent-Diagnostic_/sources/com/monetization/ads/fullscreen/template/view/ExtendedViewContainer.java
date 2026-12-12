package com.monetization.ads.fullscreen.template.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.qtk;
import yads.e55;
import yads.jc0;
import yads.r70;
import yads.uf3;
import yads.vf3;
import yads.yf3;
import yads.zf3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B'\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "", "defStyleAttr", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "Lyads/zf3;", "measureSpecProvider", "", "setMeasureSpecProvider", "(Lyads/zf3;)V", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class ExtendedViewContainer extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private final jc0 f19776a;

    /* JADX INFO: renamed from: b */
    private final zf3 f19777b;

    /* JADX INFO: renamed from: c */
    private zf3 f19778c;

    public ExtendedViewContainer(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
    }

    public ExtendedViewContainer(Context context, AttributeSet attributeSet, int i) {
        zf3 e55Var;
        int dimensionPixelSize;
        int dimensionPixelSize2;
        int dimensionPixelSize3;
        int dimensionPixelSize4;
        super(context, attributeSet, i);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.MonetizationAdsInternalExtendedContainer, i, 0);
            int dimensionPixelSize5 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.f76084x2a0a5f5, 0);
            dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.f76087x6cd73295, dimensionPixelSize5);
            dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.f76088xaa9b77e8, dimensionPixelSize5);
            dimensionPixelSize4 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.f76083x4bcd912c, dimensionPixelSize5);
            dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.f76082xb41ae0d1, dimensionPixelSize5);
            e55Var = new r70(new vf3(this, typedArrayObtainStyledAttributes.getFloat(qtk.f76086xe7ded855, 1.0f)), new uf3(this, typedArrayObtainStyledAttributes.getFloat(qtk.f76085xfa2d3878, 1.0f)));
            this.f19777b = e55Var;
            typedArrayObtainStyledAttributes.recycle();
        } else {
            e55Var = new e55();
            this.f19777b = e55Var;
            dimensionPixelSize = 0;
            dimensionPixelSize2 = 0;
            dimensionPixelSize3 = 0;
            dimensionPixelSize4 = 0;
        }
        this.f19778c = e55Var;
        this.f19776a = new jc0(this, dimensionPixelSize2, dimensionPixelSize3, dimensionPixelSize4, dimensionPixelSize);
        setWillNotDraw(false);
    }

    public /* synthetic */ ExtendedViewContainer(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        jc0 jc0Var = this.f19776a;
        if (jc0Var.f106525d != null && !jc0Var.f106524c.isEmpty()) {
            canvas.clipPath(jc0Var.f106524c);
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        yf3 yf3VarMo40704a = this.f19778c.mo40704a(i, i2);
        super.onMeasure(yf3VarMo40704a.f116451a, yf3VarMo40704a.f116452b);
        this.f19776a.m41797a();
    }

    public final void setMeasureSpecProvider(zf3 measureSpecProvider) {
        this.f19778c = new r70(this.f19777b, measureSpecProvider);
        requestLayout();
        invalidate();
    }
}
