package p000;

import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.serializers.DateTimePeriodComponentSerializer;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.LongSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class vp6 implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ClassSerialDescriptorBuilder classSerialDescriptorBuilder = (ClassSerialDescriptorBuilder) obj;
        DateTimePeriodComponentSerializer dateTimePeriodComponentSerializer = DateTimePeriodComponentSerializer.INSTANCE;
        EmptyList emptyListM27447t = CollectionsKt.m27447t();
        IntSerializer intSerializer = IntSerializer.INSTANCE;
        classSerialDescriptorBuilder.element("years", intSerializer.getDescriptor(), emptyListM27447t, true);
        classSerialDescriptorBuilder.element("months", intSerializer.getDescriptor(), CollectionsKt.m27447t(), true);
        classSerialDescriptorBuilder.element("days", intSerializer.getDescriptor(), CollectionsKt.m27447t(), true);
        classSerialDescriptorBuilder.element("hours", intSerializer.getDescriptor(), CollectionsKt.m27447t(), true);
        classSerialDescriptorBuilder.element("minutes", intSerializer.getDescriptor(), CollectionsKt.m27447t(), true);
        classSerialDescriptorBuilder.element("seconds", intSerializer.getDescriptor(), CollectionsKt.m27447t(), true);
        classSerialDescriptorBuilder.element("nanoseconds", LongSerializer.INSTANCE.getDescriptor(), CollectionsKt.m27447t(), true);
        return Unit.INSTANCE;
    }
}
