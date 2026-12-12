package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon;

import android.content.Context;
import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Metadata;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0002\u001b\u001cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001aH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R$\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0012\u0010\u000e\"\u0004\b\u0013\u0010\u0010R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00158BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017Ê\u0001\f\b\u001e\u0012\b\b\u001f\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;", "Landroid/widget/FrameLayout;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "scaleDetector", "Landroid/view/ScaleGestureDetector;", "flingDetector", "Landroid/view/GestureDetector;", "value", "", "doubleTapZoom", "getDoubleTapZoom", "()Z", "setDoubleTapZoom", "(Z)V", "zoomOutDisabled", "getZoomOutDisabled", "setZoomOutDisabled", "recycler", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;", "getRecycler", "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;", "dispatchTouchEvent", "ev", "Landroid/view/MotionEvent;", "ScaleListener", "FlingListener", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebtoonFrame extends FrameLayout {
    public static final int $stable = 8;
    private boolean doubleTapZoom;
    private final GestureDetector flingDetector;
    private final ScaleGestureDetector scaleDetector;
    private boolean zoomOutDisabled;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0002\b\u0086\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J*\u0010\b\u001a\u00020\u00052\b\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\fH\u0016¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame$FlingListener;", "Landroid/view/GestureDetector$SimpleOnGestureListener;", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;)V", "onDown", "", "e", "Landroid/view/MotionEvent;", "onFling", "e1", "e2", "velocityX", "", "velocityY", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class FlingListener extends GestureDetector.SimpleOnGestureListener {
        public FlingListener() {
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onDown(MotionEvent e) {
            return true;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onFling(MotionEvent e1, MotionEvent e2, float velocityX, float velocityY) {
            WebtoonRecyclerView recycler = WebtoonFrame.this.getRecycler();
            if (recycler != null) {
                recycler.onManualScroll();
            }
            WebtoonRecyclerView recycler2 = WebtoonFrame.this.getRecycler();
            if (recycler2 != null) {
                return recycler2.zoomFling((int) velocityX, (int) velocityY);
            }
            return false;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\b\u0086\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame$ScaleListener;", "Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;)V", "onScaleBegin", "", "detector", "Landroid/view/ScaleGestureDetector;", "onScale", "onScaleEnd", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class ScaleListener extends ScaleGestureDetector.SimpleOnScaleGestureListener {
        public ScaleListener() {
        }

        @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
        public boolean onScale(ScaleGestureDetector detector) {
            WebtoonRecyclerView recycler = WebtoonFrame.this.getRecycler();
            if (recycler == null) {
                return true;
            }
            recycler.onScale(detector.getScaleFactor());
            return true;
        }

        @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
        public boolean onScaleBegin(ScaleGestureDetector detector) {
            WebtoonRecyclerView recycler = WebtoonFrame.this.getRecycler();
            if (recycler == null) {
                return true;
            }
            recycler.onScaleBegin();
            return true;
        }

        @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
        public void onScaleEnd(ScaleGestureDetector detector) {
            WebtoonRecyclerView recycler = WebtoonFrame.this.getRecycler();
            if (recycler != null) {
                recycler.onScaleEnd();
            }
        }
    }

    public WebtoonFrame(Context context) {
        super(context);
        this.scaleDetector = new ScaleGestureDetector(context, new ScaleListener());
        this.flingDetector = new GestureDetector(context, new FlingListener());
        this.doubleTapZoom = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final WebtoonRecyclerView getRecycler() {
        View childAt = getChildAt(0);
        if (childAt instanceof WebtoonRecyclerView) {
            return (WebtoonRecyclerView) childAt;
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent ev) {
        this.scaleDetector.onTouchEvent(ev);
        this.flingDetector.onTouchEvent(ev);
        Rect rect = new Rect();
        WebtoonRecyclerView recycler = getRecycler();
        if (recycler == null) {
            return super.dispatchTouchEvent(ev);
        }
        recycler.getHitRect(rect);
        rect.inset(1, 1);
        if (rect.right < rect.left || rect.bottom < rect.top) {
            return super.dispatchTouchEvent(ev);
        }
        ev.setLocation(RangesKt.coerceIn(ev.getX(), rect.left, rect.right), RangesKt.coerceIn(ev.getY(), rect.top, rect.bottom));
        return super.dispatchTouchEvent(ev);
    }

    public final boolean getDoubleTapZoom() {
        return this.doubleTapZoom;
    }

    public final boolean getZoomOutDisabled() {
        return this.zoomOutDisabled;
    }

    public final void setDoubleTapZoom(boolean z) {
        this.doubleTapZoom = z;
        WebtoonRecyclerView recycler = getRecycler();
        if (recycler != null) {
            recycler.setDoubleTapZoom(z);
        }
        this.scaleDetector.setQuickScaleEnabled(z);
    }

    public final void setZoomOutDisabled(boolean z) {
        this.zoomOutDisabled = z;
        WebtoonRecyclerView recycler = getRecycler();
        if (recycler != null) {
            recycler.setZoomOutDisabled(z);
        }
    }
}
