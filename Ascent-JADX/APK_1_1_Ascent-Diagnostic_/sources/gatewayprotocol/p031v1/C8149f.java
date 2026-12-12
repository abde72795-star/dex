package gatewayprotocol.p031v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8149f implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C8149f f32062a = new C8149f();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return AdRequestOuterClass.AdRequestType.forNumber(i) != null;
    }
}
