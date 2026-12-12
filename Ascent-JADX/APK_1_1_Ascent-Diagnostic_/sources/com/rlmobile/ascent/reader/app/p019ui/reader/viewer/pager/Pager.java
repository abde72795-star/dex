package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager;

import android.content.Context;
import android.view.KeyEvent;
import android.view.MotionEvent;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.GestureDetectorWithLongTap;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.gf7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000E\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005*\u0001 \b\u0017\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\f\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\f\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\r\u0010\u000bJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0004¢\u0006\u0004\b\u0014\u0010\u0015R0\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR0\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u0018\u001a\u0004\b\u001e\u0010\u001a\"\u0004\b\u001f\u0010\u001cR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b$\u0010%R\u0016\u0010&\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b&\u0010'¨\u0006("}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;", "Lgf7;", "Landroid/content/Context;", "context", "", "isHorizontal", "<init>", "(Landroid/content/Context;Z)V", "Landroid/view/MotionEvent;", "ev", "dispatchTouchEvent", "(Landroid/view/MotionEvent;)Z", "onInterceptTouchEvent", "onTouchEvent", "Landroid/view/KeyEvent;", "event", "executeKeyEvent", "(Landroid/view/KeyEvent;)Z", "enabled", "", "setGestureDetectorEnabled", "(Z)V", "Lkotlin/Function1;", "tapListener", "Lkotlin/jvm/functions/Function1;", "getTapListener", "()Lkotlin/jvm/functions/Function1;", "setTapListener", "(Lkotlin/jvm/functions/Function1;)V", "longTapListener", "getLongTapListener", "setLongTapListener", "com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1", "gestureListener", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1;", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;", "gestureDetector", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;", "isGestureDetectorEnabled", "Z", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public class Pager extends gf7 {
    public static final int $stable = 8;
    private final GestureDetectorWithLongTap gestureDetector;
    private final Pager$gestureListener$1 gestureListener;
    private boolean isGestureDetectorEnabled;
    private Function1<? super MotionEvent, Boolean> longTapListener;
    private Function1<? super MotionEvent, Unit> tapListener;

    /* JADX WARN: Type inference failed for: r3v1, types: [com.rlmobile.ascent.reader.app.ui.reader.viewer.GestureDetectorWithLongTap$Listener, com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.Pager$gestureListener$1] */
    public Pager(Context context, boolean z) {
        super(context, z);
        ?? r3 = new GestureDetectorWithLongTap.Listener() { // from class: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.Pager$gestureListener$1
            @Override // com.rlmobile.ascent.reader.app.ui.reader.viewer.GestureDetectorWithLongTap.Listener
            public void onLongTapConfirmed(MotionEvent ev) {
                Function1<MotionEvent, Boolean> longTapListener = this.this$0.getLongTapListener();
                if (longTapListener == null || !longTapListener.invoke(ev).booleanValue()) {
                    return;
                }
                this.this$0.performHapticFeedback(0);
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public boolean onSingleTapConfirmed(MotionEvent ev) {
                Function1<MotionEvent, Unit> tapListener = this.this$0.getTapListener();
                if (tapListener == null) {
                    return true;
                }
                tapListener.invoke(ev);
                return true;
            }
        };
        this.gestureListener = r3;
        this.gestureDetector = new GestureDetectorWithLongTap(context, r3);
        this.isGestureDetectorEnabled = true;
    }

    public /* synthetic */ Pager(Context context, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? true : z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent ev) {
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(ev);
        if (this.isGestureDetectorEnabled) {
            this.gestureDetector.onTouchEvent(ev);
        }
        return zDispatchTouchEvent;
    }

    public boolean executeKeyEvent(KeyEvent event) {
        return false;
    }

    public final Function1<MotionEvent, Boolean> getLongTapListener() {
        return this.longTapListener;
    }

    public final Function1<MotionEvent, Unit> getTapListener() {
        return this.tapListener;
    }

    @Override // p000.gf7, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent ev) {
        try {
            return super.onInterceptTouchEvent(ev);
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    @Override // p000.gf7, android.view.View
    public boolean onTouchEvent(MotionEvent ev) {
        try {
            return super.onTouchEvent(ev);
        } catch (IllegalArgumentException | IndexOutOfBoundsException | NullPointerException unused) {
            return false;
        }
    }

    public final void setGestureDetectorEnabled(boolean enabled) {
        this.isGestureDetectorEnabled = enabled;
    }

    public final void setLongTapListener(Function1<? super MotionEvent, Boolean> function1) {
        this.longTapListener = function1;
    }

    public final void setTapListener(Function1<? super MotionEvent, Unit> function1) {
        this.tapListener = function1;
    }
}
