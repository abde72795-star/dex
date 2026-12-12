package kotlinx.datetime.internal.format.parser;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt__StringsKt;
import p000.jep;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\r\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002:\u0001\u0014B1\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0006\u0010\b\u001a\u00020\u0004¢\u0006\u0004\b\t\u0010\nJ'\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00028\u00002\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0015"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/StringSetParserOperation;", "Output", "Lkotlinx/datetime/internal/format/parser/ParserOperation;", "", "", "strings", "Lkotlinx/datetime/internal/format/parser/AssignableField;", "setter", "whatThisExpects", "<init>", "(Ljava/util/Collection;Lkotlinx/datetime/internal/format/parser/AssignableField;Ljava/lang/String;)V", "storage", "", "input", "", "startIndex", "Lkotlinx/datetime/internal/format/parser/ParseResult;", "consume-FANa98k", "(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;", "consume", "TrieNode", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class StringSetParserOperation<Output> implements ParserOperation<Output> {

    /* JADX INFO: renamed from: a */
    public final AssignableField f54783a;

    /* JADX INFO: renamed from: b */
    public final String f54784b;

    /* JADX INFO: renamed from: c */
    public final TrieNode f54785c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\b\u0002\u0018\u00002\u00020\u0001B-\u0012\u001a\b\u0002\u0010\u0005\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00000\u00030\u0002\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tR)\u0010\u0005\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00000\u00030\u00028\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0007\u0010\u0010\"\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/StringSetParserOperation$TrieNode;", "", "", "Lkotlin/Pair;", "", "children", "", "isTerminal", "<init>", "(Ljava/util/List;Z)V", "a", "Ljava/util/List;", "getChildren", "()Ljava/util/List;", "b", "Z", "()Z", "setTerminal", "(Z)V", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class TrieNode {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final List children;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public boolean isTerminal;

        /* JADX WARN: Multi-variable type inference failed */
        public TrieNode() {
            this(null, false, 3, 0 == true ? 1 : 0);
        }

        public TrieNode(List<Pair<String, TrieNode>> list, boolean z) {
            this.children = list;
            this.isTerminal = z;
        }

        public /* synthetic */ TrieNode(List list, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? new ArrayList() : list, (i & 2) != 0 ? false : z);
        }

        public final List<Pair<String, TrieNode>> getChildren() {
            return this.children;
        }

        /* JADX INFO: renamed from: isTerminal, reason: from getter */
        public final boolean getIsTerminal() {
            return this.isTerminal;
        }

        public final void setTerminal(boolean z) {
            this.isTerminal = z;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [kotlinx.datetime.internal.format.parser.StringSetParserOperation$special$$inlined$binarySearchBy$default$1] */
    public StringSetParserOperation(Collection<String> collection, AssignableField<? super Output, String> assignableField, String str) {
        this.f54783a = assignableField;
        this.f54784b = str;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        boolean z = false;
        int i = 3;
        this.f54785c = new TrieNode(null, z, i, 0 == true ? 1 : 0);
        for (String str2 : collection) {
            if (str2.length() <= 0) {
                khv.m27185q("Found an empty string in ".concat(this.f54784b));
                throw null;
            }
            TrieNode second = this.f54785c;
            int length = str2.length();
            for (int i2 = 0; i2 < length; i2++) {
                char cCharAt = str2.charAt(i2);
                List<Pair<String, TrieNode>> children = second.getChildren();
                final String strValueOf = String.valueOf(cCharAt);
                int iBinarySearch = CollectionsKt__CollectionsKt.binarySearch(children, 0, children.size(), (Function1) new Function1<Pair<? extends String, ? extends TrieNode>, Integer>() { // from class: kotlinx.datetime.internal.format.parser.StringSetParserOperation$special$$inlined$binarySearchBy$default$1
                    @Override // kotlin.jvm.functions.Function1
                    public final Integer invoke(Pair<? extends String, ? extends StringSetParserOperation.TrieNode> pair) {
                        return Integer.valueOf(ComparisonsKt.compareValues(pair.getFirst(), strValueOf));
                    }
                });
                if (iBinarySearch < 0) {
                    TrieNode trieNode = new TrieNode(objArr2 == true ? 1 : 0, z, i, objArr == true ? 1 : 0);
                    second.getChildren().add((-iBinarySearch) - 1, TuplesKt.m27355to(String.valueOf(cCharAt), trieNode));
                    second = trieNode;
                } else {
                    second = second.getChildren().get(iBinarySearch).getSecond();
                }
            }
            if (second.getIsTerminal()) {
                khv.m27185q(pxh.m33565r("The string '", str2, "' was passed several times"));
                throw null;
            }
            second.setTerminal(true);
        }
        m28265a(this.f54785c);
    }

    /* JADX INFO: renamed from: a */
    public static final void m28265a(TrieNode trieNode) {
        Iterator<Pair<String, TrieNode>> it = trieNode.getChildren().iterator();
        while (it.hasNext()) {
            m28265a(it.next().component2());
        }
        ArrayList arrayList = new ArrayList();
        for (Pair<String, TrieNode> pair : trieNode.getChildren()) {
            String strComponent1 = pair.component1();
            TrieNode trieNodeComponent2 = pair.component2();
            if (trieNodeComponent2.getIsTerminal() || trieNodeComponent2.getChildren().size() != 1) {
                arrayList.add(TuplesKt.m27355to(strComponent1, trieNodeComponent2));
            } else {
                Pair pair2 = (Pair) CollectionsKt.single((List) trieNodeComponent2.getChildren());
                String str = (String) pair2.component1();
                arrayList.add(TuplesKt.m27355to(strComponent1 + str, (TrieNode) pair2.component2()));
            }
        }
        trieNode.getChildren().clear();
        trieNode.getChildren().addAll(CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: kotlinx.datetime.internal.format.parser.StringSetParserOperation$_init_$reduceTrie$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues((String) ((Pair) t).getFirst(), (String) ((Pair) t2).getFirst());
            }
        }));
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
    /* JADX INFO: renamed from: consume-FANa98k */
    public Object mo48565consumeFANa98k(Output storage, CharSequence input, int startIndex) {
        String strComponent1;
        TrieNode trieNodeComponent2;
        Ref.IntRef intRef = new Ref.IntRef();
        intRef.element = startIndex;
        TrieNode trieNode = this.f54785c;
        Integer numValueOf = null;
        loop0: while (intRef.element <= input.length()) {
            if (trieNode.getIsTerminal()) {
                numValueOf = Integer.valueOf(intRef.element);
            }
            Iterator<Pair<String, TrieNode>> it = trieNode.getChildren().iterator();
            do {
                if (!it.hasNext()) {
                    break loop0;
                }
                Pair<String, TrieNode> next = it.next();
                strComponent1 = next.component1();
                trieNodeComponent2 = next.component2();
            } while (!StringsKt__StringsKt.startsWith$default(input, (CharSequence) strComponent1, intRef.element, false, 4, (Object) null));
            intRef.element = strComponent1.length() + intRef.element;
            trieNode = trieNodeComponent2;
        }
        if (numValueOf != null) {
            return ParserOperationKt.access$setWithoutReassigning(this.f54783a, storage, input.subSequence(startIndex, numValueOf.intValue()).toString(), startIndex, numValueOf.intValue());
        }
        ParseResult.Companion companion = ParseResult.INSTANCE;
        jep jepVar = new jep();
        jepVar.f44785c = this;
        jepVar.f44786d = input;
        jepVar.f44787e = startIndex;
        jepVar.f44788f = intRef;
        return companion.m48574ErrorRg3Co2E(startIndex, jepVar);
    }
}
