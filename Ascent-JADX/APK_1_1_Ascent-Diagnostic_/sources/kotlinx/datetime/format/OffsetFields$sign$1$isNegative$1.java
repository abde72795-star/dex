package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
final /* synthetic */ class OffsetFields$sign$1$isNegative$1 extends MutablePropertyReference1Impl {
    public static final OffsetFields$sign$1$isNegative$1 INSTANCE = new OffsetFields$sign$1$isNegative$1(UtcOffsetFieldContainer.class, "offsetIsNegative", "getOffsetIsNegative()Ljava/lang/Boolean;", 0);

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
    public Object get(Object obj) {
        return ((UtcOffsetFieldContainer) obj).getOffsetIsNegative();
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
    public void set(Object obj, Object obj2) {
        ((UtcOffsetFieldContainer) obj).setOffsetIsNegative((Boolean) obj2);
    }
}
