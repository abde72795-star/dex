package kotlinx.datetime.internal.format.parser;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.dqi;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\u001a_\u0010\u000b\u001a\b\u0012\u0004\u0012\u00028\u00000\n\"\u0004\b\u0000\u0010\u00002\b\u0010\u0002\u001a\u0004\u0018\u00010\u00012\b\u0010\u0003\u001a\u0004\u0018\u00010\u00012\b\u0010\u0004\u001a\u0004\u0018\u00010\u00012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00010\u00052\u0006\u0010\b\u001a\u00020\u00072\b\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0000¢\u0006\u0004\b\u000b\u0010\f\u001a_\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00000\n\"\u0004\b\u0000\u0010\r2\b\u0010\u0002\u001a\u0004\u0018\u00010\u00012\b\u0010\u0003\u001a\u0004\u0018\u00010\u00012\b\u0010\u0004\u001a\u0004\u0018\u00010\u00012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00010\u00052\u0006\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\u000f\u001a\u00020\u000eH\u0000¢\u0006\u0004\b\u0010\u0010\u0011\u001aG\u0010\u0014\u001a\b\u0012\u0004\u0012\u00028\u00000\n\"\u0004\b\u0000\u0010\u00002\u0006\u0010\u0012\u001a\u00020\u00012\u0006\u0010\u0013\u001a\u00020\u00012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00010\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0000¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"Output", "", "minDigits", "maxDigits", "spacePadding", "Lkotlinx/datetime/internal/format/parser/AssignableField;", "setter", "", MediationMetaData.KEY_NAME, "plusOnExceedsWidth", "Lkotlinx/datetime/internal/format/parser/ParserStructure;", "SignedIntParser", "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlinx/datetime/internal/format/parser/AssignableField;Ljava/lang/String;Ljava/lang/Integer;)Lkotlinx/datetime/internal/format/parser/ParserStructure;", "Target", "", "withMinus", "spaceAndZeroPaddedUnsignedInt", "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlinx/datetime/internal/format/parser/AssignableField;Ljava/lang/String;Z)Lkotlinx/datetime/internal/format/parser/ParserStructure;", "digits", "base", "ReducedIntParser", "(IILkotlinx/datetime/internal/format/parser/AssignableField;Ljava/lang/String;)Lkotlinx/datetime/internal/format/parser/ParserStructure;", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class ParserOperationKt {
    public static final <Output> ParserStructure<Output> ReducedIntParser(int i, int i2, AssignableField<? super Output, Integer> assignableField, String str) {
        return new ParserStructure<>(CollectionsKt.m27447t(), CollectionsKt.listOf((Object[]) new ParserStructure[]{new ParserStructure(CollectionsKt.listOf(new NumberSpanParserOperation(CollectionsKt.listOf(new ReducedIntConsumer(i, assignableField, str, i2)))), CollectionsKt.m27447t()), new ParserStructure(CollectionsKt.listOf((Object[]) new ParserOperation[]{new PlainStringParserOperation("+"), new NumberSpanParserOperation(CollectionsKt.listOf(new UnsignedIntConsumer(null, null, assignableField, str, false)))}), CollectionsKt.m27447t()), new ParserStructure(CollectionsKt.listOf((Object[]) new ParserOperation[]{new PlainStringParserOperation("-"), new NumberSpanParserOperation(CollectionsKt.listOf(new UnsignedIntConsumer(null, null, assignableField, str, true)))}), CollectionsKt.m27447t())}));
    }

    public static final <Output> ParserStructure<Output> SignedIntParser(Integer num, Integer num2, Integer num3, AssignableField<? super Output, Integer> assignableField, String str, Integer num4) {
        ArrayList arrayListM27405H = CollectionsKt.m27405H(spaceAndZeroPaddedUnsignedInt(num, num2, num3, assignableField, str, true));
        if (num4 != null) {
            arrayListM27405H.add(spaceAndZeroPaddedUnsignedInt$default(num, num4, num3, assignableField, str, false, 32, null));
            arrayListM27405H.add(new ParserStructure(CollectionsKt.listOf((Object[]) new ParserOperation[]{new PlainStringParserOperation("+"), new NumberSpanParserOperation(CollectionsKt.listOf(new UnsignedIntConsumer(Integer.valueOf(num4.intValue() + 1), num2, assignableField, str, false)))}), CollectionsKt.m27447t()));
        } else {
            arrayListM27405H.add(spaceAndZeroPaddedUnsignedInt$default(num, num2, num3, assignableField, str, false, 32, null));
        }
        return new ParserStructure<>(CollectionsKt.m27447t(), arrayListM27405H);
    }

    /* JADX INFO: renamed from: a */
    public static final ParserStructure m28264a(boolean z, AssignableField assignableField, String str, int i, int i2) {
        if (i2 < (z ? 1 : 0) + 1) {
            guv.m21655B("Check failed.");
            return null;
        }
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        if (z) {
            listBuilderM27445r.add(new PlainStringParserOperation("-"));
        }
        listBuilderM27445r.add(new NumberSpanParserOperation(CollectionsKt.listOf(new UnsignedIntConsumer(Integer.valueOf(i - (z ? 1 : 0)), Integer.valueOf(i2 - (z ? 1 : 0)), assignableField, str, z))));
        return new ParserStructure(CollectionsKt.m27442o(listBuilderM27445r), CollectionsKt.m27447t());
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Object access$setWithoutReassigning(AssignableField assignableField, Object obj, Object obj2, int i, int i2) {
        Object objTrySetWithoutReassigning = assignableField.trySetWithoutReassigning(obj, obj2);
        if (objTrySetWithoutReassigning == null) {
            return ParseResult.INSTANCE.m48575OkQi1bsqg(i2);
        }
        ParseResult.Companion companion = ParseResult.INSTANCE;
        dqi dqiVar = new dqi();
        dqiVar.f24671c = objTrySetWithoutReassigning;
        dqiVar.f24672d = obj2;
        dqiVar.f24673e = assignableField;
        return companion.m48574ErrorRg3Co2E(i, dqiVar);
    }

    public static final <Target> ParserStructure<Target> spaceAndZeroPaddedUnsignedInt(Integer num, Integer num2, Integer num3, AssignableField<? super Target, Integer> assignableField, String str, boolean z) {
        int iIntValue;
        int iIntValue2 = (num != null ? num.intValue() : 1) + (z ? 1 : 0);
        if (num2 != null) {
            iIntValue = num2.intValue();
            if (z) {
                iIntValue++;
            }
        } else {
            iIntValue = Integer.MAX_VALUE;
        }
        int iIntValue3 = num3 != null ? num3.intValue() : 0;
        int iMin = Math.min(iIntValue, iIntValue3);
        if (iIntValue2 >= iMin) {
            return m28264a(z, assignableField, str, iIntValue2, iIntValue);
        }
        ParserStructure<Target> parserStructureM28264a = m28264a(z, assignableField, str, iIntValue2, iIntValue2);
        while (iIntValue2 < iMin) {
            iIntValue2++;
            parserStructureM28264a = new ParserStructure<>(CollectionsKt.m27447t(), CollectionsKt.listOf((Object[]) new ParserStructure[]{m28264a(z, assignableField, str, iIntValue2, iIntValue2), ParserKt.concat(CollectionsKt.listOf((Object[]) new ParserStructure[]{new ParserStructure(CollectionsKt.listOf(new PlainStringParserOperation(" ")), CollectionsKt.m27447t()), parserStructureM28264a}))}));
        }
        if (iIntValue3 > iIntValue) {
            return ParserKt.concat(CollectionsKt.listOf((Object[]) new ParserStructure[]{new ParserStructure(CollectionsKt.listOf(new PlainStringParserOperation(StringsKt__StringsJVMKt.repeat(" ", iIntValue3 - iIntValue))), CollectionsKt.m27447t()), parserStructureM28264a}));
        }
        return iIntValue3 == iIntValue ? parserStructureM28264a : new ParserStructure<>(CollectionsKt.m27447t(), CollectionsKt.listOf((Object[]) new ParserStructure[]{m28264a(z, assignableField, str, iIntValue3 + 1, iIntValue), parserStructureM28264a}));
    }

    public static /* synthetic */ ParserStructure spaceAndZeroPaddedUnsignedInt$default(Integer num, Integer num2, Integer num3, AssignableField assignableField, String str, boolean z, int i, Object obj) {
        if ((i & 32) != 0) {
            z = false;
        }
        return spaceAndZeroPaddedUnsignedInt(num, num2, num3, assignableField, str, z);
    }
}
