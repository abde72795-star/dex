package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ah50 implements mc1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Callable f2330a;

    @Override // p000.mc1
    public final ListenableFuture call() {
        hxs hxsVar = new hxs(this.f2330a);
        ce7.f8988c.execute(hxsVar);
        return hxsVar;
    }
}
