package kotlinx.datetime.format;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.text.StringsKt;
import kotlinx.datetime.internal.ToKotlinCodeKt;
import kotlinx.datetime.internal.format.AlternativesParsingFormatStructure;
import kotlinx.datetime.internal.format.BasicFormatStructure;
import kotlinx.datetime.internal.format.CachedFormatStructure;
import kotlinx.datetime.internal.format.ConcatenatedFormatStructure;
import kotlinx.datetime.internal.format.ConstantFormatStructure;
import kotlinx.datetime.internal.format.FormatStructure;
import kotlinx.datetime.internal.format.NonConcatenatedFormatStructure;
import kotlinx.datetime.internal.format.OptionalFormatStructure;
import kotlinx.datetime.internal.format.SignedFormatStructure;
import p000.guv;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a1\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00010\u0004H\u0000¢\u0006\u0004\b\u0007\u0010\b\u001aj\u0010\u0010\u001a\u00020\u0006\"\b\b\u0000\u0010\n*\u00020\t*\u00028\u000024\u0010\u000e\u001a\u001b\u0012\u0017\b\u0001\u0012\u0013\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\f¢\u0006\u0002\b\r0\u000b\"\u0013\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\f¢\u0006\u0002\b\r2\u0017\u0010\u000f\u001a\u0013\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\f¢\u0006\u0002\b\r¢\u0006\u0004\b\u0010\u0010\u0011\u001a>\u0010\u0015\u001a\u00020\u0006\"\b\b\u0000\u0010\n*\u00020\t*\u00028\u00002\b\b\u0002\u0010\u0013\u001a\u00020\u00122\u0017\u0010\u0014\u001a\u0013\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\f¢\u0006\u0002\b\r¢\u0006\u0004\b\u0015\u0010\u0016\u001a\u0019\u0010\u0019\u001a\u00020\u0006*\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u0019\u0010\u001a\u001a=\u0010\u001f\u001a\u00020\u0012\"\u0004\b\u0000\u0010\n*\b\u0012\u0004\u0012\u00028\u00000\u001b2\u001c\u0010\u001e\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0012\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u001d0\u001c0\u0004H\u0000¢\u0006\u0004\b\u001f\u0010 ¨\u0006!"}, m27349d2 = {"Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;", "", "minLength", "maxLength", "", "grouping", "", "secondFractionInternal", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;IILjava/util/List;)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder;", "T", "", "Lkotlin/Function1;", "Lkotlin/ExtensionFunctionType;", "alternativeFormats", "primaryFormat", "alternativeParsing", "(Lkotlinx/datetime/format/DateTimeFormatBuilder;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "", "ifZero", "format", "optional", "(Lkotlinx/datetime/format/DateTimeFormatBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V", "", "value", "char", "(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V", "Lkotlinx/datetime/internal/format/FormatStructure;", "Lkotlin/Pair;", "Lkotlinx/datetime/internal/format/CachedFormatStructure;", "constants", "builderString", "(Lkotlinx/datetime/internal/format/FormatStructure;Ljava/util/List;)Ljava/lang/String;", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DateTimeFormatBuilderKt {
    public static final <T extends DateTimeFormatBuilder> void alternativeParsing(T t, Function1<? super T, Unit>[] function1Arr, Function1<? super T, Unit> function1) {
        if (!(t instanceof AbstractDateTimeFormatBuilder)) {
            guv.m21655B("impossible");
            return;
        }
        Function1[] function1Arr2 = (Function1[]) Arrays.copyOf(function1Arr, function1Arr.length);
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(function1, 1);
        ((AbstractDateTimeFormatBuilder) t).appendAlternativeParsingImpl(function1Arr2, function1);
    }

    public static final <T> String builderString(FormatStructure<? super T> formatStructure, List<? extends Pair<String, ? extends CachedFormatStructure<?>>> list) {
        if (formatStructure instanceof BasicFormatStructure) {
            return ((BasicFormatStructure) formatStructure).getDirective().getBuilderRepresentation();
        }
        if (formatStructure instanceof ConstantFormatStructure) {
            ConstantFormatStructure constantFormatStructure = (ConstantFormatStructure) formatStructure;
            if (constantFormatStructure.getString().length() == 1) {
                return "char(" + ToKotlinCodeKt.toKotlinCode(constantFormatStructure.getString().charAt(0)) + ')';
            }
            return "chars(" + ToKotlinCodeKt.toKotlinCode(constantFormatStructure.getString()) + ')';
        }
        if (formatStructure instanceof SignedFormatStructure) {
            SignedFormatStructure signedFormatStructure = (SignedFormatStructure) formatStructure;
            if ((signedFormatStructure.getFormat() instanceof BasicFormatStructure) && (((BasicFormatStructure) signedFormatStructure.getFormat()).getDirective() instanceof UtcOffsetWholeHoursDirective)) {
                return ((UtcOffsetWholeHoursDirective) ((BasicFormatStructure) signedFormatStructure.getFormat()).getDirective()).getBuilderRepresentation();
            }
            StringBuilder sb = new StringBuilder();
            if (signedFormatStructure.getWithPlusSign()) {
                sb.append("withSharedSign(outputPlus = true) {\n");
            } else {
                sb.append("withSharedSign {\n");
            }
            sb.append(StringsKt.prependIndent(builderString(signedFormatStructure.getFormat(), list), "    "));
            sb.append("\n}");
            return sb.toString();
        }
        if (formatStructure instanceof OptionalFormatStructure) {
            StringBuilder sb2 = new StringBuilder();
            OptionalFormatStructure optionalFormatStructure = (OptionalFormatStructure) formatStructure;
            if (Intrinsics.areEqual(optionalFormatStructure.getOnZero(), "")) {
                sb2.append("optional {\n");
            } else {
                sb2.append("optional(" + ToKotlinCodeKt.toKotlinCode(optionalFormatStructure.getOnZero()) + ") {");
                sb2.append('\n');
            }
            String strBuilderString = builderString(optionalFormatStructure.getFormat(), list);
            if (strBuilderString.length() > 0) {
                sb2.append(StringsKt.prependIndent(strBuilderString, "    "));
                sb2.append('\n');
            }
            sb2.append("}");
            return sb2.toString();
        }
        if (formatStructure instanceof AlternativesParsingFormatStructure) {
            StringBuilder sbM36354q = u3a.m36354q("alternativeParsing(");
            AlternativesParsingFormatStructure alternativesParsingFormatStructure = (AlternativesParsingFormatStructure) formatStructure;
            for (FormatStructure<T> formatStructure2 : alternativesParsingFormatStructure.getFormats()) {
                sbM36354q.append("{\n");
                String strBuilderString2 = builderString(formatStructure2, list);
                if (strBuilderString2.length() > 0) {
                    sbM36354q.append(StringsKt.prependIndent(strBuilderString2, "    "));
                    sbM36354q.append('\n');
                }
                sbM36354q.append("}, ");
            }
            if (sbM36354q.charAt(sbM36354q.length() - 2) == ',') {
                for (int i = 0; i < 2; i++) {
                    sbM36354q.deleteCharAt(sbM36354q.length() - 1);
                }
            }
            sbM36354q.append(") {");
            sbM36354q.append('\n');
            sbM36354q.append(StringsKt.prependIndent(builderString(alternativesParsingFormatStructure.getMainFormat(), list), "    "));
            sbM36354q.append('\n');
            sbM36354q.append("}");
            return sbM36354q.toString();
        }
        if (!(formatStructure instanceof ConcatenatedFormatStructure)) {
            khv.m27169a();
            return null;
        }
        StringBuilder sb3 = new StringBuilder();
        ConcatenatedFormatStructure concatenatedFormatStructure = (ConcatenatedFormatStructure) formatStructure;
        if (!concatenatedFormatStructure.getFormats().isEmpty()) {
            int size = 0;
            while (size < concatenatedFormatStructure.getFormats().size()) {
                Iterator<? extends Pair<String, ? extends CachedFormatStructure<?>>> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        if (size == concatenatedFormatStructure.getFormats().size() - 1) {
                            sb3.append(builderString((FormatStructure) CollectionsKt.last((List) concatenatedFormatStructure.getFormats()), list));
                        } else {
                            sb3.append(builderString(concatenatedFormatStructure.getFormats().get(size), list));
                            sb3.append('\n');
                        }
                        size++;
                        break;
                    }
                    Pair<String, ? extends CachedFormatStructure<?>> next = it.next();
                    List<NonConcatenatedFormatStructure<?>> formats = next.getSecond().getFormats();
                    if (concatenatedFormatStructure.getFormats().size() - size >= formats.size()) {
                        int size2 = formats.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 >= size2) {
                                sb3.append(next.getFirst());
                                size += formats.size();
                                if (size >= concatenatedFormatStructure.getFormats().size()) {
                                    break;
                                }
                                sb3.append('\n');
                                break;
                            }
                            if (!Intrinsics.areEqual(concatenatedFormatStructure.getFormats().get(size + i2), formats.get(i2))) {
                                break;
                            }
                            i2++;
                        }
                    }
                }
            }
        }
        return sb3.toString();
    }

    /* JADX INFO: renamed from: char, reason: not valid java name */
    public static final void m48558char(DateTimeFormatBuilder dateTimeFormatBuilder, char c) {
        dateTimeFormatBuilder.chars(String.valueOf(c));
    }

    public static final <T extends DateTimeFormatBuilder> void optional(T t, String str, Function1<? super T, Unit> function1) {
        if (!(t instanceof AbstractDateTimeFormatBuilder)) {
            guv.m21655B("impossible");
        } else {
            TypeIntrinsics.beforeCheckcastToFunctionOfArity(function1, 1);
            ((AbstractDateTimeFormatBuilder) t).appendOptionalImpl(str, function1);
        }
    }

    public static /* synthetic */ void optional$default(DateTimeFormatBuilder dateTimeFormatBuilder, String str, Function1 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "";
        }
        optional(dateTimeFormatBuilder, str, function1);
    }

    public static final void secondFractionInternal(DateTimeFormatBuilder.WithTime withTime, int i, int i2, List<Integer> list) {
        ((AbstractWithTimeBuilder) withTime).addFormatStructureForTime(new BasicFormatStructure(new FractionalSecondDirective(i, i2, list)));
    }
}
