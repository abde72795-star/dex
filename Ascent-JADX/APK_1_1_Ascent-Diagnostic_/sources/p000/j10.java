package p000;

import android.os.Build;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j10 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43746c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ c20 f43747d;

    public /* synthetic */ j10(byte b) {
        this.f43746c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f43746c;
        c20 c20Var = this.f43747d;
        switch (b) {
            case 0:
                if (c20Var.isAttachedToWindow()) {
                    if (c20.f8065O0 == null) {
                        q10 q10Var = new q10();
                        c20.f8065O0 = q10Var;
                        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                        try {
                            if (c20.f8061K0 == null) {
                                c20.f8061K0 = Class.forName("android.os.SystemProperties");
                            }
                            Method declaredMethod = c20.f8063M0;
                            if (declaredMethod == null) {
                                StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                                Class cls = c20.f8061K0;
                                declaredMethod = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                                c20.f8063M0 = declaredMethod;
                            }
                            if (declaredMethod != null) {
                                dvson.invoke(declaredMethod, null, new Object[]{q10Var});
                            }
                            break;
                        } catch (Throwable unused) {
                        }
                        StrictMode.setVmPolicy(vmPolicy);
                    }
                    ljg ljgVar = c20.f8064N0;
                    synchronized (ljgVar) {
                        if (!ljgVar.m766a(c20Var)) {
                            ljgVar.m29047h(c20Var);
                        }
                        break;
                    }
                }
                return Unit.INSTANCE;
            case 1:
                Boolean bool = (Boolean) c20Var.f8134s.getValue();
                bool.getClass();
                return bool;
            case 2:
                MotionEvent motionEvent = c20Var.f8129p0;
                if (motionEvent != null) {
                    boolean z = CollectionsKt.listOf((Object[]) new Integer[]{9, 7, 8}).contains(Integer.valueOf(motionEvent.getActionMasked())) || (motionEvent.getActionMasked() == 2 && Build.VERSION.SDK_INT >= 34 && motionEvent.getClassification() == 3);
                    MotionEvent motionEvent2 = c20Var.f8129p0;
                    boolean z2 = motionEvent2 != null && motionEvent2.getButtonState() == 0;
                    if (z && z2) {
                        c20Var.f8131q0 = SystemClock.uptimeMillis();
                        c20Var.post(c20Var.f8145x0);
                    }
                }
                c20Var.f8074D0.invoke();
                return Unit.INSTANCE;
            default:
                cf0 cf0Var = c20Var.f8093Q;
                if (cf0Var != null) {
                    int childCount = cf0Var.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = cf0Var.getChildAt(i);
                        qzt qztVar = childAt instanceof qzt ? (qzt) childAt : null;
                        if (qztVar != null && qztVar.isLayoutRequested()) {
                            qztVar.layout(qztVar.getLeft(), qztVar.getTop(), qztVar.getRight(), qztVar.getBottom());
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
