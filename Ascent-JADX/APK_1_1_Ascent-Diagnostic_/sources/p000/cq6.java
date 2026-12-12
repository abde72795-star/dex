package p000;

import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.serializers.DayBasedDateTimeUnitSerializer;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.internal.IntSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class cq6 implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        DayBasedDateTimeUnitSerializer dayBasedDateTimeUnitSerializer = DayBasedDateTimeUnitSerializer.INSTANCE;
        ((ClassSerialDescriptorBuilder) obj).element("days", IntSerializer.INSTANCE.getDescriptor(), CollectionsKt.m27447t(), false);
        return Unit.INSTANCE;
    }
}
