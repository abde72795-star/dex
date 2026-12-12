package kotlinx.datetime.format;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.datetime.internal.format.DecimalFractionFieldFormatDirective;
import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0000\u0018\u0000 \u00152\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u0006¢\u0006\u0004\b\b\u0010\tJ\u001a\u0010\r\u001a\u00020\f2\b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0096\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0016"}, m27349d2 = {"Lkotlinx/datetime/format/FractionalSecondDirective;", "Lkotlinx/datetime/internal/format/DecimalFractionFieldFormatDirective;", "Lkotlinx/datetime/format/TimeFieldContainer;", "", "minDigits", "maxDigits", "", "zerosToAdd", "<init>", "(IILjava/util/List;)V", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "", "getBuilderRepresentation", "()Ljava/lang/String;", "builderRepresentation", "Companion", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class FractionalSecondDirective extends DecimalFractionFieldFormatDirective<TimeFieldContainer> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: g */
    public static final List f54544g = CollectionsKt.listOf((Object[]) new Integer[]{0, 0, 0, 0, 0, 0, 0, 0, 0});

    /* JADX INFO: renamed from: h */
    public static final List f54545h = CollectionsKt.listOf((Object[]) new Integer[]{2, 1, 0, 2, 1, 0, 2, 1, 0});

    /* JADX INFO: renamed from: e */
    public final int f54546e;

    /* JADX INFO: renamed from: f */
    public final int f54547f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0007\b\u0086\u0003\u0018\u00002\u00020\u0001R\u001d\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010\u0005\u001a\u0004\b\t\u0010\u0007¨\u0006\n"}, m27349d2 = {"Lkotlinx/datetime/format/FractionalSecondDirective$Companion;", "", "", "", "NO_EXTRA_ZEROS", "Ljava/util/List;", "getNO_EXTRA_ZEROS", "()Ljava/util/List;", "GROUP_BY_THREE", "getGROUP_BY_THREE", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final List<Integer> getGROUP_BY_THREE() {
            return FractionalSecondDirective.f54545h;
        }

        public final List<Integer> getNO_EXTRA_ZEROS() {
            return FractionalSecondDirective.f54544g;
        }
    }

    public FractionalSecondDirective(int i, int i2, List<Integer> list) {
        super(TimeFields.INSTANCE.getFractionOfSecond(), i, i2, list);
        this.f54546e = i;
        this.f54547f = i2;
    }

    public /* synthetic */ FractionalSecondDirective(int i, int i2, List list, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, i2, (i3 & 4) != 0 ? f54544g : list);
    }

    public boolean equals(Object other) {
        if (!(other instanceof FractionalSecondDirective)) {
            return false;
        }
        FractionalSecondDirective fractionalSecondDirective = (FractionalSecondDirective) other;
        return this.f54546e == fractionalSecondDirective.f54546e && this.f54547f == fractionalSecondDirective.f54547f;
    }

    @Override // kotlinx.datetime.internal.format.FieldFormatDirective
    public String getBuilderRepresentation() {
        int i = this.f54547f;
        int i2 = this.f54546e;
        if (i2 == 1 && i == 9) {
            return "secondFraction()";
        }
        if (i2 == 1) {
            return AbstractC8043d2.m17799f("secondFraction(maxLength = ", i, ')');
        }
        if (i == 1) {
            return AbstractC8043d2.m17799f("secondFraction(minLength = ", i2, ')');
        }
        if (i == i2) {
            return AbstractC8043d2.m17799f("secondFraction(", i2, ')');
        }
        return "secondFraction(" + i2 + ", " + i + ')';
    }

    public int hashCode() {
        return (this.f54546e * 31) + this.f54547f;
    }
}
