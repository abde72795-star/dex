package org.chromium.p044ui.base;

import android.os.Build;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashMap;
import org.chromium.base.TraceEvent;
import p000.a8g;
import p000.fp8;
import p000.gcc;
import p000.tbm;
import p000.w9l;
import p000.yxj;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class EventForwarder {

    /* JADX INFO: renamed from: v */
    public static final HashMap f68938v = new HashMap();

    /* JADX INFO: renamed from: a */
    public boolean f68939a;

    /* JADX INFO: renamed from: b */
    public boolean f68940b;

    /* JADX INFO: renamed from: c */
    public boolean f68941c;

    /* JADX INFO: renamed from: d */
    public MotionEvent.PointerCoords f68942d;

    /* JADX INFO: renamed from: e */
    public boolean f68943e;

    /* JADX INFO: renamed from: f */
    public long f68944f;

    /* JADX INFO: renamed from: g */
    public float f68945g;

    /* JADX INFO: renamed from: h */
    public float f68946h;

    /* JADX INFO: renamed from: i */
    public float f68947i;

    /* JADX INFO: renamed from: j */
    public float f68948j;

    /* JADX INFO: renamed from: k */
    public int f68949k;

    /* JADX INFO: renamed from: l */
    public int f68950l;

    /* JADX INFO: renamed from: m */
    public float f68951m;

    /* JADX INFO: renamed from: n */
    public float f68952n;

    /* JADX INFO: renamed from: o */
    public float f68953o;

    /* JADX INFO: renamed from: p */
    public float f68954p;

    /* JADX INFO: renamed from: q */
    public float f68955q;

    /* JADX INFO: renamed from: r */
    public float f68956r;

    /* JADX INFO: renamed from: s */
    public VelocityTracker f68957s;

    /* JADX INFO: renamed from: t */
    public fp8 f68958t;

    /* JADX INFO: renamed from: u */
    public yxj f68959u;

    /* JADX INFO: renamed from: c */
    public static boolean m32104c(MotionEvent motionEvent) {
        return motionEvent.getSource() == 8194 && motionEvent.getToolType(0) == 1 && (motionEvent.getAction() == 12 || motionEvent.getButtonState() != 0 || motionEvent.getAction() == 7);
    }

    public static EventForwarder create(long j, boolean z) {
        int i = Build.VERSION.SDK_INT;
        boolean z2 = i >= 34;
        boolean zM2712h = gcc.f32195b.m2712h("UseAndroidBufferedInputDispatch");
        EventForwarder eventForwarder = new EventForwarder();
        eventForwarder.f68942d = new MotionEvent.PointerCoords();
        eventForwarder.f68943e = i >= 34;
        eventForwarder.f68959u = new yxj();
        eventForwarder.f68944f = j;
        eventForwarder.f68939a = z;
        eventForwarder.f68940b = z2;
        eventForwarder.f68941c = zM2712h;
        eventForwarder.f68957s = VelocityTracker.obtain();
        return eventForwarder;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m32105g(MotionEvent motionEvent) {
        for (int i = 0; i < motionEvent.getPointerCount(); i++) {
            if (!Float.isFinite(motionEvent.getX(i)) || !Float.isFinite(motionEvent.getY(i)) || !Float.isFinite(motionEvent.getRawX(i)) || !Float.isFinite(motionEvent.getRawY(i))) {
                return false;
            }
        }
        return true;
    }

    public static EventForwarder getJavaObject(long j) {
        return (EventForwarder) f68938v.get(Long.valueOf(j));
    }

    /* JADX INFO: renamed from: a */
    public final MotionEvent m32106a(MotionEvent motionEvent) {
        if (!m32107b()) {
            return motionEvent;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.offsetLocation(this.f68945g, this.f68946h);
        return motionEventObtain;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m32107b() {
        return (this.f68945g == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && this.f68946h == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m32108d(MotionEvent motionEvent) {
        TraceEvent.m31912f("sendMouseEvent", null);
        boolean z = false;
        if (!m32105g(motionEvent)) {
            return false;
        }
        try {
            if (m32107b()) {
                motionEvent = m32106a(motionEvent);
                z = true;
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 11 || actionMasked == 12) {
                this.f68949k = motionEvent.getButtonState();
            }
            return m32110f(motionEvent);
        } finally {
            if (z) {
                motionEvent.recycle();
            }
            TraceEvent.m31913g("sendMouseEvent");
        }
    }

    public final void destroy() {
        long j = this.f68944f;
        if (j != 0) {
            this.f68944f = 0L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0143  */
    /* JADX WARN: Code duplicated, block: B:63:0x0149  */
    /* JADX WARN: Code duplicated, block: B:66:0x0154  */
    /* JADX WARN: Code duplicated, block: B:69:0x017b  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a7  */
    /* JADX INFO: renamed from: e */
    public final boolean m32109e(MotionEvent motionEvent) {
        int i;
        float y;
        float f;
        long eventTime;
        long j;
        boolean z;
        MotionEvent motionEventM32106a;
        boolean z2;
        int i2;
        if (!m32105g(motionEvent)) {
            return false;
        }
        boolean zM32108d = true;
        if (motionEvent.getAction() == 0) {
            this.f68950l = motionEvent.getToolType(0);
            if (motionEvent.isFromSource(8194) && motionEvent.getToolType(0) == 1) {
                i2 = 2;
            } else if (motionEvent.isFromSource(8194) && motionEvent.getToolType(0) == 3) {
                i2 = 3;
            } else if (motionEvent.isFromSource(16386)) {
                i2 = 4;
            } else {
                i2 = motionEvent.isFromSource(4098) ? 1 : 0;
            }
            w9l.m37901j(i2, 5, "Android.Event.ActionDown");
        }
        boolean z3 = this.f68940b;
        fp8 fp8Var = this.f68958t;
        float touchMinor = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (fp8Var != null && fp8Var.m20658a(motionEvent)) {
            i = 3;
        } else if (!z3) {
            i = 3;
            if (motionEvent.getToolType(0) == 3 || (motionEvent.getButtonState() == 0 && (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 2 || motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3))) {
                zM32108d = false;
            } else {
                zM32108d = m32108d(motionEvent);
            }
        } else if (m32104c(motionEvent)) {
            zM32108d = m32108d(motionEvent);
            i = 3;
        } else if (this.f68943e && motionEvent.getClassification() == 3 && (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 2 || motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3)) {
            VelocityTracker velocityTracker = this.f68957s;
            if (motionEvent.getActionMasked() == 0) {
                this.f68951m = motionEvent.getX() + this.f68945g;
                this.f68952n = motionEvent.getY() + this.f68946h;
                this.f68953o = motionEvent.getRawX() + this.f68945g;
                this.f68954p = motionEvent.getRawY() + this.f68946h;
                f = 0.0f;
                y = 0.0f;
            } else {
                float x = (motionEvent.getX() + this.f68945g) - this.f68955q;
                y = (motionEvent.getY() + this.f68946h) - this.f68956r;
                f = x;
            }
            this.f68955q = motionEvent.getX() + this.f68945g;
            this.f68956r = motionEvent.getY() + this.f68946h;
            velocityTracker.addMovement(motionEvent);
            if (motionEvent.getActionMasked() == 1) {
                velocityTracker.computeCurrentVelocity(1000, 8000.0f);
                float xVelocity = velocityTracker.getXVelocity();
                float yVelocity = velocityTracker.getYVelocity();
                if (Math.abs(xVelocity) > 50.0f || Math.abs(yVelocity) > 50.0f) {
                    long eventTime2 = motionEvent.getEventTime();
                    float f2 = this.f68951m;
                    float f3 = this.f68952n;
                    float f4 = this.f68953o;
                    float f5 = this.f68954p;
                    long j2 = this.f68944f;
                    if (j2 != 0) {
                        C0000N.VFFFFFFJJZZZZ(f2, f3, f4, f5, xVelocity, yVelocity, j2, eventTime2, false, false, true, false);
                    }
                    i = 3;
                } else {
                    if (motionEvent.getActionMasked() == 0) {
                        eventTime = motionEvent.getEventTime();
                        j = this.f68944f;
                        if (j != 0) {
                            C0000N.VJJZZ(j, eventTime, true, true);
                        }
                    }
                    i = 3;
                    C0000N.VFFFFFFIJJO(this.f68951m, this.f68952n, this.f68953o, this.f68954p, f, y, motionEvent.getActionMasked(), this.f68944f, a8g.m348a(motionEvent), motionEvent);
                }
            } else {
                if (motionEvent.getActionMasked() == 0) {
                    eventTime = motionEvent.getEventTime();
                    j = this.f68944f;
                    if (j != 0) {
                        C0000N.VJJZZ(j, eventTime, true, true);
                    }
                }
                i = 3;
                C0000N.VFFFFFFIJJO(this.f68951m, this.f68952n, this.f68953o, this.f68954p, f, y, motionEvent.getActionMasked(), this.f68944f, a8g.m348a(motionEvent), motionEvent);
            }
            zM32108d = true;
        } else {
            i = 3;
            if (motionEvent.getToolType(0) == 3) {
                zM32108d = false;
            } else {
                zM32108d = false;
            }
        }
        if (zM32108d) {
            return true;
        }
        boolean z4 = this.f68941c;
        MotionEvent.PointerCoords pointerCoords = this.f68942d;
        TraceEvent.m31912f("sendTouchEvent", null);
        try {
            int historySize = motionEvent.getHistorySize();
            long jM348a = a8g.m348a(motionEvent);
            long jM349b = (historySize == 0 || z4) ? jM348a : a8g.m349b(motionEvent);
            if (!z4) {
                z = false;
            } else if (Build.VERSION.SDK_INT >= 35) {
                motionEvent.getPointerCoords(0, pointerCoords);
                boolean zIsResampled = pointerCoords.isResampled();
                pointerCoords.clear();
                z = zIsResampled;
            } else {
                z = true;
            }
            int iM35858a = tbm.m35858a(motionEvent.getActionMasked());
            if (iM35858a != 0 && iM35858a != 1 && iM35858a != i && iM35858a != 2 && iM35858a != 5 && iM35858a != 6) {
                return false;
            }
            if (m32107b()) {
                motionEventM32106a = m32106a(motionEvent);
                z2 = true;
            } else {
                motionEventM32106a = motionEvent;
                z2 = false;
            }
            int pointerCount = motionEventM32106a.getPointerCount();
            float[] fArr = new float[2];
            fArr[0] = motionEventM32106a.getTouchMajor();
            fArr[1] = pointerCount > 1 ? motionEventM32106a.getTouchMajor(1) : 0.0f;
            float[] fArr2 = new float[2];
            fArr2[0] = motionEventM32106a.getTouchMinor();
            if (pointerCount > 1) {
                touchMinor = motionEventM32106a.getTouchMinor(1);
            }
            fArr2[1] = touchMinor;
            for (int i3 = 0; i3 < 2; i3++) {
                float f6 = fArr[i3];
                float f7 = fArr2[i3];
                if (f6 < f7) {
                    fArr[i3] = f7;
                    fArr2[i3] = f6;
                }
            }
            MotionEvent motionEvent2 = motionEventM32106a;
            boolean zZFFFFIIJJJOZZ = C0000N.ZFFFFIIJJJOZZ(fArr[0], fArr[1], fArr2[0], fArr2[1], iM35858a, motionEventM32106a.getClassification(), this.f68944f, jM349b, jM348a, motionEvent2, false, z);
            if (z2) {
                motionEvent2.recycle();
            }
            return zZFFFFIIJJJOZZ;
        } finally {
            TraceEvent.m31913g("sendTouchEvent");
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m32110f(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9 || actionMasked == 10) {
            return false;
        }
        if (actionMasked != 0 && actionMasked != 1) {
            boolean z = this.f68940b && m32104c(motionEvent);
            yxj yxjVar = this.f68959u;
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            yxjVar.f119437a = x;
            yxjVar.f119438b = y;
            yxjVar.f119439c = rawX;
            yxjVar.f119440d = rawY;
            yxjVar.f119443g = false;
            C0000N.VIIIJJOZ(actionMasked, motionEvent.getActionButton(), z ? 3 : motionEvent.getToolType(0), this.f68944f, a8g.m348a(motionEvent), motionEvent, false);
        }
        return true;
    }

    public final float getWebContentsOffsetXInWindow() {
        return this.f68945g;
    }

    public final float getWebContentsOffsetYInWindow() {
        return this.f68946h;
    }
}
