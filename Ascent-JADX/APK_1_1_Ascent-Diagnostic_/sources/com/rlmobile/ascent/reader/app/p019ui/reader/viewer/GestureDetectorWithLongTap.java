package com.rlmobile.ascent.reader.app.p019ui.reader.viewer;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import kotlin.Metadata;
import p000.uga;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\u00020\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0014H\u0016R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;", "Landroid/view/GestureDetector;", "context", "Landroid/content/Context;", "listener", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;)V", "handler", "Landroid/os/Handler;", "slop", "", "longTapTime", "", "doubleTapTime", "downX", "", "downY", "lastUp", "lastDownEvent", "Landroid/view/MotionEvent;", "longTapFn", "Ljava/lang/Runnable;", "onTouchEvent", "", "ev", "Listener", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public class GestureDetectorWithLongTap extends GestureDetector {
    public static final int $stable = 8;
    private final long doubleTapTime;
    private float downX;
    private float downY;
    private final Handler handler;
    private MotionEvent lastDownEvent;
    private long lastUp;
    private final Runnable longTapFn;
    private final long longTapTime;
    private final int slop;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016Ê\u0001\f\b\t\u0012\b\b\n\u0012\u0004\b\u0003\u0010\u0000¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;", "Landroid/view/GestureDetector$SimpleOnGestureListener;", "<init>", "()V", "onLongTapConfirmed", "", "ev", "Landroid/view/MotionEvent;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static class Listener extends GestureDetector.SimpleOnGestureListener {
        public static final int $stable = 8;

        public void onLongTapConfirmed(MotionEvent ev) {
        }
    }

    public GestureDetectorWithLongTap(Context context, Listener listener) {
        super(context, listener);
        this.handler = new Handler(Looper.getMainLooper());
        this.slop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.longTapTime = ViewConfiguration.getLongPressTimeout();
        this.doubleTapTime = ViewConfiguration.getDoubleTapTimeout();
        uga ugaVar = new uga();
        ugaVar.f89017c = listener;
        ugaVar.f89018d = this;
        this.longTapFn = ugaVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void longTapFn$lambda$0(Listener listener, GestureDetectorWithLongTap gestureDetectorWithLongTap) {
        listener.onLongTapConfirmed(gestureDetectorWithLongTap.lastDownEvent);
    }

    @Override // android.view.GestureDetector
    public boolean onTouchEvent(MotionEvent ev) {
        int actionMasked = ev.getActionMasked();
        if (actionMasked == 0) {
            MotionEvent motionEvent = this.lastDownEvent;
            if (motionEvent != null) {
                motionEvent.recycle();
            }
            this.lastDownEvent = MotionEvent.obtain(ev);
            if (ev.getDownTime() - this.lastUp > this.doubleTapTime) {
                this.downX = ev.getX();
                this.downY = ev.getY();
                this.handler.postDelayed(this.longTapFn, this.longTapTime);
            }
        } else if (actionMasked == 1) {
            this.lastUp = ev.getEventTime();
            this.handler.removeCallbacks(this.longTapFn);
        } else if (actionMasked != 2) {
            if (actionMasked == 3 || actionMasked == 5) {
                this.handler.removeCallbacks(this.longTapFn);
            }
        } else if (Math.abs(ev.getX() - this.downX) > this.slop || Math.abs(ev.getY() - this.downY) > this.slop) {
            this.handler.removeCallbacks(this.longTapFn);
        }
        return super.onTouchEvent(ev);
    }
}
