package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.GestureDetectorWithLongTap;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.ranges.RangesKt;
import p000.nku;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\u0007\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b,\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0002VWB+\b\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u001a\u0002\b\n¢\u0006\u0004\b\b\u0010\tJ\u0018\u00106\u001a\u00020,2\u0006\u00107\u001a\u00020\u00072\u0006\u00108\u001a\u00020\u0007H\u0014J\u0010\u00109\u001a\u00020\f2\u0006\u0010:\u001a\u00020+H\u0016J\u0018\u0010;\u001a\u00020,2\u0006\u0010<\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u0007H\u0016J\u0010\u0010>\u001a\u00020,2\u0006\u0010?\u001a\u00020\u0007H\u0016J\u0010\u0010@\u001a\u00020\u00192\u0006\u0010A\u001a\u00020\u0019H\u0002J\u0010\u0010B\u001a\u00020\u00192\u0006\u0010C\u001a\u00020\u0019H\u0002J8\u0010D\u001a\u00020,2\u0006\u0010E\u001a\u00020\u00192\u0006\u0010F\u001a\u00020\u00192\u0006\u0010G\u001a\u00020\u00192\u0006\u0010H\u001a\u00020\u00192\u0006\u0010I\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\u0019H\u0002J\u0016\u0010K\u001a\u00020\f2\u0006\u0010L\u001a\u00020\u00072\u0006\u0010M\u001a\u00020\u0007J\u0018\u0010N\u001a\u00020,2\u0006\u0010<\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u0007H\u0002J\u0010\u0010O\u001a\u00020,2\u0006\u0010P\u001a\u00020\u0019H\u0002J\u000e\u0010Q\u001a\u00020,2\u0006\u0010R\u001a\u00020\u0019J\u0006\u0010S\u001a\u00020,J\u0006\u0010T\u001a\u00020,J\u0006\u0010U\u001a\u00020,R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R$\u0010\u001a\u001a\u00020\f2\u0006\u0010\u0011\u001a\u00020\f@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u00198BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b \u0010!R\u0012\u0010\"\u001a\u00060#R\u00020\u0000X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010$\u001a\u00060%R\u00020\u0000X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010&\u001a\u00020\fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b'\u0010\u001c\"\u0004\b(\u0010\u001eR(\u0010)\u001a\u0010\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020,\u0018\u00010*X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b-\u0010.\"\u0004\b/\u00100R(\u00101\u001a\u0010\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020\f\u0018\u00010*X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b2\u0010.\"\u0004\b3\u00100R\u000e\u00104\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\f\bY\u0012\b\bZ\u0012\u0004\b\u0003\u0010\u0000¨\u0006X"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;", "Landroidx/recyclerview/widget/RecyclerView;", "context", "Landroid/content/Context;", "attrs", "Landroid/util/AttributeSet;", "defStyle", "", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "Lkotlin/jvm/JvmOverloads;", "isZooming", "", "atLastPosition", "atFirstPosition", "halfWidth", "halfHeight", "value", "originalHeight", "getOriginalHeight", "()I", "heightSet", "firstVisibleItemPosition", "lastVisibleItemPosition", "currentScale", "", "zoomOutDisabled", "getZoomOutDisabled", "()Z", "setZoomOutDisabled", "(Z)V", "minRate", "getMinRate", "()F", "listener", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;", "detector", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;", "doubleTapZoom", "getDoubleTapZoom", "setDoubleTapZoom", "tapListener", "Lkotlin/Function1;", "Landroid/view/MotionEvent;", "", "getTapListener", "()Lkotlin/jvm/functions/Function1;", "setTapListener", "(Lkotlin/jvm/functions/Function1;)V", "longTapListener", "getLongTapListener", "setLongTapListener", "isManuallyScrolling", "tapDuringManualScroll", "onMeasure", "widthSpec", "heightSpec", "onTouchEvent", "e", "onScrolled", "dx", "dy", "onScrollStateChanged", "state", "getPositionX", "positionX", "getPositionY", "positionY", "zoom", "fromRate", "toRate", "fromX", "toX", "fromY", "toY", "zoomFling", "velocityX", "velocityY", "zoomScrollBy", "setScaleRate", "rate", "onScale", "scaleFactor", "onScaleBegin", "onScaleEnd", "onManualScroll", "GestureListener", "Detector", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebtoonRecyclerView extends RecyclerView {
    public static final int $stable = 8;
    private boolean atFirstPosition;
    private boolean atLastPosition;
    private float currentScale;
    private final Detector detector;
    private boolean doubleTapZoom;
    private int firstVisibleItemPosition;
    private int halfHeight;
    private int halfWidth;
    private boolean heightSet;
    private boolean isManuallyScrolling;
    private boolean isZooming;
    private int lastVisibleItemPosition;
    private final GestureListener listener;
    private Function1<? super MotionEvent, Boolean> longTapListener;
    private int originalHeight;
    private boolean tapDuringManualScroll;
    private Function1<? super MotionEvent, Unit> tapListener;
    private boolean zoomOutDisabled;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\b\u0086\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\f\"\u0004\b\u0010\u0010\u000e¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)V", "scrollPointerId", "", "downX", "downY", "touchSlop", "isZoomDragging", "", "isDoubleTapping", "()Z", "setDoubleTapping", "(Z)V", "isQuickScaling", "setQuickScaling", "onTouchEvent", "ev", "Landroid/view/MotionEvent;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class Detector extends GestureDetectorWithLongTap {
        private int downX;
        private int downY;
        private boolean isDoubleTapping;
        private boolean isQuickScaling;
        private boolean isZoomDragging;
        private int scrollPointerId;
        private final int touchSlop;

        public Detector() {
            super(WebtoonRecyclerView.this.getContext(), WebtoonRecyclerView.this.listener);
            this.touchSlop = ViewConfiguration.get(WebtoonRecyclerView.this.getContext()).getScaledTouchSlop();
        }

        /* JADX INFO: renamed from: isDoubleTapping, reason: from getter */
        public final boolean getIsDoubleTapping() {
            return this.isDoubleTapping;
        }

        /* JADX INFO: renamed from: isQuickScaling, reason: from getter */
        public final boolean getIsQuickScaling() {
            return this.isQuickScaling;
        }

        @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.GestureDetectorWithLongTap, android.view.GestureDetector
        public boolean onTouchEvent(MotionEvent ev) {
            int actionMasked = ev.getActionMasked();
            int actionIndex = ev.getActionIndex();
            boolean z = false;
            if (actionMasked == 0) {
                this.scrollPointerId = ev.getPointerId(0);
                this.downX = (int) (ev.getX() + 0.5f);
                this.downY = (int) (ev.getY() + 0.5f);
            } else if (actionMasked == 1) {
                if (this.isDoubleTapping && !this.isQuickScaling) {
                    WebtoonRecyclerView.this.listener.onDoubleTapConfirmed(ev);
                }
                this.isZoomDragging = false;
                this.isDoubleTapping = false;
                this.isQuickScaling = false;
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    this.isZoomDragging = false;
                    this.isDoubleTapping = false;
                    this.isQuickScaling = false;
                } else if (actionMasked == 5) {
                    this.scrollPointerId = ev.getPointerId(actionIndex);
                    this.downX = (int) (ev.getX(actionIndex) + 0.5f);
                    this.downY = (int) (ev.getY(actionIndex) + 0.5f);
                }
            } else {
                if (this.isDoubleTapping && this.isQuickScaling) {
                    return true;
                }
                int iFindPointerIndex = ev.findPointerIndex(this.scrollPointerId);
                if (iFindPointerIndex < 0) {
                    return false;
                }
                int x = (int) (ev.getX(iFindPointerIndex) + 0.5f);
                int y = (int) (ev.getY(iFindPointerIndex) + 0.5f);
                int i = x - this.downX;
                int i2 = (WebtoonRecyclerView.this.atFirstPosition || WebtoonRecyclerView.this.atLastPosition) ? y - this.downY : 0;
                if (!this.isZoomDragging && WebtoonRecyclerView.this.currentScale > 1.0f) {
                    int iAbs = Math.abs(i);
                    int i3 = this.touchSlop;
                    if (iAbs > i3) {
                        i = i < 0 ? i + i3 : i - i3;
                        z = true;
                    }
                    int iAbs2 = Math.abs(i2);
                    int i4 = this.touchSlop;
                    if (iAbs2 > i4) {
                        i2 = i2 < 0 ? i2 + i4 : i2 - i4;
                        z = true;
                    }
                    if (z) {
                        this.isZoomDragging = true;
                    }
                }
                if (this.isZoomDragging) {
                    WebtoonRecyclerView.this.zoomScrollBy(i, i2);
                }
            }
            return super.onTouchEvent(ev);
        }

        public final void setDoubleTapping(boolean z) {
            this.isDoubleTapping = z;
        }

        public final void setQuickScaling(boolean z) {
            this.isQuickScaling = z;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0086\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)V", "onSingleTapConfirmed", "", "ev", "Landroid/view/MotionEvent;", "onDoubleTap", "onDoubleTapConfirmed", "", "onLongTapConfirmed", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GestureListener extends GestureDetectorWithLongTap.Listener {
        public GestureListener() {
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
        public boolean onDoubleTap(MotionEvent ev) {
            WebtoonRecyclerView.this.detector.setDoubleTapping(true);
            return false;
        }

        public final void onDoubleTapConfirmed(MotionEvent ev) {
            if (WebtoonRecyclerView.this.isZooming || !WebtoonRecyclerView.this.getDoubleTapZoom()) {
                return;
            }
            float scaleX = WebtoonRecyclerView.this.getScaleX();
            WebtoonRecyclerView webtoonRecyclerView = WebtoonRecyclerView.this;
            if (scaleX == 1.0f) {
                WebtoonRecyclerView.this.zoom(1.0f, 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (webtoonRecyclerView.halfWidth - ev.getX()) * 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (WebtoonRecyclerView.this.halfHeight - ev.getY()) * 1.0f);
            } else {
                webtoonRecyclerView.zoom(webtoonRecyclerView.currentScale, 1.0f, WebtoonRecyclerView.this.getX(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, WebtoonRecyclerView.this.getY(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                WebtoonRecyclerView.this.getLayoutParams().height = WebtoonRecyclerView.this.getOriginalHeight();
                WebtoonRecyclerView webtoonRecyclerView2 = WebtoonRecyclerView.this;
                webtoonRecyclerView2.halfHeight = webtoonRecyclerView2.getLayoutParams().height / 2;
                WebtoonRecyclerView.this.requestLayout();
            }
        }

        @Override // com.rlmobile.ascent.reader.app.ui.reader.viewer.GestureDetectorWithLongTap.Listener
        public void onLongTapConfirmed(MotionEvent ev) {
            Function1<MotionEvent, Boolean> longTapListener = WebtoonRecyclerView.this.getLongTapListener();
            if (longTapListener == null || !longTapListener.invoke(ev).booleanValue()) {
                return;
            }
            WebtoonRecyclerView.this.performHapticFeedback(0);
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
        public boolean onSingleTapConfirmed(MotionEvent ev) {
            Function1<MotionEvent, Unit> tapListener;
            if (WebtoonRecyclerView.this.tapDuringManualScroll || (tapListener = WebtoonRecyclerView.this.getTapListener()) == null) {
                return false;
            }
            tapListener.invoke(ev);
            return false;
        }
    }

    public WebtoonRecyclerView(Context context) {
        this(context, null, 0, 6, null);
    }

    public WebtoonRecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
    }

    public WebtoonRecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.currentScale = 1.0f;
        this.listener = new GestureListener();
        this.detector = new Detector();
        this.doubleTapZoom = true;
    }

    public /* synthetic */ WebtoonRecyclerView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    private final float getMinRate() {
        return this.zoomOutDisabled ? 1.0f : 0.5f;
    }

    private final float getPositionX(float positionX) {
        float f = this.currentScale;
        if (f < 1.0f) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float f2 = (f - 1.0f) * this.halfWidth;
        return RangesKt.coerceIn(positionX, -f2, f2);
    }

    private final float getPositionY(float positionY) {
        float f = this.currentScale;
        if (f < 1.0f) {
            return (this.originalHeight / 2) - this.halfHeight;
        }
        float f2 = (f - 1.0f) * this.halfHeight;
        return RangesKt.coerceIn(positionY, -f2, f2);
    }

    private final void setScaleRate(float rate) {
        setScaleX(rate);
        setScaleY(rate);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zoom(float fromRate, final float toRate, float fromX, float toX, float fromY, float toY) {
        this.isZooming = true;
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fromX, toX);
        nku nkuVar = new nku((byte) 0);
        nkuVar.f63578d = this;
        valueAnimatorOfFloat.addUpdateListener(nkuVar);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(fromY, toY);
        nku nkuVar2 = new nku((byte) 1);
        nkuVar2.f63578d = this;
        valueAnimatorOfFloat2.addUpdateListener(nkuVar2);
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(fromRate, toRate);
        nku nkuVar3 = new nku((byte) 2);
        nkuVar3.f63578d = this;
        valueAnimatorOfFloat3.addUpdateListener(nkuVar3);
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2, valueAnimatorOfFloat3);
        animatorSet.setDuration(200L);
        animatorSet.setInterpolator(new DecelerateInterpolator());
        animatorSet.start();
        animatorSet.addListener(new Animator.AnimatorListener() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonRecyclerView$zoom$$inlined$doOnEnd$1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                this.this$0.isZooming = false;
                this.this$0.currentScale = toRate;
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void zoom$lambda$0(WebtoonRecyclerView webtoonRecyclerView, ValueAnimator valueAnimator) {
        webtoonRecyclerView.setX(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void zoom$lambda$1(WebtoonRecyclerView webtoonRecyclerView, ValueAnimator valueAnimator) {
        webtoonRecyclerView.setY(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void zoom$lambda$2(WebtoonRecyclerView webtoonRecyclerView, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        webtoonRecyclerView.currentScale = fFloatValue;
        webtoonRecyclerView.setScaleRate(fFloatValue);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void zoomFling$lambda$0(WebtoonRecyclerView webtoonRecyclerView, ValueAnimator valueAnimator) {
        webtoonRecyclerView.setX(webtoonRecyclerView.getPositionX(((Float) valueAnimator.getAnimatedValue()).floatValue()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void zoomFling$lambda$1(WebtoonRecyclerView webtoonRecyclerView, ValueAnimator valueAnimator) {
        webtoonRecyclerView.setY(webtoonRecyclerView.getPositionY(((Float) valueAnimator.getAnimatedValue()).floatValue()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zoomScrollBy(int dx, int dy) {
        if (dx != 0) {
            setX(getPositionX(getX() + dx));
        }
        if (dy != 0) {
            setY(getPositionY(getY() + dy));
        }
    }

    public final boolean getDoubleTapZoom() {
        return this.doubleTapZoom;
    }

    public final Function1<MotionEvent, Boolean> getLongTapListener() {
        return this.longTapListener;
    }

    public final int getOriginalHeight() {
        return this.originalHeight;
    }

    public final Function1<MotionEvent, Unit> getTapListener() {
        return this.tapListener;
    }

    public final boolean getZoomOutDisabled() {
        return this.zoomOutDisabled;
    }

    public final void onManualScroll() {
        this.isManuallyScrolling = true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public void onMeasure(int widthSpec, int heightSpec) {
        this.halfWidth = View.MeasureSpec.getSize(widthSpec) / 2;
        this.halfHeight = View.MeasureSpec.getSize(heightSpec) / 2;
        if (!this.heightSet) {
            this.originalHeight = View.MeasureSpec.getSize(heightSpec);
            this.heightSet = true;
        }
        super.onMeasure(widthSpec, heightSpec);
    }

    public final void onScale(float scaleFactor) {
        float f = this.currentScale * scaleFactor;
        this.currentScale = f;
        float fCoerceIn = RangesKt.coerceIn(f, getMinRate(), 3.0f);
        this.currentScale = fCoerceIn;
        setScaleRate(fCoerceIn);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        float f2 = this.currentScale;
        int i = this.originalHeight;
        if (f2 < 1.0f) {
            i = (int) (i / f2);
        }
        layoutParams.height = i;
        this.halfHeight = getLayoutParams().height / 2;
        if (this.currentScale == 1.0f) {
            setX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            setY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } else {
            setX(getPositionX(getX()));
            setY(getPositionY(getY()));
        }
        requestLayout();
    }

    public final void onScaleBegin() {
        if (this.detector.getIsDoubleTapping()) {
            this.detector.setQuickScaling(true);
        }
    }

    public final void onScaleEnd() {
        if (getScaleX() < getMinRate()) {
            zoom(this.currentScale, getMinRate(), getX(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getY(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void onScrollStateChanged(int state) {
        int itemCount;
        int childCount;
        AbstractC0143j layoutManager = getLayoutManager();
        if (layoutManager != null) {
            childCount = layoutManager.getChildCount();
            itemCount = layoutManager.getItemCount();
        } else {
            itemCount = 0;
            childCount = 0;
        }
        this.atLastPosition = childCount > 0 && this.lastVisibleItemPosition == itemCount - 1;
        this.atFirstPosition = this.firstVisibleItemPosition == 0;
        if (state == 0) {
            this.isManuallyScrolling = false;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void onScrolled(int dx, int dy) {
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) getLayoutManager();
        this.lastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        this.firstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public boolean onTouchEvent(MotionEvent e) {
        if (e.getActionMasked() == 0) {
            this.tapDuringManualScroll = this.isManuallyScrolling;
        }
        this.detector.onTouchEvent(e);
        return super.onTouchEvent(e);
    }

    public final void setDoubleTapZoom(boolean z) {
        this.doubleTapZoom = z;
    }

    public final void setLongTapListener(Function1<? super MotionEvent, Boolean> function1) {
        this.longTapListener = function1;
    }

    public final void setTapListener(Function1<? super MotionEvent, Unit> function1) {
        this.tapListener = function1;
    }

    public final void setZoomOutDisabled(boolean z) {
        this.zoomOutDisabled = z;
        if (z) {
            float f = this.currentScale;
            if (f < 1.0f) {
                zoom(f, 1.0f, getX(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getY(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
        }
    }

    public final boolean zoomFling(int velocityX, int velocityY) {
        if (this.currentScale <= 1.0f) {
            return false;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        if (velocityX != 0) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(getX(), getPositionX(getX() + ((velocityX * 0.4f) / 2.0f)));
            nku nkuVar = new nku((byte) 3);
            nkuVar.f63578d = this;
            valueAnimatorOfFloat.addUpdateListener(nkuVar);
            animatorSet.play(valueAnimatorOfFloat);
        }
        if (velocityY != 0 && (this.atFirstPosition || this.atLastPosition)) {
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(getY(), getPositionY(getY() + ((0.4f * velocityY) / 2.0f)));
            nku nkuVar2 = new nku((byte) 4);
            nkuVar2.f63578d = this;
            valueAnimatorOfFloat2.addUpdateListener(nkuVar2);
            animatorSet.play(valueAnimatorOfFloat2);
        }
        animatorSet.setDuration(400L);
        animatorSet.setInterpolator(new DecelerateInterpolator());
        animatorSet.start();
        return true;
    }
}
