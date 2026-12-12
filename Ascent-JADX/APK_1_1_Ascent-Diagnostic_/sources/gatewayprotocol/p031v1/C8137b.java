package gatewayprotocol.p031v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8137b implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C8137b f32055a = new C8137b();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return AdFormatOuterClass.AdFormat.forNumber(i) != null;
    }
}
