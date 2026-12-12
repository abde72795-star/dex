package kotlinx.datetime.internal.format.parser;

import java.util.ArrayList;
import java.util.Comparator;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.JvmInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.internal.format.parser.Copyable;
import p000.dm4;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\r\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0081@\u0018\u0000*\u000e\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u00028\u00000\u00012\u00020\u0003:\u0001\u001bB\u0015\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004¢\u0006\u0004\b\u0006\u0010\u0007J'\u0010\u000f\u001a\u00028\u00002\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00028\u00002\b\b\u0002\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ)\u0010\u0011\u001a\u0004\u0018\u00018\u00002\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00028\u00002\b\b\u0002\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u0010\u0010\u000eJ\u0010\u0010\u0013\u001a\u00020\u0012HÖ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u000bHÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0003HÖ\u0003¢\u0006\u0004\b\u0019\u0010\u001a\u0088\u0001\u0005\u0092\u0001\b\u0012\u0004\u0012\u00028\u00000\u0004¨\u0006\u001c"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/Parser;", "Lkotlinx/datetime/internal/format/parser/Copyable;", "Output", "", "Lkotlinx/datetime/internal/format/parser/ParserStructure;", "commands", "constructor-impl", "(Lkotlinx/datetime/internal/format/parser/ParserStructure;)Lkotlinx/datetime/internal/format/parser/ParserStructure;", "", "input", "initialContainer", "", "startIndex", "match-impl", "(Lkotlinx/datetime/internal/format/parser/ParserStructure;Ljava/lang/CharSequence;Lkotlinx/datetime/internal/format/parser/Copyable;I)Lkotlinx/datetime/internal/format/parser/Copyable;", "match", "matchOrNull-impl", "matchOrNull", "", "toString", "()Ljava/lang/String;", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "ParserState", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
@JvmInline
public final class Parser<Output extends Copyable<Output>> {

    /* JADX INFO: renamed from: a */
    public ParserStructure f54767a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0010\b\u0002\u0018\u0000*\u0004\b\u0001\u0010\u00012\u00020\u0002B%\u0012\u0006\u0010\u0003\u001a\u00028\u0001\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tR\u0017\u0010\u0003\u001a\u00028\u00018\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001d\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/Parser$ParserState;", "Output", "", "output", "Lkotlinx/datetime/internal/format/parser/ParserStructure;", "parserStructure", "", "inputPosition", "<init>", "(Ljava/lang/Object;Lkotlinx/datetime/internal/format/parser/ParserStructure;I)V", "a", "Ljava/lang/Object;", "getOutput", "()Ljava/lang/Object;", "b", "Lkotlinx/datetime/internal/format/parser/ParserStructure;", "getParserStructure", "()Lkotlinx/datetime/internal/format/parser/ParserStructure;", "c", "I", "getInputPosition", "()I", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class ParserState<Output> {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final Object output;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public final ParserStructure parserStructure;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final int inputPosition;

        public ParserState(Output output, ParserStructure<? super Output> parserStructure, int i) {
            this.output = output;
            this.parserStructure = parserStructure;
            this.inputPosition = i;
        }

        public final int getInputPosition() {
            return this.inputPosition;
        }

        public final Output getOutput() {
            return (Output) this.output;
        }

