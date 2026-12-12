package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.datetime.serializers.TimeBasedDateTimeUnitSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class fyr implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        TimeBasedDateTimeUnitSerializer timeBasedDateTimeUnitSerializer = TimeBasedDateTimeUnitSerializer.INSTANCE;
        return SerialDescriptorsKt.buildClassSerialDescriptor("kotlinx.datetime.TimeBased", new SerialDescriptor[0], new gyr());
    }
}
