package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlinx.datetime.internal.DecimalFraction;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
public /* synthetic */ class TimeFields$fractionOfSecond$1 extends MutablePropertyReference1Impl {
    public static final TimeFields$fractionOfSecond$1 INSTANCE = new TimeFields$fractionOfSecond$1(TimeFieldContainer.class, "fractionOfSecond", "getFractionOfSecond()Lkotlinx/datetime/internal/DecimalFraction;", 0);

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
    public Object get(Object obj) {
        return ((TimeFieldContainer) obj).getFractionOfSecond();
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
    public void set(Object obj, Object obj2) {
        ((TimeFieldContainer) obj).setFractionOfSecond((DecimalFraction) obj2);
    }
}
