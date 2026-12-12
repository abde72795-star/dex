package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.widget.Toast;
import kotlin.Lazy;
import kotlin.LazyKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class e2s {

    /* JADX INFO: renamed from: a */
    public static final Lazy f25686a = LazyKt.lazy(new d2s());

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m18915a(Context context, CharSequence charSequence, int i) {
        Toast toastMakeText;
        Looper looperMyLooper = Looper.myLooper();
        Lazy lazy = f25686a;
        if (looperMyLooper != null) {
            try {
                toastMakeText = Toast.makeText(context, charSequence, i);
            } catch (RuntimeException unused) {
                toastMakeText = null;
            }
            if (toastMakeText == null) {
                return;
            }
            Handler handler = (Handler) lazy.getValue();
            c2s c2sVar = new c2s();
            c2sVar.f8192c = toastMakeText;
            handler.post(c2sVar);
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        Handler handler2 = (Handler) lazy.getValue();
        b2s b2sVar = new b2s();
        b2sVar.f5440c = context;
        b2sVar.f5441d = charSequence;
        b2sVar.f5442e = i;
        handler2.post(b2sVar);
    }
}
