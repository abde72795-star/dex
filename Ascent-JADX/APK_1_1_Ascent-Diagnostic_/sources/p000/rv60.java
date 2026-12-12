package p000;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rv60 implements sc1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ lw60 f79269a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ C10922u2 f79270b;

    @Override // p000.sc1
    public final /* synthetic */ ListenableFuture apply(Object obj) throws IOException {
        lw60 lw60Var = this.f79269a;
        C10922u2 c10922u2 = this.f79270b;
        lw60Var.m29280c((Uri) kda.m27093b(lw60Var.f58982b), obj);
        synchronized (lw60Var.f58988h) {
            lw60Var.f58990j = c10922u2;
        }
        return kda.m27094c(obj);
    }
}
