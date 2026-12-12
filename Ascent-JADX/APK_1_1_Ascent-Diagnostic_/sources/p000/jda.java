package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jda implements Runnable {

    /* JADX INFO: renamed from: c */
    public ListenableFuture f44688c;

    /* JADX INFO: renamed from: d */
    public eda f44689d;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable thMo9142a;
        eda edaVar = this.f44689d;
        ListenableFuture listenableFuture = this.f44688c;
        if ((listenableFuture instanceof vlc) && (thMo9142a = ((vlc) listenableFuture).mo9142a()) != null) {
            edaVar.onFailure(thMo9142a);
            return;
        }
        try {
            edaVar.onSuccess(kda.m27093b(listenableFuture));
        } catch (ExecutionException e) {
            edaVar.onFailure(e.getCause());
        } catch (Throwable th) {
            edaVar.onFailure(th);
        }
    }

    public final String toString() {
        String simpleName = jda.class.getSimpleName();
        c6g c6gVar = new c6g((byte) 1);
        c6g c6gVar2 = new c6g((byte) 0);
        c6gVar.f8440b = c6gVar2;
        c6gVar.f8441c = simpleName;
        eda edaVar = this.f44689d;
        c6g c6gVar3 = new c6g((byte) 0);
        c6gVar2.f8440b = c6gVar3;
        c6gVar3.f8441c = edaVar;
        return c6gVar.toString();
    }
}
