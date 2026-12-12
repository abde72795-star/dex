package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cf20 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ kf20 f9036a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ListenableFuture mo545a(Object obj) {
        lf20 lf20Var;
        kf20 kf20Var = this.f9036a;
        Throwable th = (Throwable) obj;
        if20 if20Var = new if20();
        if20Var.f37907c = th;
        kf20Var.f47599c.m36975f(if20Var);
        if (th instanceof SecurityException) {
            lf20Var = new lf20("", 2);
        } else if (th instanceof IllegalStateException) {
            lf20Var = new lf20("", 3);
        } else if (th instanceof IllegalArgumentException) {
            lf20Var = new lf20("", 4);
        } else {
            lf20Var = th instanceof TimeoutException ? new lf20("", 5) : new lf20("", 0);
        }
        return xy30.m39308a(lf20Var);
    }
}
