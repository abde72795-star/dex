package kotlinx.datetime.internal.format;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.internal.format.formatter.ConditionalFormatter;
import kotlinx.datetime.internal.format.formatter.ConstantStringFormatterStructure;
import kotlinx.datetime.internal.format.formatter.FormatterStructure;
import kotlinx.datetime.internal.format.parser.ParserKt;
import kotlinx.datetime.internal.format.parser.ParserStructure;
import kotlinx.datetime.internal.format.parser.UnconditionalModification;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0000\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\b\u0012\u0004\u0012\u00028\u00000\u0002:\u0001 B\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\t\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\t\u0010\nJ\u001a\u0010\u000e\u001a\u00020\r2\b\u0010\f\u001a\u0004\u0018\u00010\u000bH\u0096\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\b\u0012\u0004\u0012\u00028\u00000\u0013H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\b\u0012\u0004\u0012\u00028\u00000\u0016H\u0016¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\nR\u001d\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u00058\u0006¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f¨\u0006!"}, m27349d2 = {"Lkotlinx/datetime/internal/format/OptionalFormatStructure;", "T", "Lkotlinx/datetime/internal/format/NonConcatenatedFormatStructure;", "", "onZero", "Lkotlinx/datetime/internal/format/FormatStructure;", "format", "<init>", "(Ljava/lang/String;Lkotlinx/datetime/internal/format/FormatStructure;)V", "toString", "()Ljava/lang/String;", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Lkotlinx/datetime/internal/format/parser/ParserStructure;", "parser", "()Lkotlinx/datetime/internal/format/parser/ParserStructure;", "Lkotlinx/datetime/internal/format/formatter/FormatterStructure;", "formatter", "()Lkotlinx/datetime/internal/format/formatter/FormatterStructure;", "a", "Ljava/lang/String;", "getOnZero", "b", "Lkotlinx/datetime/internal/format/FormatStructure;", "getFormat", "()Lkotlinx/datetime/internal/format/FormatStructure;", "PropertyWithDefault", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class OptionalFormatStructure<T> implements NonConcatenatedFormatStructure<T> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final String onZero;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final FormatStructure format;

    /* JADX INFO: renamed from: c */
    public final ArrayList f54701c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0002\u0018\u0000 \u000b*\u0006\b\u0001\u0010\u0001 \u0000*\u0004\b\u0002\u0010\u00022\u00020\u0003:\u0001\u000bJ\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00028\u0001H\u0086\b¢\u0006\u0004\b\u0006\u0010\u0007J\u001c\u0010\t\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\bH\u0086\b¢\u0006\u0004\b\t\u0010\n¨\u0006\f"}, m27349d2 = {"Lkotlinx/datetime/internal/format/OptionalFormatStructure$PropertyWithDefault;", "T", "E", "", "target", "", "assignDefault", "(Ljava/lang/Object;)V", "Lkotlinx/datetime/internal/format/ComparisonPredicate;", "isDefaultComparisonPredicate", "()Lkotlinx/datetime/internal/format/ComparisonPredicate;", "Companion", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class PropertyWithDefault<T, E> {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);

        /* JADX INFO: renamed from: a */
        public final Accessor f54702a;

        /* JADX INFO: renamed from: b */
        public final Object f54703b;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J9\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u00040\u0006\"\u0004\b\u0003\u0010\u0002\"\u0004\b\u0004\u0010\u00032\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u00040\u0004¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lkotlinx/datetime/internal/format/OptionalFormatStructure$PropertyWithDefault$Companion;", "", "T", "E", "Lkotlinx/datetime/internal/format/FieldSpec;", "field", "Lkotlinx/datetime/internal/format/OptionalFormatStructure$PropertyWithDefault;", "fromField", "(Lkotlinx/datetime/internal/format/FieldSpec;)Lkotlinx/datetime/internal/format/OptionalFormatStructure$PropertyWithDefault;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class Companion {
            public Companion(DefaultConstructorMarker defaultConstructorMarker) {
            }

            public final <T, E> PropertyWithDefault<T, E> fromField(FieldSpec<? super T, E> field) {
                E defaultValue = field.getDefaultValue();
                if (defaultValue != null) {
                    return new PropertyWithDefault<>(field.getAccessor(), defaultValue, null);
                }
                yhl.m46003u("The field '", field.getName(), "' does not define a default value");
                return null;
            }
        }

        public PropertyWithDefault(Accessor accessor, Object obj, DefaultConstructorMarker defaultConstructorMarker) {
            this.f54702a = accessor;
            this.f54703b = obj;
        }

        public final void assignDefault(T target) {
            this.f54702a.trySetWithoutReassigning(target, this.f54703b);
        }

        public final ComparisonPredicate<T, E> isDefaultComparisonPredicate() {
            return new ComparisonPredicate<>(this.f54703b, new C10240x66a7504a(this.f54702a));
        }
    }

    /* JADX INFO: renamed from: kotlinx.datetime.internal.format.OptionalFormatStructure$formatter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public /* synthetic */ class C102411 extends FunctionReferenceImpl implements Function1<T, Boolean> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function1
        public final Boolean invoke(T t) {
            return Boolean.valueOf(((Predicate) this.receiver).test(t));
        }
    }

    /* JADX INFO: renamed from: kotlinx.datetime.internal.format.OptionalFormatStructure$formatter$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public /* synthetic */ class C102422 extends FunctionReferenceImpl implements Function1<Object, Boolean> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function1
        public final Boolean invoke(Object obj) {
            ((Truth) this.receiver).getClass();
            return Boolean.TRUE;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Boolean invoke(Object obj) {
            invoke(obj);
            return Boolean.TRUE;
        }
    }

    public OptionalFormatStructure(String str, FormatStructure<? super T> formatStructure) {
        this.onZero = str;
        this.format = formatStructure;
        List listAccess$basicFormats = FormatStructureKt.access$basicFormats(formatStructure);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listAccess$basicFormats, 10));
        Iterator<T> it = listAccess$basicFormats.iterator();
        while (it.hasNext()) {
            arrayList.add(((FieldFormatDirective) it.next()).getField());
        }
        List listDistinct = CollectionsKt.distinct(arrayList);
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listDistinct, 10));
        Iterator<T> it2 = listDistinct.iterator();
        while (it2.hasNext()) {
            arrayList2.add(PropertyWithDefault.INSTANCE.fromField((FieldSpec) it2.next()));
        }
        this.f54701c = arrayList2;
    }

    public boolean equals(Object other) {
        if (!(other instanceof OptionalFormatStructure)) {
            return false;
        }
        OptionalFormatStructure optionalFormatStructure = (OptionalFormatStructure) other;
        return Intrinsics.areEqual(this.onZero, optionalFormatStructure.onZero) && Intrinsics.areEqual(this.format, optionalFormatStructure.format);
    }

    @Override // kotlinx.datetime.internal.format.FormatStructure
    public FormatterStructure<T> formatter() {
        FormatterStructure<T> formatterStructure = this.format.formatter();
        ArrayList<PropertyWithDefault> arrayList = this.f54701c;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        for (PropertyWithDefault propertyWithDefault : arrayList) {
            arrayList2.add(new ComparisonPredicate(propertyWithDefault.f54703b, new C10240x66a7504a(propertyWithDefault.f54702a)));
        }
        Predicate predicateConjunctionPredicate = PredicateKt.conjunctionPredicate(arrayList2);
        boolean z = predicateConjunctionPredicate instanceof Truth;
        String str = this.onZero;
        return z ? new ConstantStringFormatterStructure(str) : new ConditionalFormatter(CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to(new C102411(1, predicateConjunctionPredicate, Predicate.class, "test", "test(Ljava/lang/Object;)Z", 0), new ConstantStringFormatterStructure(str)), TuplesKt.m27355to(new C102422(1, Truth.INSTANCE, Truth.class, "test", "test(Ljava/lang/Object;)Z", 0), formatterStructure)}));
    }

    public final FormatStructure<T> getFormat() {
        return this.format;
    }

    public final String getOnZero() {
        return this.onZero;
    }

    public int hashCode() {
        return this.format.hashCode() + (this.onZero.hashCode() * 31);
    }

    @Override // kotlinx.datetime.internal.format.FormatStructure
    public ParserStructure<T> parser() {
        List listListOf;
        EmptyList emptyListM27447t = CollectionsKt.m27447t();
        ParserStructure<T> rVar = this.format.parser();
        ParserStructure<T> rVar2 = new ConstantFormatStructure(this.onZero).parser();
        if (this.f54701c.isEmpty()) {
            listListOf = CollectionsKt.m27447t();
        } else {
            C10245a c10245a = new C10245a();
            c10245a.f54729c = this;
            listListOf = CollectionsKt.listOf(new UnconditionalModification(c10245a));
        }
        return new ParserStructure<>(emptyListM27447t, CollectionsKt.listOf((Object[]) new ParserStructure[]{rVar, ParserKt.concat(CollectionsKt.listOf((Object[]) new ParserStructure[]{rVar2, new ParserStructure(listListOf, CollectionsKt.m27447t())}))}));
    }

    public String toString() {
        return "Optional(" + this.onZero + ", " + this.format + ')';
    }
}
