package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class es20 {

    /* JADX INFO: renamed from: d */
    public static final gz30 f27678d = gz30.f34047d;

    /* JADX INFO: renamed from: a */
    public ux30 f27679a;

    /* JADX INFO: renamed from: b */
    public ScheduledExecutorService f27680b;

    /* JADX INFO: renamed from: c */
    public ds20 f27681c;

    /* JADX INFO: renamed from: a */
    public final qr20 m19680a(ListenableFuture listenableFuture, Object obj) {
        return new qr20(this, obj, null, listenableFuture, Collections.singletonList(listenableFuture), listenableFuture);
    }

    /* JADX INFO: renamed from: b */
    public final jr20 m19681b(Object obj, ListenableFuture... listenableFutureArr) {
        List listAsList = Arrays.asList(listenableFutureArr);
        jr20 jr20Var = new jr20();
        jr20Var.f45747c = this;
        jr20Var.f45745a = obj;
        jr20Var.f45746b = listAsList;
        return jr20Var;
    }
}
