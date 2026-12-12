package gatewayprotocol.p031v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.o0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8177o0 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C8177o0 f32076a = new C8177o0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return MonitoringEventRequestOuterClass.MonitoringEventType.forNumber(i) != null;
    }
}
