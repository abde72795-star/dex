package com.rlmobile.ascent.reader.app.p019ui.reader;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerNavigation;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.navigation.DisabledNavigation;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import p000.h1l;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0016\u0010\f\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\b\u0010\u0017\u001a\u00020\u000fH\u0016J\u0012\u0010\u0018\u001a\u00020\u000f2\b\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;", "Landroid/view/View;", "context", "Landroid/content/Context;", "attributeSet", "Landroid/util/AttributeSet;", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "viewPropertyAnimator", "Landroid/view/ViewPropertyAnimator;", "navigation", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;", "setNavigation", "", "showOnStart", "", "regionPaint", "Landroid/graphics/Paint;", "textPaint", "textBorderPaint", "onDraw", "canvas", "Landroid/graphics/Canvas;", "performClick", "onTouchEvent", "event", "Landroid/view/MotionEvent;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderNavigationOverlayView extends View {
    public static final int $stable = 8;
    private ViewerNavigation navigation;
    private final Paint regionPaint;
    private final Paint textBorderPaint;
    private final Paint textPaint;
    private ViewPropertyAnimator viewPropertyAnimator;

    public ReaderNavigationOverlayView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.regionPaint = new Paint();
        Paint paint = new Paint();
        Paint.Align align = Paint.Align.CENTER;
        paint.setTextAlign(align);
        paint.setColor(-1);
        paint.setTextSize(64.0f);
        this.textPaint = paint;
        Paint paint2 = new Paint();
        paint2.setTextAlign(align);
        paint2.setColor(-16777216);
        paint2.setTextSize(64.0f);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(8.0f);
        this.textBorderPaint = paint2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void performClick$lambda$0(ReaderNavigationOverlayView readerNavigationOverlayView) {
        readerNavigationOverlayView.setVisibility(8);
        readerNavigationOverlayView.viewPropertyAnimator = null;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        ViewerNavigation viewerNavigation = this.navigation;
        if (viewerNavigation == null || viewerNavigation == null) {
            return;
        }
        for (ViewerNavigation.Region region : viewerNavigation.getRegions()) {
            RectF rectF = region.getRectF();
            float width = getWidth();
            float height = getHeight();
            int iSave = canvas.save();
            canvas.scale(width, height, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            try {
                this.regionPaint.setColor(region.getType().getColor());
                canvas.drawRect(rectF, this.regionPaint);
                canvas.restoreToCount(iSave);
                float width2 = getWidth() * rectF.left;
                float height2 = getHeight() * rectF.top;
                int iSave2 = canvas.save();
                canvas.translate(width2, height2);
                try {
                    float fAbs = (Math.abs(rectF.left - rectF.right) / 2.0f) * canvas.getWidth();
                    float fAbs2 = (Math.abs(rectF.top - rectF.bottom) / 2.0f) * canvas.getHeight();
                    canvas.drawText(LocalizeKt.stringResource(getContext(), region.getType().getNameRes()), fAbs, fAbs2, this.textBorderPaint);
                    canvas.drawText(LocalizeKt.stringResource(getContext(), region.getType().getNameRes()), fAbs, fAbs2, this.textPaint);
                    canvas.restoreToCount(iSave2);
                } catch (Throwable th) {
                    canvas.restoreToCount(iSave2);
                    throw th;
                }
            } catch (Throwable th2) {
                canvas.restoreToCount(iSave);
                throw th2;
            }
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent event) {
        performClick();
        return super.onTouchEvent(event);
    }

    @Override // android.view.View
    public boolean performClick() {
        super.performClick();
        if (this.viewPropertyAnimator != null || getVisibility() != 0) {
            return true;
        }
        ViewPropertyAnimator duration = animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(1000L);
        h1l h1lVar = new h1l((byte) 0);
        h1lVar.f34227d = this;
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction = duration.withEndAction(h1lVar);
        this.viewPropertyAnimator = viewPropertyAnimatorWithEndAction;
        if (viewPropertyAnimatorWithEndAction == null) {
            return true;
        }
        viewPropertyAnimatorWithEndAction.start();
        return true;
    }

    public final void setNavigation(ViewerNavigation navigation, boolean showOnStart) {
        byte b = 1;
        boolean z = this.navigation == null;
        this.navigation = navigation;
        invalidate();
        if (getVisibility() == 0) {
            return;
        }
        if ((showOnStart || !z) && !(navigation instanceof DisabledNavigation)) {
            ViewPropertyAnimator duration = animate().alpha(1.0f).setDuration(1000L);
            h1l h1lVar = new h1l(b);
            h1lVar.f34227d = this;
            ViewPropertyAnimator viewPropertyAnimatorWithStartAction = duration.withStartAction(h1lVar);
            h1l h1lVar2 = new h1l((byte) 2);
            h1lVar2.f34227d = this;
            ViewPropertyAnimator viewPropertyAnimatorWithEndAction = viewPropertyAnimatorWithStartAction.withEndAction(h1lVar2);
            this.viewPropertyAnimator = viewPropertyAnimatorWithEndAction;
            if (viewPropertyAnimatorWithEndAction != null) {
                viewPropertyAnimatorWithEndAction.start();
            }
        }
    }
}
