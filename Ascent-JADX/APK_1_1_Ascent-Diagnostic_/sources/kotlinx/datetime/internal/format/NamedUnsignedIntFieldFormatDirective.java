package kotlinx.datetime.internal.format;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.datetime.internal.format.formatter.FormatterStructure;
import kotlinx.datetime.internal.format.formatter.StringFormatterStructure;
import kotlinx.datetime.internal.format.parser.AssignableField;
import kotlinx.datetime.internal.format.parser.ParserStructure;
import kotlinx.datetime.internal.format.parser.StringSetParserOperation;
import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b \u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\b\u0012\u0004\u0012\u00028\u00000\u0002:\u0001\u0015B+\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\b\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\f\u001a\b\u0012\u0004\u0012\u00028\u00000\u000bH\u0016¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u001d\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u00038\u0006¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, m27349d2 = {"Lkotlinx/datetime/internal/format/NamedUnsignedIntFieldFormatDirective;", "Target", "Lkotlinx/datetime/internal/format/FieldFormatDirective;", "Lkotlinx/datetime/internal/format/UnsignedFieldSpec;", "field", "", "", "values", MediationMetaData.KEY_NAME, "<init>", "(Lkotlinx/datetime/internal/format/UnsignedFieldSpec;Ljava/util/List;Ljava/lang/String;)V", "Lkotlinx/datetime/internal/format/formatter/FormatterStructure;", "formatter", "()Lkotlinx/datetime/internal/format/formatter/FormatterStructure;", "Lkotlinx/datetime/internal/format/parser/ParserStructure;", "parser", "()Lkotlinx/datetime/internal/format/parser/ParserStructure;", "a", "Lkotlinx/datetime/internal/format/UnsignedFieldSpec;", "getField", "()Lkotlinx/datetime/internal/format/UnsignedFieldSpec;", "AssignableString", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public abstract class NamedUnsignedIntFieldFormatDirective<Target> implements FieldFormatDirective<Target> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final UnsignedFieldSpec field;

    /* JADX INFO: renamed from: b */
    public final List f54696b;

    /* JADX INFO: renamed from: c */
    public final String f54697c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\n\b\u0082\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u001f\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00028\u00002\u0006\u0010\u0007\u001a\u00020\u0002H\u0016¢\u0006\u0002\u0010\bR\u0014\u0010\t\u001a\u00020\u00028VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lkotlinx/datetime/internal/format/NamedUnsignedIntFieldFormatDirective$AssignableString;", "Lkotlinx/datetime/internal/format/parser/AssignableField;", "", "<init>", "(Lkotlinx/datetime/internal/format/NamedUnsignedIntFieldFormatDirective;)V", "trySetWithoutReassigning", "container", "newValue", "(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;", MediationMetaData.KEY_NAME, "getName", "()Ljava/lang/String;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public final class AssignableString implements AssignableField<Target, String> {
        public AssignableString() {
        }

        @Override // kotlinx.datetime.internal.format.parser.AssignableField
        /* JADX INFO: renamed from: getName */
        public String getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String() {
            return NamedUnsignedIntFieldFormatDirective.this.f54697c;
        }

        @Override // kotlinx.datetime.internal.format.parser.AssignableField
        public String trySetWithoutReassigning(Target container, String newValue) {
            NamedUnsignedIntFieldFormatDirective namedUnsignedIntFieldFormatDirective = NamedUnsignedIntFieldFormatDirective.this;
            Integer numTrySetWithoutReassigning = namedUnsignedIntFieldFormatDirective.getField().getAccessor().trySetWithoutReassigning(container, Integer.valueOf(namedUnsignedIntFieldFormatDirective.getField().getMinValue() + namedUnsignedIntFieldFormatDirective.f54696b.indexOf(newValue)));
            if (numTrySetWithoutReassigning == null) {
                return null;
            }
            return (String) namedUnsignedIntFieldFormatDirective.f54696b.get(numTrySetWithoutReassigning.intValue() - namedUnsignedIntFieldFormatDirective.getField().getMinValue());
        }
    }

    /* JADX INFO: renamed from: kotlinx.datetime.internal.format.NamedUnsignedIntFieldFormatDirective$formatter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public /* synthetic */ class C102391 extends FunctionReferenceImpl implements Function1<Target, String> {
        @Override // kotlin.jvm.functions.Function1
        public final String invoke(Target target) {
            return NamedUnsignedIntFieldFormatDirective.access$getStringValue((NamedUnsignedIntFieldFormatDirective) this.receiver, target);
        }
    }

    public NamedUnsignedIntFieldFormatDirective(UnsignedFieldSpec<? super Target> unsignedFieldSpec, List<String> list, String str) {
        this.field = unsignedFieldSpec;
        this.f54696b = list;
        this.f54697c = str;
        if (list.size() == (unsignedFieldSpec.getMaxValue() - unsignedFieldSpec.getMinValue()) + 1) {
            return;
        }
        StringBuilder sb = new StringBuilder("The number of values (");
        sb.append(list.size());
        sb.append(") in ");
        sb.append(list);
        int maxValue = (unsignedFieldSpec.getMaxValue() - unsignedFieldSpec.getMinValue()) + 1;
        sb.append(" does not match the range of the field (");
        sb.append(maxValue);
        sb.append(')');
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public static final String access$getStringValue(NamedUnsignedIntFieldFormatDirective namedUnsignedIntFieldFormatDirective, Object obj) {
        UnsignedFieldSpec unsignedFieldSpec = namedUnsignedIntFieldFormatDirective.field;
        int iIntValue = unsignedFieldSpec.getAccessor().getterNotNull(obj).intValue();
        String str = (String) CollectionsKt.getOrNull(namedUnsignedIntFieldFormatDirective.f54696b, iIntValue - unsignedFieldSpec.getMinValue());
        if (str != null) {
            return str;
        }
        StringBuilder sbM17804k = AbstractC8043d2.m17804k(iIntValue, "The value ", " of ");
        sbM17804k.append(unsignedFieldSpec.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String());
        sbM17804k.append(" does not have a corresponding string representation");
        return sbM17804k.toString();
    }

    @Override // kotlinx.datetime.internal.format.FieldFormatDirective
    public FormatterStructure<Target> formatter() {
        return new StringFormatterStructure(new C102391(1, this, NamedUnsignedIntFieldFormatDirective.class, "getStringValue", "getStringValue(Ljava/lang/Object;)Ljava/lang/String;", 0));
    }

    @Override // kotlinx.datetime.internal.format.FieldFormatDirective
    public /* bridge */ /* synthetic */ FieldSpec getField() {
        return this.field;
    }

    @Override // kotlinx.datetime.internal.format.FieldFormatDirective
    public final UnsignedFieldSpec<Target> getField() {
        return this.field;
    }

    @Override // kotlinx.datetime.internal.format.FieldFormatDirective
    public ParserStructure<Target> parser() {
        List list = this.f54696b;
        return new ParserStructure<>(CollectionsKt.listOf(new StringSetParserOperation(list, new AssignableString(), "one of " + list + " for " + this.f54697c)), CollectionsKt.m27447t());
    }
}
