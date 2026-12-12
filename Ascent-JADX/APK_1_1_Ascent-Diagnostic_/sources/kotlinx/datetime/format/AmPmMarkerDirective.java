package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.internal.format.NamedEnumIntFieldFormatDirective;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\b\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u001a\u0010\f\u001a\u00020\u000b2\b\u0010\n\u001a\u0004\u0018\u00010\tH\u0096\u0002¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00048VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/AmPmMarkerDirective;", "Lkotlinx/datetime/internal/format/NamedEnumIntFieldFormatDirective;", "Lkotlinx/datetime/format/TimeFieldContainer;", "Lkotlinx/datetime/format/AmPmMarker;", "", "amString", "pmString", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "getBuilderRepresentation", "()Ljava/lang/String;", "builderRepresentation", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
final class AmPmMarkerDirective extends NamedEnumIntFieldFormatDirective<TimeFieldContainer, AmPmMarker> {

    /* JADX INFO: renamed from: e */
    public final String f54508e;

    /* JADX INFO: renamed from: f */
    public final String f54509f;

    public AmPmMarkerDirective(String str, String str2) {
        super(TimeFields.INSTANCE.getAmPm(), MapsKt.mapOf(TuplesKt.m27355to(AmPmMarker.f54504AM, str), TuplesKt.m27355to(AmPmMarker.f54505PM, str2)), "AM/PM marker");
        this.f54508e = str;
        this.f54509f = str2;
    }

    public boolean equals(Object other) {
        if (!(other instanceof AmPmMarkerDirective)) {
            return false;
        }
        AmPmMarkerDirective amPmMarkerDirective = (AmPmMarkerDirective) other;
        return Intrinsics.areEqual(this.f54508e, amPmMarkerDirective.f54508e) && Intrinsics.areEqual(this.f54509f, amPmMarkerDirective.f54509f);
    }

    @Override // kotlinx.datetime.internal.format.FieldFormatDirective
    public String getBuilderRepresentation() {
        StringBuilder sb = new StringBuilder("amPmMarker(");
        sb.append(this.f54508e);
        sb.append(", ");
        return dm4.m18441n(sb, this.f54509f, ')');
    }

    public int hashCode() {
        return this.f54509f.hashCode() + (this.f54508e.hashCode() * 31);
    }
}
