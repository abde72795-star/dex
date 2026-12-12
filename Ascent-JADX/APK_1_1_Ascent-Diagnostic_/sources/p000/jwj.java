package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class jwj implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46290c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ PluginGeneratedSerialDescriptor f46291d;

    public /* synthetic */ jwj(byte b) {
        this.f46290c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f46290c;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = this.f46291d;
        switch (b) {
            case 0:
                return PluginGeneratedSerialDescriptor.childSerializers_delegate$lambda$0(pluginGeneratedSerialDescriptor);
            case 1:
                return PluginGeneratedSerialDescriptor.typeParameterDescriptors_delegate$lambda$0(pluginGeneratedSerialDescriptor);
            default:
                return Integer.valueOf(PluginGeneratedSerialDescriptor._hashCode_delegate$lambda$0(pluginGeneratedSerialDescriptor));
        }
    }
}
