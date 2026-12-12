package p000;

import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.serializers.MonthBasedDateTimeUnitSerializer;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.internal.IntSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class v5g implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        MonthBasedDateTimeUnitSerializer monthBasedDateTimeUnitSerializer = MonthBasedDateTimeUnitSerializer.INSTANCE;
        ((ClassSerialDescriptorBuilder) obj).element("months", IntSerializer.INSTANCE.getDescriptor(), CollectionsKt.m27447t(), false);
        return Unit.INSTANCE;
    }
}
