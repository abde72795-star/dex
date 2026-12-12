package p000;

import ai.onnxruntime.OrtProviderOptions;
import ai.onnxruntime.providers.OrtTensorRTProviderOptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i3i implements OrtProviderOptions.OrtProviderSupplier {
    @Override // ai.onnxruntime.OrtProviderOptions.OrtProviderSupplier
    public final long create() {
        return OrtTensorRTProviderOptions.lambda$new$0();
    }
}
