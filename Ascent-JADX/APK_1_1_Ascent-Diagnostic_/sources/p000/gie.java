package p000;

import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gie {

    /* JADX INFO: renamed from: b */
    public static final Object f32528b = new Object();

    /* JADX INFO: renamed from: c */
    public static gie f32529c;

    /* JADX INFO: renamed from: a */
    public ivw f32530a;

    /* JADX INFO: renamed from: a */
    public static gie m21423a() {
        gie gieVar;
        synchronized (f32528b) {
            try {
                gieVar = f32529c;
                if (gieVar == null) {
                    HandlerThread handlerThread = new HandlerThread("MLHandler", 9);
                    handlerThread.start();
                    Looper looper = handlerThread.getLooper();
                    gie gieVar2 = new gie();
                    ivw ivwVar = new ivw(looper);
                    Looper.getMainLooper();
                    gieVar2.f32530a = ivwVar;
                    f32529c = gieVar2;
                    gieVar = gieVar2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return gieVar;
    }

    /* JADX INFO: renamed from: b */
    public static Task m21424b(Callable callable) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        s920 s920Var = new s920();
        s920Var.f82533c = callable;
        s920Var.f82534d = taskCompletionSource;
        pu30.m33471a(1, s920Var);
        return taskCompletionSource.getTask();
    }
}
