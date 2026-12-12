package p000;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.view.InputDevice;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cb7 {

    /* JADX INFO: renamed from: a */
    public final Context f8741a;

    /* JADX INFO: renamed from: b */
    public final db7 f8742b;

    /* JADX INFO: renamed from: c */
    public VelocityTracker f8743c;

    /* JADX INFO: renamed from: d */
    public float f8744d;

    /* JADX INFO: renamed from: e */
    public int f8745e = -1;

    /* JADX INFO: renamed from: f */
    public int f8746f = -1;

    /* JADX INFO: renamed from: g */
    public int f8747g = -1;

    /* JADX INFO: renamed from: h */
    public final int[] f8748h = {Integer.MAX_VALUE, 0};

    public cb7(Context context, db7 db7Var) {
        this.f8741a = context;
        this.f8742b = db7Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0079  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:81:0x0170  */
    /* JADX INFO: renamed from: a */
    public final void m3764a(MotionEvent motionEvent, int i) {
        int i2;
        int i3;
        int scaledMinimumFlingVelocity;
        int scaledMaximumFlingVelocity;
        boolean z;
        float f;
        VelocityTracker velocityTracker;
        float yVelocity;
        long j;
        int i4;
        float fSqrt;
        float f2;
        VelocityTracker velocityTracker2;
        int source = motionEvent.getSource();
        int deviceId = motionEvent.getDeviceId();
        int i5 = this.f8746f;
        int[] iArr = this.f8748h;
        if (i5 == source && this.f8747g == deviceId && this.f8745e == i) {
            z = false;
            i2 = 1;
            i3 = 0;
        } else {
            Context context = this.f8741a;
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            int deviceId2 = motionEvent.getDeviceId();
            int source2 = motionEvent.getSource();
            i2 = 1;
            int i6 = Build.VERSION.SDK_INT;
            i3 = 0;
            if (i6 >= 34) {
                scaledMinimumFlingVelocity = bzt.m3408b(viewConfiguration, deviceId2, i, source2);
            } else {
                InputDevice device = InputDevice.getDevice(deviceId2);
                if (device == null || device.getMotionRange(i, source2) == null) {
                    scaledMinimumFlingVelocity = Integer.MAX_VALUE;
                } else {
                    Resources resources = context.getResources();
                    int identifier = (source2 == 4194304 && i == 26) ? resources.getIdentifier("config_viewMinRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier == -1) {
                        scaledMinimumFlingVelocity = viewConfiguration.getScaledMinimumFlingVelocity();
                    } else if (identifier == 0 || (scaledMinimumFlingVelocity = resources.getDimensionPixelSize(identifier)) < 0) {
                        scaledMinimumFlingVelocity = Integer.MAX_VALUE;
                    }
                }
            }
            iArr[0] = scaledMinimumFlingVelocity;
            int deviceId3 = motionEvent.getDeviceId();
            int source3 = motionEvent.getSource();
            if (i6 >= 34) {
                scaledMaximumFlingVelocity = bzt.m3407a(viewConfiguration, deviceId3, i, source3);
            } else {
                InputDevice device2 = InputDevice.getDevice(deviceId3);
                if (device2 == null || device2.getMotionRange(i, source3) == null) {
                    scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                } else {
                    Resources resources2 = context.getResources();
                    int identifier2 = (source3 == 4194304 && i == 26) ? resources2.getIdentifier("config_viewMaxRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier2 == -1) {
                        scaledMaximumFlingVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
                    } else if (identifier2 == 0 || (scaledMaximumFlingVelocity = resources2.getDimensionPixelSize(identifier2)) < 0) {
                        scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                    }
                }
            }
            iArr[1] = scaledMaximumFlingVelocity;
            this.f8746f = source;
            this.f8747g = deviceId;
            this.f8745e = i;
            z = true;
        }
        int i7 = iArr[i3];
        VelocityTracker velocityTrackerObtain = this.f8743c;
        if (i7 == Integer.MAX_VALUE) {
            if (velocityTrackerObtain != null) {
                velocityTrackerObtain.recycle();
                this.f8743c = null;
                return;
            }
            return;
        }
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.f8743c = velocityTrackerObtain;
        }
        Map map = wnt.f95226a;
        velocityTrackerObtain.addMovement(motionEvent);
        int i8 = 20;
        if (Build.VERSION.SDK_INT < 34 && motionEvent.getSource() == 4194304) {
            Map map2 = wnt.f95226a;
            if (!map2.containsKey(velocityTrackerObtain)) {
                xnt xntVar = new xnt();
                xntVar.f98395a = new float[20];
                xntVar.f98396b = new long[20];
                xntVar.f98397c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                int i9 = i3;
                xntVar.f98398d = i9;
                xntVar.f98399e = i9;
                map2.put(velocityTrackerObtain, xntVar);
            }
            xnt xntVar2 = (xnt) map2.get(velocityTrackerObtain);
            long[] jArr = xntVar2.f98396b;
            long eventTime = motionEvent.getEventTime();
            int i10 = xntVar2.f98398d;
            if (i10 != 0 && eventTime - jArr[xntVar2.f98399e] > 40) {
                xntVar2.f98398d = 0;
                xntVar2.f98397c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                i10 = 0;
            }
            int i11 = (xntVar2.f98399e + 1) % 20;
            xntVar2.f98399e = i11;
            if (i10 != 20) {
                xntVar2.f98398d = i10 + 1;
            }
            xntVar2.f98395a[i11] = motionEvent.getAxisValue(26);
            jArr[xntVar2.f98399e] = eventTime;
        }
        float f3 = Float.MAX_VALUE;
        velocityTrackerObtain.computeCurrentVelocity(1000, Float.MAX_VALUE);
        xnt xntVar3 = (xnt) wnt.f95226a.get(velocityTrackerObtain);
        if (xntVar3 != null) {
            float[] fArr = xntVar3.f98395a;
            long[] jArr2 = xntVar3.f98396b;
            int i12 = xntVar3.f98398d;
            if (i12 < 2) {
                fSqrt = 0.0f;
                f = 0.0f;
                velocityTracker = velocityTrackerObtain;
            } else {
                int i13 = xntVar3.f98399e;
                int i14 = ((i13 + 20) - (i12 - 1)) % 20;
                long j2 = jArr2[i13];
                while (true) {
                    j = jArr2[i14];
                    long j3 = j2 - j;
                    i4 = xntVar3.f98398d;
                    if (j3 <= 100) {
                        break;
                    }
                    xntVar3.f98398d = i4 - 1;
                    i14 = (i14 + 1) % 20;
                }
                if (i4 < 2) {
                    fSqrt = 0.0f;
                    f = 0.0f;
                    velocityTracker = velocityTrackerObtain;
                } else if (i4 == 2) {
                    int i15 = (i14 + 1) % 20;
                    long j4 = jArr2[i15];
                    if (j == j4) {
                        fSqrt = 0.0f;
                        f = 0.0f;
                    } else {
                        fSqrt = fArr[i15] / (j4 - j);
                        f = 0.0f;
                    }
                    velocityTracker = velocityTrackerObtain;
                } else {
                    float fAbs = 0.0f;
                    f = 0.0f;
                    int i16 = 0;
                    int i17 = 0;
                    while (true) {
                        if (i16 >= xntVar3.f98398d - 1) {
                            break;
                        }
                        int i18 = i16 + i14;
                        long j5 = jArr2[i18 % 20];
                        int i19 = (i18 + 1) % i8;
                        if (jArr2[i19] == j5) {
                            f2 = f3;
                            velocityTracker2 = velocityTrackerObtain;
                        } else {
                            i17++;
                            float fSqrt2 = (fAbs < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(fAbs) * 2.0f));
                            float f4 = fArr[i19];
                            long j6 = jArr2[i19];
                            f2 = f3;
                            velocityTracker2 = velocityTrackerObtain;
                            float f5 = f4 / (j6 - j5);
                            fAbs += Math.abs(f5) * (f5 - fSqrt2);
                            if (i17 == i2) {
                                fAbs *= 0.5f;
                            }
                        }
                        i16++;
                        f3 = f2;
                        velocityTrackerObtain = velocityTracker2;
                        i8 = 20;
                        i2 = 1;
                    }
                    f3 = f3;
                    velocityTracker = velocityTrackerObtain;
                    fSqrt = (fAbs < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(fAbs) * 2.0f));
                }
            }
            float f6 = fSqrt * 1000.0f;
            xntVar3.f98397c = f6;
            if (f6 < -3.4028235E38f) {
                xntVar3.f98397c = -3.4028235E38f;
            } else if (f6 > f3) {
                xntVar3.f98397c = f3;
            }
        } else {
            f = 0.0f;
            velocityTracker = velocityTrackerObtain;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            yVelocity = vnt.m37391a(velocityTracker, i);
        } else if (i == 0) {
            yVelocity = velocityTracker.getXVelocity();
        } else if (i == 1) {
            yVelocity = velocityTracker.getYVelocity();
        } else {
            xnt xntVar4 = (xnt) wnt.f95226a.get(velocityTracker);
            yVelocity = (xntVar4 == null || i != 26) ? f : xntVar4.f98397c;
        }
        db7 db7Var = this.f8742b;
        float fMo1792a = db7Var.mo1792a() * yVelocity;
        float fSignum = Math.signum(fMo1792a);
        if (z || (fSignum != Math.signum(this.f8744d) && fSignum != f)) {
            db7Var.mo1794c();
        }
        if (Math.abs(fMo1792a) < iArr[0]) {
            return;
        }
        int i20 = iArr[1];
        float fMax = Math.max(-i20, Math.min(fMo1792a, i20));
        this.f8744d = db7Var.mo1793b(fMax) ? fMax : f;
    }
}
