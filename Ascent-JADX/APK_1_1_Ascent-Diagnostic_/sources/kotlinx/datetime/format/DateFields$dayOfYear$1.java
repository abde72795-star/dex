package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
public /* synthetic */ class DateFields$dayOfYear$1 extends MutablePropertyReference1Impl {
    public static final DateFields$dayOfYear$1 INSTANCE = new DateFields$dayOfYear$1(DateFieldContainer.class, "dayOfYear", "getDayOfYear()Ljava/lang/Integer;", 0);

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
    public Object get(Object obj) {
        return ((DateFieldContainer) obj).getDayOfYear();
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
    public void set(Object obj, Object obj2) {
        ((DateFieldContainer) obj).setDayOfYear((Integer) obj2);
    }
}
