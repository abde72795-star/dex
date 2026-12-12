package kotlinx.datetime.internal.format;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.datetime.internal.format.formatter.FormatterStructure;
import kotlinx.datetime.internal.format.formatter.StringFormatterStructure;
import kotlinx.datetime.internal.format.parser.AssignableField;
import kotlinx.datetime.internal.format.parser.ParserStructure;
import kotlinx.datetime.internal.format.parser.StringSetParserOperation;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b \u0018\u0000*\u0006\b\u0000\u0010\u0001 \u0000*\u0004\b\u0001\u0010\u00022\b\u0012\u0004\u0012\u00028\u00000\u0003:\u0001\u0016B7\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\t\u001a\u00020\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00000\fH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u0015\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00000\u000fH\u0016¢\u0006\u0004\b\u0010\u0010\u0011R#\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, m27349d2 = {"Lkotlinx/datetime/internal/format/NamedEnumIntFieldFormatDirective;", "Target", "Type", "Lkotlinx/datetime/internal/format/FieldFormatDirective;", "Lkotlinx/datetime/internal/format/FieldSpec;", "field", "", "", "mapping", MediationMetaData.KEY_NAME, "<init>", "(Lkotlinx/datetime/internal/format/FieldSpec;Ljava/util/Map;Ljava/lang/String;)V", "Lkotlinx/datetime/internal/format/formatter/FormatterStructure;", "formatter", "()Lkotlinx/datetime/internal/format/formatter/FormatterStructure;", "Lkotlinx/datetime/internal/format/parser/ParserStructure;", "parser", "()Lkotlinx/datetime/internal/format/parser/ParserStructure;", "a", "Lkotlinx/datetime/internal/format/FieldSpec;", "getField", "()Lkotlinx/datetime/internal/format/FieldSpec;", "AssignableString", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public abstract class NamedEnumIntFieldFormatDirective<Target, Type> implements FieldFormatDirective<Target> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final FieldSpec field;

    /* JADX INFO: renamed from: b */
    public final Map f54691b;

    /* JADX INFO: renamed from: c */
    public final String f54692c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f54693d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\n\b\u0082\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u001f\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00028\u00002\u0006\u0010\u0007\u001a\u00020\u0002H\u0016¢\u0006\u0002\u0010\bR\u0014\u0010\t\u001a\u00020\u00028VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lkotlinx/datetime/internal/format/NamedEnumIntFieldFormatDirective$AssignableString;", "Lkotlinx/datetime/internal/format/parser/AssignableField;", "", "<init>", "(Lkotlinx/datetime/internal/format/NamedEnumIntFieldFormatDirective;)V", "trySetWithoutReassigning", "container", "newValue", "(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;", MediationMetaData.KEY_NAME, "getName", "()Ljava/lang/String;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public final class AssignableString implements AssignableField<Target, String> {
        public AssignableString() {
        }

        @Override // kotlinx.datetime.internal.format.parser.AssignableField
        /* JADX INFO: renamed from: getName */
        public String getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String() {
            return NamedEnumIntFieldFormatDirective.this.f54692c;
        }

        @Override // kotlinx.datetime.internal.format.parser.AssignableField
        public String trySetWithoutReassigning(Target container, String newValue) {
            NamedEnumIntFieldFormatDirective namedEnumIntFieldFormatDirective = NamedEnumIntFieldFormatDirective.this;
            Type typeTrySetWithoutReassigning = namedEnumIntFieldFormatDirective.getField().getAccessor().trySetWithoutReassigning(container, ((LinkedHashMap) namedEnumIntFieldFormatDirective.f54693d).get(newValue));
            if (typeTrySetWithoutReassigning != null) {
                return (String) namedEnumIntFieldFormatDirective.f54691b.get(typeTrySetWithoutReassigning);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: kotlinx.datetime.internal.format.NamedEnumIntFieldFormatDirective$formatter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public /* synthetic */ class C102381 extends FunctionReferenceImpl implements Function1<Target, String> {
        @Override // kotlin.jvm.functions.Function1
        public final String invoke(Target target) {
            return NamedEnumIntFieldFormatDirective.access$getStringValue((NamedEnumIntFieldFormatDirective) this.receiver, target);
        }
    }

    public NamedEnumIntFieldFormatDirective(FieldSpec<? super Target, Type> fieldSpec, Map<Type, String> map, String str) {
        this.field = fieldSpec;
        this.f54691b = map;
        this.f54692c = str;
        Set<Map.Entry<Type, String>> setEntrySet = map.entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(setEntrySet, 16));
        Iterator<T> it = setEntrySet.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Pair pairM27355to = TuplesKt.m27355to(entry.getValue(), entry.getKey());
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        this.f54693d = linkedHashMap;
    }

    public static final String access$getStringValue(NamedEnumIntFieldFormatDirective namedEnumIntFieldFormatDirective, Object obj) {
        FieldSpec fieldSpec = namedEnumIntFieldFormatDirective.field;
        Type type = fieldSpec.getAccessor().getterNotNull(obj);
        String str = (String) namedEnumIntFieldFormatDirective.f54691b.get(fieldSpec.getAccessor().getterNotNull(obj));
        if (str != null) {
            return str;
        }
        return "The value " + type + " of " + fieldSpec.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String() + " does not have a corresponding string representation";
    }

    @Override // kotlinx.datetime.internal.format.FieldFormatDirective
    public FormatterStructure<Target> formatter() {
        return new StringFormatterStructure(new C102381(1, this, NamedEnumIntFieldFormatDirective.class, "getStringValue", "getStringValue(Ljava/lang/Object;)Ljava/lang/String;", 0));
    }

    @Override // kotlinx.datetime.internal.format.FieldFormatDirective
    public final FieldSpec<Target, Type> getField() {
        return this.field;
    }

    @Override // kotlinx.datetime.internal.format.FieldFormatDirective
    public ParserStructure<Target> parser() {
        Map map = this.f54691b;
        return new ParserStructure<>(CollectionsKt.listOf(new StringSetParserOperation(map.values(), new AssignableString(), "one of " + map.values() + " for " + this.f54692c)), CollectionsKt.m27447t());
    }
}
