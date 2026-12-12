package com.applovin.impl.adview;

import android.content.Context;
import android.graphics.Point;
import android.graphics.PointF;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.applovin.impl.AbstractC0419p0;
import com.applovin.impl.C0253c5;
import com.applovin.impl.sdk.C0491l;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinTouchToClickListener implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    private final long f9929a;

    /* JADX INFO: renamed from: b */
    private final int f9930b;

    /* JADX INFO: renamed from: c */
    private final int f9931c;

    /* JADX INFO: renamed from: d */
    private final ClickRecognitionState f9932d;

    /* JADX INFO: renamed from: e */
    private long f9933e;

    /* JADX INFO: renamed from: f */
    private PointF f9934f;

    /* JADX INFO: renamed from: g */
    private boolean f9935g;

    /* JADX INFO: renamed from: h */
    private final Context f9936h;

    /* JADX INFO: renamed from: i */
    private final OnClickListener f9937i;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum ClickRecognitionState {
        DISABLED,
        ACTION_DOWN,
        ACTION_POINTER_UP,
        ACTION_UP
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnClickListener {
        void onClick(View view, MotionEvent motionEvent);
    }

    public AppLovinTouchToClickListener(C0491l c0491l, C0253c5 c0253c5, Context context, OnClickListener onClickListener) {
        this.f9929a = ((Long) c0491l.m7380a(C0253c5.f10398d0)).longValue();
        this.f9930b = ((Integer) c0491l.m7380a(C0253c5.f10407e0)).intValue();
        this.f9931c = AppLovinSdkUtils.dpToPx(context, ((Integer) c0491l.m7380a(C0253c5.f10443i0)).intValue());
        this.f9932d = ClickRecognitionState.values()[((Integer) c0491l.m7380a(c0253c5)).intValue()];
        this.f9936h = context;
        this.f9937i = onClickListener;
    }

    /* JADX INFO: renamed from: a */
    private float m4319a(float f) {
        return f / this.f9936h.getResources().getDisplayMetrics().density;
    }

    /* JADX INFO: renamed from: a */
    private float m4320a(PointF pointF, PointF pointF2) {
        float f = pointF.x - pointF2.x;
        float f2 = pointF.y - pointF2.y;
        return m4319a((float) Math.sqrt((f2 * f2) + (f * f)));
    }

    /* JADX INFO: renamed from: a */
    private void m4321a(View view, MotionEvent motionEvent) {
        this.f9937i.onClick(view, motionEvent);
        this.f9935g = true;
    }

    /* JADX INFO: renamed from: a */
    private boolean m4322a(MotionEvent motionEvent) {
        if (this.f9931c <= 0) {
            return true;
        }
        Point pointM6393b = AbstractC0419p0.m6393b(this.f9936h);
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int i = this.f9931c;
        float f = i;
        return rawX >= f && rawY >= f && rawX <= ((float) (pointM6393b.x - i)) && rawY <= ((float) (pointM6393b.y - i));
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 6 && !this.f9935g && this.f9932d == ClickRecognitionState.ACTION_POINTER_UP) {
                    m4321a(view, motionEvent);
                }
            } else if (!this.f9935g && this.f9932d == ClickRecognitionState.ACTION_UP) {
                m4321a(view, motionEvent);
            } else if (this.f9932d == ClickRecognitionState.DISABLED) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f9933e;
                float fM4320a = m4320a(this.f9934f, new PointF(motionEvent.getX(), motionEvent.getY()));
                if (!this.f9935g) {
                    long j = this.f9929a;
                    if ((j < 0 || jElapsedRealtime < j) && ((i = this.f9930b) < 0 || fM4320a < i)) {
                        m4321a(view, motionEvent);
                    }
                }
            }
        } else if (this.f9932d != ClickRecognitionState.ACTION_DOWN) {
            this.f9933e = SystemClock.elapsedRealtime();
            this.f9934f = new PointF(motionEvent.getX(), motionEvent.getY());
            this.f9935g = false;
        } else if (m4322a(motionEvent)) {
            m4321a(view, motionEvent);
        }
        return true;
    }
}
