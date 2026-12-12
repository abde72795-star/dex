package p000;

import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.serializers.LocalTimeComponentSerializer;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.ShortSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class f8e implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ClassSerialDescriptorBuilder classSerialDescriptorBuilder = (ClassSerialDescriptorBuilder) obj;
        LocalTimeComponentSerializer localTimeComponentSerializer = LocalTimeComponentSerializer.INSTANCE;
        EmptyList emptyListM27447t = CollectionsKt.m27447t();
        ShortSerializer shortSerializer = ShortSerializer.INSTANCE;
        classSerialDescriptorBuilder.element("hour", shortSerializer.getDescriptor(), emptyListM27447t, false);
        classSerialDescriptorBuilder.element("minute", shortSerializer.getDescriptor(), CollectionsKt.m27447t(), false);
        classSerialDescriptorBuilder.element("second", shortSerializer.getDescriptor(), CollectionsKt.m27447t(), true);
        classSerialDescriptorBuilder.element("nanosecond", IntSerializer.INSTANCE.getDescriptor(), CollectionsKt.m27447t(), true);
        return Unit.INSTANCE;
    }
}
