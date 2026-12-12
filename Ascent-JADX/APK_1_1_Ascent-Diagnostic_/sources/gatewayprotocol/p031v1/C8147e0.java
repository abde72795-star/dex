package gatewayprotocol.p031v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.e0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8147e0 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C8147e0 f32060a = new C8147e0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return ErrorOuterClass.PublicErrorCode.forNumber(i) != null;
    }
}
