package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
public /* synthetic */ class YearMonthFields$month$1 extends MutablePropertyReference1Impl {
    public static final YearMonthFields$month$1 INSTANCE = new YearMonthFields$month$1(YearMonthFieldContainer.class, "monthNumber", "getMonthNumber()Ljava/lang/Integer;", 0);

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
    public Object get(Object obj) {
        return ((YearMonthFieldContainer) obj).getMonthNumber();
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
    public void set(Object obj, Object obj2) {
        ((YearMonthFieldContainer) obj).setMonthNumber((Integer) obj2);
    }
}
