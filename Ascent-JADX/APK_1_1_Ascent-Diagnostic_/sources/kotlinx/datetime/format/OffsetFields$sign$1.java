package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlinx.datetime.internal.format.Accessor;
import kotlinx.datetime.internal.format.FieldSign;
import kotlinx.datetime.internal.format.PropertyAccessor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0005\u0010\u0006R&\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u00078\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"kotlinx/datetime/format/OffsetFields$sign$1", "Lkotlinx/datetime/internal/format/FieldSign;", "Lkotlinx/datetime/format/UtcOffsetFieldContainer;", "obj", "", "isZero", "(Lkotlinx/datetime/format/UtcOffsetFieldContainer;)Z", "Lkotlinx/datetime/internal/format/PropertyAccessor;", "a", "Lkotlinx/datetime/internal/format/PropertyAccessor;", "isNegative", "()Lkotlinx/datetime/internal/format/PropertyAccessor;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class OffsetFields$sign$1 implements FieldSign<UtcOffsetFieldContainer> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public PropertyAccessor isNegative;

    @Override // kotlinx.datetime.internal.format.FieldSign
    public Accessor<UtcOffsetFieldContainer, Boolean> isNegative() {
        return this.isNegative;
    }

    @Override // kotlinx.datetime.internal.format.FieldSign
    public boolean isZero(UtcOffsetFieldContainer obj) {
        Integer offsetHours = obj.getOffsetHours();
        if ((offsetHours != null ? offsetHours.intValue() : 0) == 0) {
            Integer offsetMinutesOfHour = obj.getOffsetMinutesOfHour();
            if ((offsetMinutesOfHour != null ? offsetMinutesOfHour.intValue() : 0) == 0) {
                Integer offsetSecondsOfMinute = obj.getOffsetSecondsOfMinute();
                if ((offsetSecondsOfMinute != null ? offsetSecondsOfMinute.intValue() : 0) == 0) {
                    return true;
                }
            }
        }
        return false;
    }
}
