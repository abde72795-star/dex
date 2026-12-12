package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import com.unity3d.services.UnityAdsConstants;
import java.util.function.Consumer;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.NonCancellable;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n75 implements ScrollCaptureCallback {

    /* JADX INFO: renamed from: a */
    public bcn f62706a;

    /* JADX INFO: renamed from: b */
    public gic f62707b;

    /* JADX INFO: renamed from: c */
    public vrm f62708c;

    /* JADX INFO: renamed from: d */
    public c20 f62709d;

    /* JADX INFO: renamed from: e */
    public ContextScope f62710e;

    /* JADX INFO: renamed from: f */
    public afl f62711f;

    /* JADX WARN: Code duplicated, block: B:36:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00da  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m30474a(ScrollCaptureSession scrollCaptureSession, gic gicVar, ContinuationImpl continuationImpl) {
        l75 l75Var;
        int i;
        int i2;
        ScrollCaptureSession scrollCaptureSessionM210f;
        gic gicVar2;
        int i3;
        int i4;
        int iCoerceIn;
        int iCoerceIn2;
        int i5;
        int i6;
        Canvas canvasLockHardwareCanvas;
        if (continuationImpl instanceof l75) {
            l75Var = (l75) continuationImpl;
            int i7 = l75Var.f56814x;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                l75Var.f56814x = i7 - Integer.MIN_VALUE;
            } else {
                l75Var = new l75(this, continuationImpl);
            }
        } else {
            l75Var = new l75(this, continuationImpl);
        }
        Object obj = l75Var.f56812v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i8 = l75Var.f56814x;
        if (i8 == 0) {
            ResultKt.throwOnFailure(obj);
            i = gicVar.f32525b;
            i2 = gicVar.f32527d;
            afl aflVar = this.f62711f;
            l75Var.f56808r = scrollCaptureSession;
            l75Var.f56809s = gicVar;
            l75Var.f56810t = i;
            l75Var.f56811u = i2;
            l75Var.f56814x = 1;
            if (i > i2) {
                aflVar.getClass();
                guv.m21666i(" ≤ max=", "Expected min=", i, i2);
                return null;
            }
            int i9 = i2 - i;
            int i10 = aflVar.f2183a;
            if (i9 > i10) {
                khv.m27185q(pxh.m33556i(i9, i10, "Expected range (", ") to be ≤ viewportSize="));
                return null;
            }
            Object objM710a = aflVar.m710a((((i9 / 2) + i) - (i10 / 2)) - aflVar.f2185c, l75Var);
            if (objM710a != IntrinsicsKt.m27512b()) {
                objM710a = Unit.INSTANCE;
            }
            if (objM710a != IntrinsicsKt.m27512b()) {
                objM710a = Unit.INSTANCE;
            }
            if (objM710a != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i8 == 1) {
            int i11 = l75Var.f56811u;
            int i12 = l75Var.f56810t;
            gic gicVar3 = l75Var.f56809s;
            ScrollCaptureSession scrollCaptureSessionM210f2 = AbstractC0005a5.m210f(l75Var.f56808r);
            ResultKt.throwOnFailure(obj);
            i = i12;
            gicVar = gicVar3;
            i2 = i11;
            scrollCaptureSession = scrollCaptureSessionM210f2;
        } else {
            if (i8 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i4 = l75Var.f56811u;
            i3 = l75Var.f56810t;
            gicVar2 = l75Var.f56809s;
            scrollCaptureSessionM210f = AbstractC0005a5.m210f(l75Var.f56808r);
            ResultKt.throwOnFailure(obj);
        }
        afl aflVar2 = this.f62711f;
        iCoerceIn = RangesKt.coerceIn(i3 - MathKt.roundToInt(aflVar2.f2185c), 0, aflVar2.f2183a);
        afl aflVar3 = this.f62711f;
        iCoerceIn2 = RangesKt.coerceIn(i4 - MathKt.roundToInt(aflVar3.f2185c), 0, aflVar3.f2183a);
        i5 = gicVar2.f32524a;
        i6 = gicVar2.f32526c;
        if (iCoerceIn == iCoerceIn2) {
            return gic.f32523e;
        }
        canvasLockHardwareCanvas = scrollCaptureSessionM210f.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iCoerceIn);
            gic gicVar4 = this.f62707b;
            canvasLockHardwareCanvas.translate(-gicVar4.f32524a, -gicVar4.f32525b);
            this.f62709d.getRootView().draw(canvasLockHardwareCanvas);
            int iRoundToInt = MathKt.roundToInt(this.f62711f.f2185c);
            return new gic(i5, iCoerceIn + iRoundToInt, i6, iCoerceIn2 + iRoundToInt);
        } finally {
            scrollCaptureSessionM210f.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        i75 i75Var = new i75();
        l75Var.f56808r = scrollCaptureSession;
        l75Var.f56809s = gicVar;
        l75Var.f56810t = i;
        l75Var.f56811u = i2;
        l75Var.f56814x = 2;
        if (r5g.m34356a(l75Var.getContext()).mo22128f(i75Var, l75Var) != coroutineSingletonsM27512b) {
            scrollCaptureSessionM210f = scrollCaptureSession;
            gicVar2 = gicVar;
            i3 = i;
            i4 = i2;
            afl aflVar4 = this.f62711f;
            iCoerceIn = RangesKt.coerceIn(i3 - MathKt.roundToInt(aflVar4.f2185c), 0, aflVar4.f2183a);
            afl aflVar5 = this.f62711f;
            iCoerceIn2 = RangesKt.coerceIn(i4 - MathKt.roundToInt(aflVar5.f2185c), 0, aflVar5.f2183a);
            i5 = gicVar2.f32524a;
            i6 = gicVar2.f32526c;
            if (iCoerceIn == iCoerceIn2) {
                return gic.f32523e;
            }
            canvasLockHardwareCanvas = scrollCaptureSessionM210f.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iCoerceIn);
            gic gicVar5 = this.f62707b;
            canvasLockHardwareCanvas.translate(-gicVar5.f32524a, -gicVar5.f32525b);
            this.f62709d.getRootView().draw(canvasLockHardwareCanvas);
            int iRoundToInt2 = MathKt.roundToInt(this.f62711f.f2185c);
            return new gic(i5, iCoerceIn + iRoundToInt2, i6, iCoerceIn2 + iRoundToInt2);
        }
        return coroutineSingletonsM27512b;
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        BuildersKt__Builders_commonKt.launch$default(this.f62710e, NonCancellable.INSTANCE, null, new j75(this, runnable, null), 2, null);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(this.f62710e, null, null, new k75(this, scrollCaptureSession, rect, consumer, null), 3, null);
        o75 o75Var = new o75();
        o75Var.f65554c = cancellationSignal;
        jobLaunch$default.invokeOnCompletion(o75Var);
        p75 p75Var = new p75();
        p75Var.f71437a = jobLaunch$default;
        cancellationSignal.setOnCancelListener(p75Var);
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(kal.m27051a(this.f62707b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f62711f.f2185c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f62708c.f92761a.setValue(Boolean.TRUE);
        runnable.run();
    }
}
