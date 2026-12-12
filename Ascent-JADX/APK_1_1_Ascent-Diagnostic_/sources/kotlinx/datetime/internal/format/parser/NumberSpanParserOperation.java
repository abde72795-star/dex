package kotlinx.datetime.internal.format.parser;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Ref;
import kotlinx.datetime.internal.UtilKt;
import p000.fhh;
import p000.ghh;
import p000.hhh;
import p000.khv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\r\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00040\u0003¢\u0006\u0004\b\u0006\u0010\u0007J'\u0010\u0010\u001a\u00020\r2\u0006\u0010\b\u001a\u00028\u00002\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R#\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00040\u00038\u0006¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;", "Output", "Lkotlinx/datetime/internal/format/parser/ParserOperation;", "", "Lkotlinx/datetime/internal/format/parser/NumberConsumer;", "consumers", "<init>", "(Ljava/util/List;)V", "storage", "", "input", "", "startIndex", "Lkotlinx/datetime/internal/format/parser/ParseResult;", "consume-FANa98k", "(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;", "consume", "", "toString", "()Ljava/lang/String;", "a", "Ljava/util/List;", "getConsumers", "()Ljava/util/List;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class NumberSpanParserOperation<Output> implements ParserOperation<Output> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final List consumers;

    /* JADX INFO: renamed from: b */
    public final int f54762b;

    /* JADX INFO: renamed from: c */
    public final boolean f54763c;

    public NumberSpanParserOperation(List<? extends NumberConsumer<? super Output>> list) {
        boolean z;
        this.consumers = list;
        Iterator<T> it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            int iIntValue = 1;
            if (!it.hasNext()) {
                break;
            }
            Integer length = ((NumberConsumer) it.next()).getLength();
            if (length != null) {
                iIntValue = length.intValue();
            }
            i2 += iIntValue;
        }
        this.f54762b = i2;
        List list2 = this.consumers;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (((NumberConsumer) it2.next()).getLength() == null) {
                        z = true;
                        break;
                    }
                } else {
                    z = false;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        this.f54763c = z;
        List list3 = this.consumers;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator it3 = list3.iterator();
            while (it3.hasNext()) {
                Integer length2 = ((NumberConsumer) it3.next()).getLength();
                if ((length2 != null ? length2.intValue() : Integer.MAX_VALUE) <= 0) {
                    khv.m27192x("Failed requirement.");
                    throw null;
                }
            }
        }
        List list4 = this.consumers;
        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
            Iterator it4 = list4.iterator();
            while (it4.hasNext()) {
                if (((NumberConsumer) it4.next()).getLength() == null && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                    throw null;
                }
            }
        }
        if (i <= 1) {
            return;
        }
        List list5 = this.consumers;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list5) {
            if (((NumberConsumer) obj).getLength() == null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            arrayList2.add(((NumberConsumer) it5.next()).getWhatThisExpects());
        }
        yhl.m46003u("At most one variable-length numeric field in a row is allowed, but got several: ", arrayList2, ". Parsing is undefined: for example, with variable-length month number and variable-length day of month, '111' can be parsed as Jan 11th or Nov 1st.");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final String m28260a() {
        List<NumberConsumer> list = this.consumers;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (NumberConsumer numberConsumer : list) {
            Integer length = numberConsumer.getLength();
            arrayList.add((length == null ? "at least one digit" : length + " digits") + " for " + numberConsumer.getWhatThisExpects());
        }
        boolean z = this.f54763c;
        int i = this.f54762b;
        if (z) {
            return "a number with at least " + i + " digits: " + arrayList;
        }
        return "a number with exactly " + i + " digits: " + arrayList;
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
    @Override // kotlinx.datetime.internal.format.parser.ParserOperation
    /* JADX INFO: renamed from: consume-FANa98k, reason: not valid java name */
    public Object mo48565consumeFANa98k(Output storage, CharSequence input, int startIndex) {
        int i = this.f54762b;
        if (startIndex + i > input.length()) {
            ParseResult.Companion companion = ParseResult.INSTANCE;
            fhh fhhVar = new fhh();
            fhhVar.f29455c = this;
            return companion.m48574ErrorRg3Co2E(startIndex, fhhVar);
        }
        Ref.IntRef intRef = new Ref.IntRef();
        while (intRef.element + startIndex < input.length() && UtilKt.isAsciiDigit(input.charAt(intRef.element + startIndex))) {
            intRef.element++;
        }
        if (intRef.element < i) {
            ParseResult.Companion companion2 = ParseResult.INSTANCE;
            ghh ghhVar = new ghh();
            ghhVar.f32468c = intRef;
            ghhVar.f32469d = this;
            return companion2.m48574ErrorRg3Co2E(startIndex, ghhVar);
        }
        List list = this.consumers;
        int size = list.size();
        int i2 = 0;
        while (i2 < size) {
            Integer length = ((NumberConsumer) list.get(i2)).getLength();
            int iIntValue = (length != null ? length.intValue() : (intRef.element - i) + 1) + startIndex;
            NumberConsumptionError numberConsumptionErrorConsume = ((NumberConsumer) list.get(i2)).consume(storage, input, startIndex, iIntValue);
            if (numberConsumptionErrorConsume != null) {
                String string = input.subSequence(startIndex, iIntValue).toString();
                ParseResult.Companion companion3 = ParseResult.INSTANCE;
                hhh hhhVar = new hhh();
                hhhVar.f35267c = string;
                hhhVar.f35268d = this;
                hhhVar.f35269e = i2;
                hhhVar.f35270f = numberConsumptionErrorConsume;
                return companion3.m48574ErrorRg3Co2E(startIndex, hhhVar);
            }
            i2++;
            startIndex = iIntValue;
        }
        return ParseResult.INSTANCE.m48575OkQi1bsqg(startIndex);
    }

    public final List<NumberConsumer<Output>> getConsumers() {
        return this.consumers;
    }

    public String toString() {
        return m28260a();
    }
}