        public final ParserStructure<Output> getParserStructure() {
            return this.parserStructure;
        }
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ Parser m48576boximpl(ParserStructure parserStructure) {
        Parser parser = new Parser();
        parser.f54767a = parserStructure;
        return parser;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static <Output extends Copyable<Output>> ParserStructure<Output> m48577constructorimpl(ParserStructure<? super Output> parserStructure) {
        return parserStructure;
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m48578equalsimpl(ParserStructure<? super Output> parserStructure, Object obj) {
        return (obj instanceof Parser) && Intrinsics.areEqual(parserStructure, ((Parser) obj).getF54767a());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m48579equalsimpl0(ParserStructure<? super Output> parserStructure, ParserStructure<? super Output> parserStructure2) {
        return Intrinsics.areEqual(parserStructure, parserStructure2);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m48580hashCodeimpl(ParserStructure<? super Output> parserStructure) {
        return parserStructure.hashCode();
    }

    /* JADX INFO: renamed from: match-impl, reason: not valid java name */
    public static final Output m48581matchimpl(ParserStructure<? super Output> parserStructure, CharSequence charSequence, Output output, int i) throws ParseException {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayListM27405H = CollectionsKt.m27405H(new ParserState(output, parserStructure, i));
        while (true) {
            ParserState parserState = (ParserState) CollectionsKt.removeLastOrNull(arrayListM27405H);
            if (parserState != null) {
                Output output2 = (Output) ((Copyable) parserState.getOutput()).copy();
                int inputPosition = parserState.getInputPosition();
                ParserStructure parserStructure2 = parserState.getParserStructure();
                int size = parserStructure2.getOperations().size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        if (!parserStructure2.getFollowedBy().isEmpty()) {
                            int size2 = parserStructure2.getFollowedBy().size() - 1;
                            if (size2 < 0) {
                                break;
                            }
                            while (true) {
                                int i3 = size2 - 1;
                                arrayListM27405H.add(new ParserState(output2, (ParserStructure) parserStructure2.getFollowedBy().get(size2), inputPosition));
                                if (i3 < 0) {
                                    break;
                                }
                                size2 = i3;
                            }
                        } else {
                            if (inputPosition != charSequence.length()) {
                                arrayList.add(new ParseError(inputPosition, new Function0<String>() { // from class: kotlinx.datetime.internal.format.parser.Parser$parse$1$3
                                    @Override // kotlin.jvm.functions.Function0
                                    public /* bridge */ /* synthetic */ String invoke() {
                                        return "There is more input to consume";
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    public final String invoke() {
                                        return "There is more input to consume";
                                    }
                                }));
                                break;
                            }
                            return output2;
                        }
                    } else {
                        Object objMo48565consumeFANa98k = ((ParserOperation) parserStructure2.getOperations().get(i2)).mo48565consumeFANa98k(output2, charSequence, inputPosition);
                        if (!(objMo48565consumeFANa98k instanceof Integer)) {
                            if (objMo48565consumeFANa98k instanceof ParseError) {
                                arrayList.add((ParseError) objMo48565consumeFANa98k);
                                break;
                            }
                            guv.m21655B(dm4.m18426C(objMo48565consumeFANa98k, "Unexpected parse result: "));
                            return null;
                        }
                        inputPosition = ((Number) objMo48565consumeFANa98k).intValue();
                        i2++;
                    }
                }
            } else {
                if (arrayList.size() > 1) {
                    CollectionsKt.sortWith(arrayList, new Comparator() { // from class: kotlinx.datetime.internal.format.parser.Parser$match-impl$$inlined$sortByDescending$1
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.util.Comparator
                        public final int compare(T t, T t2) {
                            return ComparisonsKt.compareValues(Integer.valueOf(((ParseError) t2).getPosition()), Integer.valueOf(((ParseError) t).getPosition()));
                        }
                    });
                }
                throw new ParseException(arrayList);
            }
        }
    }

    /* JADX INFO: renamed from: match-impl$default, reason: not valid java name */
    public static /* synthetic */ Copyable m48582matchimpl$default(ParserStructure parserStructure, CharSequence charSequence, Copyable copyable, int i, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        return m48581matchimpl(parserStructure, charSequence, copyable, i);
    }

    /* JADX INFO: renamed from: matchOrNull-impl, reason: not valid java name */
    public static final Output m48583matchOrNullimpl(ParserStructure<? super Output> parserStructure, CharSequence charSequence, Output output, int i) {
        ArrayList arrayListM27405H = CollectionsKt.m27405H(new ParserState(output, parserStructure, i));
        while (true) {
            ParserState parserState = (ParserState) CollectionsKt.removeLastOrNull(arrayListM27405H);
            if (parserState != null) {
                Output output2 = (Output) ((Copyable) parserState.getOutput()).copy();
                int inputPosition = parserState.getInputPosition();
                ParserStructure parserStructure2 = parserState.getParserStructure();
                int size = parserStructure2.getOperations().size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        if (!parserStructure2.getFollowedBy().isEmpty()) {
                            int size2 = parserStructure2.getFollowedBy().size() - 1;
                            if (size2 < 0) {
                                break;
                            }
                            while (true) {
                                int i3 = size2 - 1;
                                arrayListM27405H.add(new ParserState(output2, (ParserStructure) parserStructure2.getFollowedBy().get(size2), inputPosition));
                                if (i3 < 0) {
                                    break;
                                }
                                size2 = i3;
                            }
                        } else {
                            if (inputPosition != charSequence.length()) {
                                break;
                            }
                            return output2;
                        }
                    } else {
                        Object objMo48565consumeFANa98k = ((ParserOperation) parserStructure2.getOperations().get(i2)).mo48565consumeFANa98k(output2, charSequence, inputPosition);
                        if (!(objMo48565consumeFANa98k instanceof Integer)) {
                            if (objMo48565consumeFANa98k instanceof ParseError) {
                                break;
                            }
                            guv.m21655B(dm4.m18426C(objMo48565consumeFANa98k, "Unexpected parse result: "));
                            return null;
                        }
                        inputPosition = ((Number) objMo48565consumeFANa98k).intValue();
                        i2++;
                    }
                }
            } else {
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: matchOrNull-impl$default, reason: not valid java name */
    public static /* synthetic */ Copyable m48584matchOrNullimpl$default(ParserStructure parserStructure, CharSequence charSequence, Copyable copyable, int i, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        return m48583matchOrNullimpl(parserStructure, charSequence, copyable, i);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m48585toStringimpl(ParserStructure<? super Output> parserStructure) {
        return "Parser(commands=" + parserStructure + ')';
    }

    public boolean equals(Object other) {
        return m48578equalsimpl(this.f54767a, other);
    }

    public int hashCode() {
        return m48580hashCodeimpl(this.f54767a);
    }

    public String toString() {
        return m48585toStringimpl(this.f54767a);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name and from getter */
    public final /* synthetic */ ParserStructure getF54767a() {
        return this.f54767a;
    }
}
