package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
public /* synthetic */ class DateTimeComponentsKt$timeZoneField$1 extends MutablePropertyReference1Impl {
    public static final DateTimeComponentsKt$timeZoneField$1 INSTANCE = new DateTimeComponentsKt$timeZoneField$1(DateTimeComponentsContents.class, "timeZoneId", "getTimeZoneId()Ljava/lang/String;", 0);

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
    public Object get(Object obj) {
        return ((DateTimeComponentsContents) obj).getTimeZoneId();
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
    public void set(Object obj, Object obj2) {
        ((DateTimeComponentsContents) obj).setTimeZoneId((String) obj2);
    }
}
