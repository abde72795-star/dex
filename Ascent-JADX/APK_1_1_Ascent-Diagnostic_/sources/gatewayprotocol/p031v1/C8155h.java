package gatewayprotocol.p031v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8155h implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C8155h f32066a = new C8155h();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return AdRevenueEventRequestOuterClass.AdRevenueOrigin.forNumber(i) != null;
    }
}
