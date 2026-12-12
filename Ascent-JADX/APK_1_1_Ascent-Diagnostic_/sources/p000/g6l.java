package p000;

import kotlin.jvm.functions.Function0;
import okhttp3.internal.p040ws.RealWebSocket;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class g6l implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ RealWebSocket f31726c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f31727d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        RealWebSocket realWebSocket = this.f31726c;
        long j = this.f31727d;
        RealWebSocket.Companion companion = RealWebSocket.INSTANCE;
        realWebSocket.writePingFrame$okhttp();
        return Long.valueOf(j);
    }
}
