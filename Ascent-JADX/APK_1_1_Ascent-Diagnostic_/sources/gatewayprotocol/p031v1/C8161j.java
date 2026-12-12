package gatewayprotocol.p031v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8161j implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C8161j f32069a = new C8161j();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return ClientInfoOuterClass.MediationProvider.forNumber(i) != null;
    }
}
