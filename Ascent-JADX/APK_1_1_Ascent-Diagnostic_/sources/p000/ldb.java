package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ldb implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Http2Connection f57155c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f57156d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Http2Connection http2Connection = this.f57155c;
        int i = this.f57156d;
        http2Connection.f67365n.getClass();
        synchronized (http2Connection) {
            http2Connection.f67353E.remove(Integer.valueOf(i));
        }
        return Unit.INSTANCE;
    }
}
