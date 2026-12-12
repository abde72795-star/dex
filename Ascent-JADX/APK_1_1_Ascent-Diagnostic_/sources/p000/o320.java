package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o320 implements my30 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ o320 f65216a = new o320();

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ListenableFuture mo545a(Object obj) {
        return ((Throwable) obj) instanceof TimeoutException ? xy30.m39308a(new r320("17")) : xy30.m39308a(new r320(null));
    }
}
