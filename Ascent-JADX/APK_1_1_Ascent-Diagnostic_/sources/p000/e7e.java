package p000;

import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.serializers.LocalDateTimeComponentSerializer;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.ShortSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class e7e implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ClassSerialDescriptorBuilder classSerialDescriptorBuilder = (ClassSerialDescriptorBuilder) obj;
        LocalDateTimeComponentSerializer localDateTimeComponentSerializer = LocalDateTimeComponentSerializer.INSTANCE;
        EmptyList emptyListM27447t = CollectionsKt.m27447t();
        IntSerializer intSerializer = IntSerializer.INSTANCE;
        classSerialDescriptorBuilder.element("year", intSerializer.getDescriptor(), emptyListM27447t, false);
        EmptyList emptyListM27447t2 = CollectionsKt.m27447t();
        ShortSerializer shortSerializer = ShortSerializer.INSTANCE;
        classSerialDescriptorBuilder.element("month", shortSerializer.getDescriptor(), emptyListM27447t2, false);
        classSerialDescriptorBuilder.element("day", shortSerializer.getDescriptor(), CollectionsKt.m27447t(), false);
        classSerialDescriptorBuilder.element("hour", shortSerializer.getDescriptor(), CollectionsKt.m27447t(), false);
        classSerialDescriptorBuilder.element("minute", shortSerializer.getDescriptor(), CollectionsKt.m27447t(), false);
        classSerialDescriptorBuilder.element("second", shortSerializer.getDescriptor(), CollectionsKt.m27447t(), true);
        classSerialDescriptorBuilder.element("nanosecond", intSerializer.getDescriptor(), CollectionsKt.m27447t(), true);
        return Unit.INSTANCE;
    }
}
