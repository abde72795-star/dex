package p000;

import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.internal.StringSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class b25 implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ClassSerialDescriptorBuilder classSerialDescriptorBuilder = (ClassSerialDescriptorBuilder) obj;
        classSerialDescriptorBuilder.setAnnotations(CollectionsKt.listOf(new c25()));
        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "namespaces", d25.f22910b.getDescriptor(), null, false, 12, null);
        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "content", StringSerializer.INSTANCE.getDescriptor(), null, false, 12, null);
        return Unit.INSTANCE;
    }
}
