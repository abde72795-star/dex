package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.UtcOffset;
import kotlinx.datetime.UtcOffsetJvmKt;
import kotlinx.datetime.internal.DateCalculationsKt;
import kotlinx.datetime.internal.format.parser.Copyable;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0015\b\u0000\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002B7\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\t\u0010\nJ\r\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000b¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00032\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0096\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0000H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016¢\u0006\u0004\b\u001b\u0010\u001cR$\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 \"\u0004\b!\u0010\"R$\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R$\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b)\u0010$\u001a\u0004\b*\u0010&\"\u0004\b+\u0010(R$\u0010\b\u001a\u0004\u0018\u00010\u00058\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b,\u0010$\u001a\u0004\b-\u0010&\"\u0004\b.\u0010(¨\u0006/"}, m27349d2 = {"Lkotlinx/datetime/format/IncompleteUtcOffset;", "Lkotlinx/datetime/format/UtcOffsetFieldContainer;", "Lkotlinx/datetime/internal/format/parser/Copyable;", "", "offsetIsNegative", "", "offsetHours", "offsetMinutesOfHour", "offsetSecondsOfMinute", "<init>", "(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V", "Lkotlinx/datetime/UtcOffset;", "toUtcOffset", "()Lkotlinx/datetime/UtcOffset;", "offset", "", "populateFrom", "(Lkotlinx/datetime/UtcOffset;)V", "", "other", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "copy", "()Lkotlinx/datetime/format/IncompleteUtcOffset;", "", "toString", "()Ljava/lang/String;", "a", "Ljava/lang/Boolean;", "getOffsetIsNegative", "()Ljava/lang/Boolean;", "setOffsetIsNegative", "(Ljava/lang/Boolean;)V", "b", "Ljava/lang/Integer;", "getOffsetHours", "()Ljava/lang/Integer;", "setOffsetHours", "(Ljava/lang/Integer;)V", "c", "getOffsetMinutesOfHour", "setOffsetMinutesOfHour", "d", "getOffsetSecondsOfMinute", "setOffsetSecondsOfMinute", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class IncompleteUtcOffset implements UtcOffsetFieldContainer, Copyable<IncompleteUtcOffset> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public Boolean offsetIsNegative;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public Integer offsetHours;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public Integer offsetMinutesOfHour;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public Integer offsetSecondsOfMinute;

    public IncompleteUtcOffset() {
        this(null, null, null, null, 15, null);
    }

    public IncompleteUtcOffset(Boolean bool, Integer num, Integer num2, Integer num3) {
        this.offsetIsNegative = bool;
        this.offsetHours = num;
        this.offsetMinutesOfHour = num2;
        this.offsetSecondsOfMinute = num3;
    }

    public /* synthetic */ IncompleteUtcOffset(Boolean bool, Integer num, Integer num2, Integer num3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : bool, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : num2, (i & 8) != 0 ? null : num3);
    }

    @Override // kotlinx.datetime.internal.format.parser.Copyable
    public IncompleteUtcOffset copy() {
        return new IncompleteUtcOffset(getOffsetIsNegative(), getOffsetHours(), getOffsetMinutesOfHour(), getOffsetSecondsOfMinute());
    }

    public boolean equals(Object other) {
        if (!(other instanceof IncompleteUtcOffset)) {
            return false;
        }
        IncompleteUtcOffset incompleteUtcOffset = (IncompleteUtcOffset) other;
        return Intrinsics.areEqual(getOffsetIsNegative(), incompleteUtcOffset.getOffsetIsNegative()) && Intrinsics.areEqual(getOffsetHours(), incompleteUtcOffset.getOffsetHours()) && Intrinsics.areEqual(getOffsetMinutesOfHour(), incompleteUtcOffset.getOffsetMinutesOfHour()) && Intrinsics.areEqual(getOffsetSecondsOfMinute(), incompleteUtcOffset.getOffsetSecondsOfMinute());
    }

    @Override // kotlinx.datetime.format.UtcOffsetFieldContainer
    public Integer getOffsetHours() {
        return this.offsetHours;
    }

    @Override // kotlinx.datetime.format.UtcOffsetFieldContainer
    public Boolean getOffsetIsNegative() {
        return this.offsetIsNegative;
    }

    @Override // kotlinx.datetime.format.UtcOffsetFieldContainer
    public Integer getOffsetMinutesOfHour() {
        return this.offsetMinutesOfHour;
    }

    @Override // kotlinx.datetime.format.UtcOffsetFieldContainer
    public Integer getOffsetSecondsOfMinute() {
        return this.offsetSecondsOfMinute;
    }

    public int hashCode() {
        Boolean offsetIsNegative = getOffsetIsNegative();
        int iHashCode = offsetIsNegative != null ? offsetIsNegative.hashCode() : 0;
        Integer offsetHours = getOffsetHours();
        int iHashCode2 = iHashCode + (offsetHours != null ? offsetHours.hashCode() : 0);
        Integer offsetMinutesOfHour = getOffsetMinutesOfHour();
        int iHashCode3 = iHashCode2 + (offsetMinutesOfHour != null ? offsetMinutesOfHour.hashCode() : 0);
        Integer offsetSecondsOfMinute = getOffsetSecondsOfMinute();
        return iHashCode3 + (offsetSecondsOfMinute != null ? offsetSecondsOfMinute.hashCode() : 0);
    }

    public final void populateFrom(UtcOffset offset) {
        setOffsetIsNegative(Boolean.valueOf(offset.getTotalSeconds() < 0));
        int iAbs = Math.abs(offset.getTotalSeconds());
        setOffsetHours(Integer.valueOf(iAbs / DateCalculationsKt.SECONDS_PER_HOUR));
        setOffsetMinutesOfHour(Integer.valueOf((iAbs / 60) % 60));
        setOffsetSecondsOfMinute(Integer.valueOf(iAbs % 60));
    }

    @Override // kotlinx.datetime.format.UtcOffsetFieldContainer
    public void setOffsetHours(Integer num) {
        this.offsetHours = num;
    }

    @Override // kotlinx.datetime.format.UtcOffsetFieldContainer
    public void setOffsetIsNegative(Boolean bool) {
        this.offsetIsNegative = bool;
    }

    @Override // kotlinx.datetime.format.UtcOffsetFieldContainer
    public void setOffsetMinutesOfHour(Integer num) {
        this.offsetMinutesOfHour = num;
    }

    @Override // kotlinx.datetime.format.UtcOffsetFieldContainer
    public void setOffsetSecondsOfMinute(Integer num) {
        this.offsetSecondsOfMinute = num;
    }

    public String toString() {
        String str;
        Boolean offsetIsNegative = getOffsetIsNegative();
        if (offsetIsNegative != null) {
            str = offsetIsNegative.booleanValue() ? "-" : "+";
        } else {
            str = " ";
        }
        StringBuilder sb = new StringBuilder(str);
        Object offsetHours = getOffsetHours();
        if (offsetHours == null) {
            offsetHours = "??";
        }
        sb.append(offsetHours);
        sb.append(AbstractJsonLexerKt.COLON);
        Object offsetMinutesOfHour = getOffsetMinutesOfHour();
        if (offsetMinutesOfHour == null) {
            offsetMinutesOfHour = "??";
        }
        sb.append(offsetMinutesOfHour);
        sb.append(AbstractJsonLexerKt.COLON);
        Integer offsetSecondsOfMinute = getOffsetSecondsOfMinute();
        sb.append(offsetSecondsOfMinute != null ? offsetSecondsOfMinute : "??");
        return sb.toString();
    }

    public final UtcOffset toUtcOffset() {
        int i = Intrinsics.areEqual(getOffsetIsNegative(), Boolean.TRUE) ? -1 : 1;
        Integer offsetHours = getOffsetHours();
        Integer numValueOf = offsetHours != null ? Integer.valueOf(offsetHours.intValue() * i) : null;
        Integer offsetMinutesOfHour = getOffsetMinutesOfHour();
        Integer numValueOf2 = offsetMinutesOfHour != null ? Integer.valueOf(offsetMinutesOfHour.intValue() * i) : null;
        Integer offsetSecondsOfMinute = getOffsetSecondsOfMinute();
        return UtcOffsetJvmKt.UtcOffset(numValueOf, numValueOf2, offsetSecondsOfMinute != null ? Integer.valueOf(offsetSecondsOfMinute.intValue() * i) : null);
    }
}
