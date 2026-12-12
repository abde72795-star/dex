package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
public /* synthetic */ class TimeFields$hourOfAmPm$1 extends MutablePropertyReference1Impl {
    public static final TimeFields$hourOfAmPm$1 INSTANCE = new TimeFields$hourOfAmPm$1(TimeFieldContainer.class, "hourOfAmPm", "getHourOfAmPm()Ljava/lang/Integer;", 0);

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
    public Object get(Object obj) {
        return ((TimeFieldContainer) obj).getHourOfAmPm();
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
    public void set(Object obj, Object obj2) {
        ((TimeFieldContainer) obj).setHourOfAmPm((Integer) obj2);
    }
}
