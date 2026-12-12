package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ug00 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ eh00 f88994a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ p220 f88995b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ListenableFuture f88996c;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ListenableFuture mo545a(Object obj) {
        eh00 eh00Var = this.f88994a;
        p220 p220Var = this.f88995b;
        ListenableFuture listenableFuture = this.f88996c;
        ig00 ig00Var = (ig00) obj;
        if (ig00Var != null) {
            p220Var.mo1943b(ig00Var);
        }
        return xy30.m39314g(listenableFuture, ((Long) c8z.f8603a.m32777c()).longValue(), TimeUnit.MILLISECONDS, eh00Var.f26677b);
    }
}
