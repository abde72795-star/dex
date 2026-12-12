package yads;

import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p000.fxv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ko5 {

    /* JADX INFO: renamed from: a */
    public static final Handler f107707a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: a */
    public static void m42264a(Function0 function0) {
        Handler handler = f107707a;
        fxv fxvVar = new fxv();
        fxvVar.f30934c = function0;
        handler.post(fxvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42265a() {
        return Intrinsics.areEqual(Thread.currentThread(), Looper.getMainLooper().getThread());
    }

    /* JADX INFO: renamed from: b */
    public static final void m42266b(Function0 function0) {
        function0.invoke();
    }
}
