package p000;

import kotlin.jvm.functions.Function1;
import kotlinx.serialization.PolymorphicSerializer;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class syj implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ PolymorphicSerializer f84554c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return PolymorphicSerializer.descriptor_delegate$lambda$0$0(this.f84554c, (ClassSerialDescriptorBuilder) obj);
    }
}
