package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.datetime.serializers.MonthBasedDateTimeUnitSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class u5g implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        MonthBasedDateTimeUnitSerializer monthBasedDateTimeUnitSerializer = MonthBasedDateTimeUnitSerializer.INSTANCE;
        return SerialDescriptorsKt.buildClassSerialDescriptor("kotlinx.datetime.MonthBased", new SerialDescriptor[0], new v5g());
    }
}
