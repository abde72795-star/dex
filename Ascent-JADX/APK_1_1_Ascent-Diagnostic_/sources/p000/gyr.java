package p000;

import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.serializers.TimeBasedDateTimeUnitSerializer;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.internal.LongSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class gyr implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        TimeBasedDateTimeUnitSerializer timeBasedDateTimeUnitSerializer = TimeBasedDateTimeUnitSerializer.INSTANCE;
        ((ClassSerialDescriptorBuilder) obj).element("nanoseconds", LongSerializer.INSTANCE.getDescriptor(), CollectionsKt.m27447t(), false);
        return Unit.INSTANCE;
    }
}
