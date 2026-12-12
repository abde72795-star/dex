package p000;

import java.io.Closeable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal.p040ws.RealWebSocket;
import okhttp3.internal.p040ws.WebSocketWriter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class f6l implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f28752c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f28753d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f28752c;
        Object obj = this.f28753d;
        switch (b) {
            case 0:
                RealWebSocket.Companion companion = RealWebSocket.Companion;
                ((RealWebSocket) obj).cancel();
                break;
            case 1:
                RealWebSocket.Companion companion2 = RealWebSocket.Companion;
                _UtilCommonKt.closeQuietly((WebSocketWriter) obj);
                break;
            default:
                RealWebSocket.Companion companion3 = RealWebSocket.Companion;
                _UtilCommonKt.closeQuietly((Closeable) ((Ref.ObjectRef) obj).element);
                break;
        }
        return Unit.INSTANCE;
    }
}
