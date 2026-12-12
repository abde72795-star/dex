package p000;

import android.view.MotionEvent;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vxj {
    /* JADX INFO: renamed from: a */
    public static final void m37718a(wwj wwjVar, long j, Function1 function1, boolean z) {
        MotionEvent motionEventM38666a = wwjVar.m38666a();
        if (motionEventM38666a == null) {
            khv.m27192x("The PointerEvent receiver cannot have a null MotionEvent.");
            return;
        }
        int action = motionEventM38666a.getAction();
        if (z) {
            motionEventM38666a.setAction(3);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        motionEventM38666a.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        function1.invoke(motionEventM38666a);
        motionEventM38666a.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        motionEventM38666a.setAction(action);
    }
}
