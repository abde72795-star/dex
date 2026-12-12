package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
public /* synthetic */ class OffsetFields$secondsOfMinute$1 extends MutablePropertyReference1Impl {
    public static final OffsetFields$secondsOfMinute$1 INSTANCE = new OffsetFields$secondsOfMinute$1(UtcOffsetFieldContainer.class, "offsetSecondsOfMinute", "getOffsetSecondsOfMinute()Ljava/lang/Integer;", 0);

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
    public Object get(Object obj) {
        return ((UtcOffsetFieldContainer) obj).getOffsetSecondsOfMinute();
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
    public void set(Object obj, Object obj2) {
        ((UtcOffsetFieldContainer) obj).setOffsetSecondsOfMinute((Integer) obj2);
    }
}
