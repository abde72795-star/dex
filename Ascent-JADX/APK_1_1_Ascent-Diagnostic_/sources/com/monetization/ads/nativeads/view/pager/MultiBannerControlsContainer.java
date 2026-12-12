package com.monetization.ads.nativeads.view.pager;

import android.content.Context;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.graphics.drawable.shapes.RoundRectShape;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.viewpager2.widget.ViewPager2;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.SpreadBuilder;
import kotlin.math.MathKt;
import p000.dtk;
import p000.ibg;
import yads.g12;
import yads.mu3;
import yads.mx1;
import yads.rt0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\r\u0010\f¨\u0006\u000e"}, m27349d2 = {"Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Landroid/view/View$OnClickListener;", "listener", "", "setOnClickLeftButtonListener", "(Landroid/view/View$OnClickListener;)V", "setOnClickRightButtonListener", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class MultiBannerControlsContainer extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private final mx1 f19831a;

    /* JADX INFO: renamed from: b */
    private final g12 f19832b;

    /* JADX INFO: renamed from: c */
    private boolean f19833c;

    public MultiBannerControlsContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19831a = new mx1();
        this.f19832b = new g12();
        this.f19833c = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public final void m12438a(int i, int i2) {
        View viewFindViewById = findViewById(dtk.left_scroll_control_button);
        ImageView imageView = viewFindViewById instanceof ImageView ? (ImageView) viewFindViewById : null;
        View viewFindViewById2 = findViewById(dtk.right_scroll_control_button);
        ImageView imageView2 = viewFindViewById2 instanceof ImageView ? (ImageView) viewFindViewById2 : null;
        View viewFindViewById3 = findViewById(dtk.dot_indicator);
        ImageView imageView3 = viewFindViewById3 instanceof ImageView ? (ImageView) viewFindViewById3 : null;
        if (!this.f19833c) {
            if (imageView != null) {
                imageView.setVisibility(8);
            }
            if (imageView2 != null) {
                imageView2.setVisibility(8);
            }
            if (imageView3 != null) {
                imageView3.setVisibility(8);
                return;
            }
            return;
        }
        View viewFindViewById4 = findViewById(dtk.dot_indicator);
        ImageView imageView4 = viewFindViewById4 instanceof ImageView ? (ImageView) viewFindViewById4 : null;
        if (imageView4 != null) {
            imageView4.setVisibility(0);
            mx1 mx1Var = this.f19831a;
            Context context = getContext();
            rt0 rt0Var = mx1Var.f109312a;
            int iM44187a = rt0.m44187a(context, 6.0f);
            int iRoundToInt = MathKt.roundToInt(TypedValue.applyDimension(1, 4.0f, context.getResources().getDisplayMetrics()));
            int iRoundToInt2 = MathKt.roundToInt(TypedValue.applyDimension(1, 3.0f, context.getResources().getDisplayMetrics()));
            int iRoundToInt3 = MathKt.roundToInt(TypedValue.applyDimension(1, 12.0f, context.getResources().getDisplayMetrics()));
            int i3 = (iM44187a * i2) + ((i2 + 1) * iRoundToInt);
            float f = iRoundToInt3;
            RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i3, f);
            float[] fArr = new float[8];
            for (int i4 = 0; i4 < 8; i4++) {
                fArr[i4] = f;
            }
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, rectF, null));
            shapeDrawable.setIntrinsicWidth(i3);
            shapeDrawable.setIntrinsicHeight(iRoundToInt3);
            shapeDrawable.getPaint().setColor(-16777216);
            shapeDrawable.setAlpha(102);
            ShapeDrawable[] shapeDrawableArr = new ShapeDrawable[i2];
            for (int i5 = 0; i5 < i2; i5++) {
                ShapeDrawable shapeDrawable2 = new ShapeDrawable(new OvalShape());
                shapeDrawable2.setIntrinsicHeight(iM44187a);
                shapeDrawable2.setIntrinsicWidth(iM44187a);
                shapeDrawable2.getPaint().setColor(-1);
                if (i5 != i) {
                    shapeDrawable2.setAlpha(102);
                }
                shapeDrawableArr[i5] = shapeDrawable2;
            }
            SpreadBuilder spreadBuilder = new SpreadBuilder(2);
            spreadBuilder.add(shapeDrawable);
            spreadBuilder.addSpread(shapeDrawableArr);
            LayerDrawable layerDrawable = new LayerDrawable((Drawable[]) spreadBuilder.toArray(new Drawable[spreadBuilder.size()]));
            int i6 = 0;
            while (i6 < i2) {
                int i7 = iRoundToInt + iM44187a;
                int i8 = i6 + 1;
                layerDrawable.setLayerInset(i8, (i7 * i6) + iRoundToInt, iRoundToInt2, i3 - (i7 * i8), iRoundToInt2);
                i6 = i8;
            }
            imageView4.setImageDrawable(layerDrawable);
        }
        View viewFindViewById5 = findViewById(dtk.left_scroll_control_button);
        ImageView imageView5 = viewFindViewById5 instanceof ImageView ? (ImageView) viewFindViewById5 : null;
        View viewFindViewById6 = findViewById(dtk.right_scroll_control_button);
        ImageView imageView6 = viewFindViewById6 instanceof ImageView ? (ImageView) viewFindViewById6 : null;
        if (imageView5 != null) {
            if (imageView6 != null) {
                if (i == 0) {
                    imageView5.setVisibility(8);
                    imageView6.setVisibility(0);
                    return;
                } else if (i == i2 - 1) {
                    imageView5.setVisibility(0);
                    imageView6.setVisibility(8);
                    return;
                } else {
                    imageView5.setVisibility(0);
                    imageView6.setVisibility(0);
                    return;
                }
            }
            imageView5.setVisibility(8);
        }
        if (imageView6 != null) {
            imageView6.setVisibility(8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m12440a(MultiBannerControlsContainer multiBannerControlsContainer, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (view instanceof ViewPager2) {
            boolean z = multiBannerControlsContainer.f19833c;
            int i9 = i3 - i;
            int i10 = i4 - i2;
            rt0 rt0Var = multiBannerControlsContainer.f19832b.f104239a;
            boolean z2 = i9 >= rt0.m44187a(view.getContext(), 144.0f) && i10 >= rt0.m44187a(view.getContext(), 96.0f);
            multiBannerControlsContainer.f19833c = z2;
            if (z2 != z) {
                ViewPager2 viewPager2 = (ViewPager2) view;
                int i11 = viewPager2.f4275f;
                AbstractC0141h adapter = viewPager2.f4281l.getAdapter();
                multiBannerControlsContainer.m12438a(i11, adapter != null ? adapter.getItemCount() : 0);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12442a(ViewPager2 viewPager2) {
        viewPager2.m1884d(new mu3(viewPager2, this));
        ibg ibgVar = new ibg();
        ibgVar.f37683c = this;
        viewPager2.addOnLayoutChangeListener(ibgVar);
    }

    public final void setOnClickLeftButtonListener(View.OnClickListener listener) {
        View viewFindViewById = findViewById(dtk.left_scroll_control_button);
        ImageView imageView = viewFindViewById instanceof ImageView ? (ImageView) viewFindViewById : null;
        if (imageView != null) {
            imageView.setOnClickListener(listener);
        }
    }

    public final void setOnClickRightButtonListener(View.OnClickListener listener) {
        View viewFindViewById = findViewById(dtk.right_scroll_control_button);
        ImageView imageView = viewFindViewById instanceof ImageView ? (ImageView) viewFindViewById : null;
        if (imageView != null) {
            imageView.setOnClickListener(listener);
        }
    }
}
