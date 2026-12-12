package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m10 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59287c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ c20 f59288d;

    public /* synthetic */ m10(byte b) {
        this.f59287c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f59287c;
        c20 c20Var = this.f59288d;
        switch (b) {
            case 0:
                pnr pnrVarM3493p = c20Var.m3493p();
                p90 p90Var = new p90();
                p90Var.f71644c = c20Var;
                p90Var.f71645d = pnrVarM3493p;
                p90Var.f71646e = (CoroutineScope) obj;
                p90Var.f71647f = new AtomicReference(null);
                return p90Var;
            case 1:
                Function0 function0 = (Function0) obj;
                Handler handler = c20Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    function0.invoke();
                } else {
                    Handler handler2 = c20Var.getHandler();
                    if (handler2 != null) {
                        l10 l10Var = new l10((byte) 0);
                        l10Var.f56281d = function0;
                        handler2.post(l10Var);
                    }
                }
                return Unit.INSTANCE;
            default:
                c20Var.f8126o.m36239h(((yw9) obj).f119356a, false);
                return Unit.INSTANCE;
        }
    }
}
