package gatewayprotocol.p031v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.i1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8160i1 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C8160i1 f32068a = new C8160i1();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return TransactionEventRequestOuterClass.StoreKitVersion.forNumber(i) != null;
    }
}
