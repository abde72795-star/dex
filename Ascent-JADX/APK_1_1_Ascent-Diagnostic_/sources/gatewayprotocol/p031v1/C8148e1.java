package gatewayprotocol.p031v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.e1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8148e1 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C8148e1 f32061a = new C8148e1();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return RewardedOffersRequestOuterClass.RewardedOffersEntryPoint.forNumber(i) != null;
    }
}
