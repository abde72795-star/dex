package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jc60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ListenableFuture f44544c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        try {
            kda.m27093b(this.f44544c);
        } catch (ExecutionException e) {
            fc60 fc60Var = new fc60();
            fc60Var.f29081c = e;
            ek60.m19474b().post(fc60Var);
        }
    }
}
