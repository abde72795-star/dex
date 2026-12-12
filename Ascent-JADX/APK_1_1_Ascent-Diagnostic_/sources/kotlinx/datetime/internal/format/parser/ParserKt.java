package kotlinx.datetime.internal.format.parser;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt__ReversedViewsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.Ref;
import p000.cqi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\u001a+\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u0000*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00020\u0001H\u0000¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"T", "", "Lkotlinx/datetime/internal/format/parser/ParserStructure;", "concat", "(Ljava/util/List;)Lkotlinx/datetime/internal/format/parser/ParserStructure;", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class ParserKt {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [T, kotlinx.datetime.internal.format.parser.ParserStructure] */
    /* JADX INFO: renamed from: a */
    public static final void m28261a(ArrayList arrayList, Ref.ObjectRef objectRef) {
        if (arrayList.isEmpty()) {
            return;
        }
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        Iterator it = CollectionsKt__ReversedViewsKt.asReversedMutable(arrayList).iterator();
        while (it.hasNext()) {
            listBuilderM27445r.addAll((List) it.next());
        }
        objectRef.element = m28263c(new ParserStructure(CollectionsKt.m27442o(listBuilderM27445r), CollectionsKt.m27447t()), (ParserStructure) objectRef.element);
        arrayList.clear();
    }

    public static final String access$formatError(List list) throws IOException {
        if (list.size() != 1) {
            StringBuilder sb = new StringBuilder(list.size() * 33);
            CollectionsKt___CollectionsKt.joinTo$default(list, sb, ", ", "Errors: ", null, 0, null, new cqi(), 56, null);
            return sb.toString();
        }
        return "Position " + ((ParseError) list.get(0)).getPosition() + ": " + ((ParseError) list.get(0)).getMessage().invoke();
    }

    /* JADX INFO: renamed from: b */
    public static final ParserStructure m28262b(List list, ArrayList arrayList, ArrayList arrayList2, ParserStructure parserStructure) {
        List operations = parserStructure.getOperations();
        ParserOperation parserOperation = (ParserOperation) CollectionsKt.firstOrNull(operations);
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        listBuilderM27445r.addAll(list);
        if (arrayList == null) {
            listBuilderM27445r.addAll(operations);
        } else if (parserOperation instanceof NumberSpanParserOperation) {
            listBuilderM27445r.add(new NumberSpanParserOperation(CollectionsKt.m27408K(arrayList, ((NumberSpanParserOperation) parserOperation).getConsumers())));
            int lastIndex = CollectionsKt.getLastIndex(operations);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    listBuilderM27445r.add(operations.get(i));
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
        } else {
            listBuilderM27445r.add(new NumberSpanParserOperation(arrayList));
            listBuilderM27445r.addAll(operations);
        }
        listBuilderM27445r.addAll(arrayList2);
        return new ParserStructure(CollectionsKt.m27442o(listBuilderM27445r), parserStructure.getFollowedBy());
    }

    /* JADX INFO: renamed from: c */
    public static final ParserStructure m28263c(ParserStructure parserStructure, ParserStructure parserStructure2) {
        List listListOf;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayListM27425b0 = null;
        for (ParserOperation parserOperation : parserStructure.getOperations()) {
            if (parserOperation instanceof NumberSpanParserOperation) {
                if (arrayListM27425b0 != null) {
                    arrayListM27425b0.addAll(((NumberSpanParserOperation) parserOperation).getConsumers());
                } else {
                    arrayListM27425b0 = CollectionsKt.m27425b0(((NumberSpanParserOperation) parserOperation).getConsumers());
                }
            } else if (parserOperation instanceof UnconditionalModification) {
                arrayList2.add(parserOperation);
            } else {
                if (arrayListM27425b0 != null) {
                    arrayList.add(new NumberSpanParserOperation(arrayListM27425b0));
                    arrayList.addAll(arrayList2);
                    arrayList2.clear();
                    arrayListM27425b0 = null;
                }
                arrayList.add(parserOperation);
            }
        }
        List followedBy = parserStructure.getFollowedBy();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = followedBy.iterator();
        while (it.hasNext()) {
            ParserStructure parserStructureM28263c = m28263c((ParserStructure) it.next(), parserStructure2);
            if (parserStructureM28263c.getOperations().isEmpty()) {
                List followedBy2 = parserStructureM28263c.getFollowedBy();
                if (followedBy2.isEmpty()) {
                    followedBy2 = CollectionsKt.listOf(parserStructureM28263c);
                }
                listListOf = followedBy2;
            } else {
                listListOf = CollectionsKt.listOf(parserStructureM28263c);
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList3, listListOf);
        }
        boolean zIsEmpty = arrayList3.isEmpty();
        List followedBy3 = arrayList3;
        if (zIsEmpty) {
            if (!parserStructure2.getOperations().isEmpty()) {
                return m28262b(arrayList, arrayListM27425b0, arrayList2, parserStructure2);
            }
            followedBy3 = parserStructure2.getFollowedBy();
        }
        List list = followedBy3;
        if (arrayListM27425b0 != null || arrayList.isEmpty()) {
            List list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (CollectionsKt.firstOrNull(((ParserStructure) it2.next()).getOperations()) instanceof NumberSpanParserOperation) {
                        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            arrayList4.add(m28262b(CollectionsKt.m27447t(), arrayListM27425b0, arrayList2, (ParserStructure) it3.next()));
                        }
                        return new ParserStructure(arrayList, arrayList4);
                    }
                }
            }
        }
        if (arrayListM27425b0 != null) {
            arrayList.add(new NumberSpanParserOperation(arrayListM27425b0));
        }
        arrayList.addAll(arrayList2);
        return new ParserStructure(arrayList, list);
    }

    public static final <T> ParserStructure<T> concat(List<? extends ParserStructure<? super T>> list) {
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = (T) new ParserStructure(CollectionsKt.m27447t(), CollectionsKt.m27447t());
        ArrayList arrayList = new ArrayList();
        for (ParserStructure parserStructure : CollectionsKt.asReversed(list)) {
            if (parserStructure.getFollowedBy().isEmpty()) {
                arrayList.add(parserStructure.getOperations());
            } else {
                m28261a(arrayList, objectRef);
                objectRef.element = (T) m28263c(parserStructure, (ParserStructure) objectRef.element);
            }
        }
        m28261a(arrayList, objectRef);
        return (ParserStructure) objectRef.element;
    }
}
