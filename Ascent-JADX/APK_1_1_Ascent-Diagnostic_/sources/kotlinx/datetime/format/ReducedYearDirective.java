package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.datetime.internal.format.ReducedIntFieldDirective;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u001a\u0010\u000b\u001a\u00020\u00052\b\u0010\n\u001a\u0004\u0018\u00010\tH\u0096\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u000eR\u0014\u0010\u0015\u001a\u00020\u00128VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, m27349d2 = {"Lkotlinx/datetime/format/ReducedYearDirective;", "Lkotlinx/datetime/internal/format/ReducedIntFieldDirective;", "Lkotlinx/datetime/format/YearMonthFieldContainer;", "", "base", "", "isYearOfEra", "<init>", "(IZ)V", "", "other", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "d", "I", "getBase", "", "getBuilderRepresentation", "()Ljava/lang/String;", "builderRepresentation", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
final class ReducedYearDirective extends ReducedIntFieldDirective<YearMonthFieldContainer> {

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final int base;

    /* JADX INFO: renamed from: e */
    public final boolean f54593e;

    public ReducedYearDirective(int i, boolean z) {
        super(YearMonthFields.INSTANCE.getYear(), 2, i);
        this.base = i;
        this.f54593e = z;
    }

    public /* synthetic */ ReducedYearDirective(int i, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, (i2 & 2) != 0 ? false : z);
    }

    public boolean equals(Object other) {
        if (!(other instanceof ReducedYearDirective)) {
            return false;
        }
        ReducedYearDirective reducedYearDirective = (ReducedYearDirective) other;
        return this.base == reducedYearDirective.base && this.f54593e == reducedYearDirective.f54593e;
    }

    public final int getBase() {
        return this.base;
    }

    @Override // kotlinx.datetime.internal.format.FieldFormatDirective
    public String getBuilderRepresentation() {
        String strM36348k = u3a.m36348k(new StringBuilder("yearTwoDigits("), this.base, ')');
        return this.f54593e ? strM36348k.concat(" /** TODO: the original format had an `y` directive, so the behavior is different on years earlier than 1 AD. See the [kotlinx.datetime.format.byUnicodePattern] documentation for details. */") : strM36348k;
    }

    public int hashCode() {
        return Boolean.hashCode(this.f54593e) + (Integer.hashCode(this.base) * 31);
    }
}
