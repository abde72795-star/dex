package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference0Impl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
public /* synthetic */ class DateTimeComponents$offsetSecondsOfMinute$2 extends MutablePropertyReference0Impl {
    @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
    public Object get() {
        return ((IncompleteUtcOffset) this.receiver).getOffsetSecondsOfMinute();
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
    public void set(Object obj) {
        ((IncompleteUtcOffset) this.receiver).setOffsetSecondsOfMinute((Integer) obj);
    }
}
