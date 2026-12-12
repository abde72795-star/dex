package p000;

import android.graphics.PointF;
import android.opengl.Matrix;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ihs extends GestureDetector.SimpleOnGestureListener implements View.OnTouchListener, q2i {

    /* JADX INFO: renamed from: c */
    public PointF f38064c;

    /* JADX INFO: renamed from: d */
    public PointF f38065d;

    /* JADX INFO: renamed from: e */
    public hzo f38066e;

    /* JADX INFO: renamed from: f */
    public float f38067f;

    /* JADX INFO: renamed from: g */
    public GestureDetector f38068g;

    /* JADX INFO: renamed from: h */
    public volatile float f38069h;

    @Override // p000.q2i
    /* JADX INFO: renamed from: a */
    public final void mo22619a(float[] fArr, float f) {
        this.f38069h = -f;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        this.f38064c.set(motionEvent.getX(), motionEvent.getY());
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float x = (motionEvent2.getX() - this.f38064c.x) / this.f38067f;
        float y = motionEvent2.getY();
        PointF pointF = this.f38064c;
        float f3 = (y - pointF.y) / this.f38067f;
        pointF.set(motionEvent2.getX(), motionEvent2.getY());
        double d = this.f38069h;
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        PointF pointF2 = this.f38065d;
        pointF2.x -= (fCos * x) - (fSin * f3);
        float f4 = (fCos * f3) + (fSin * x) + pointF2.y;
        pointF2.y = f4;
        pointF2.y = Math.max(-45.0f, Math.min(45.0f, f4));
        hzo hzoVar = this.f38066e;
        PointF pointF3 = this.f38065d;
        synchronized (hzoVar) {
            float f5 = pointF3.y;
            hzoVar.f36688i = f5;
            Matrix.setRotateM(hzoVar.f36686g, 0, -f5, (float) Math.cos(hzoVar.f36689j), (float) Math.sin(hzoVar.f36689j), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            Matrix.setRotateM(hzoVar.f36687h, 0, -pointF3.x, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return this.f38066e.f36692m.performClick();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        return this.f38068g.onTouchEvent(motionEvent);
    }
}
