package gatewayprotocol.p031v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.y0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8198y0 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C8198y0 f32087a = new C8198y0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return NativeConfigurationOuterClass.ShowCompletionState.forNumber(i) != null;
    }
}
