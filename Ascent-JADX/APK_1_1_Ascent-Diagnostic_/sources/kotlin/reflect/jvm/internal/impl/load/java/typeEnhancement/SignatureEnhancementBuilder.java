package kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IndexedValue;
import kotlin.collections.IndexingIterable;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;
import kotlin.reflect.jvm.internal.impl.load.kotlin.SignatureBuildingComponents;
import kotlin.reflect.jvm.internal.impl.resolve.ReturnValueStatus;
import kotlin.reflect.jvm.internal.impl.resolve.jvm.JvmPrimitiveType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
final class SignatureEnhancementBuilder {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f50553a = new LinkedHashMap();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class ClassEnhancementBuilder {

        /* JADX INFO: renamed from: a */
        public final String f50554a;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class FunctionEnhancementBuilder {

            /* JADX INFO: renamed from: a */
            public final String f50556a;

            /* JADX INFO: renamed from: b */
            public final String f50557b;

            /* JADX INFO: renamed from: c */
            public final ArrayList f50558c = new ArrayList();

            /* JADX INFO: renamed from: d */
            public Pair f50559d = TuplesKt.m27355to("V", null);

            /* JADX INFO: renamed from: e */
            public ReturnValueStatus f50560e;

            public FunctionEnhancementBuilder(String str, String str2) {
                this.f50556a = str;
                this.f50557b = str2;
            }

            public final Pair<String, PredefinedFunctionEnhancementInfo> build() {
                SignatureBuildingComponents signatureBuildingComponents = SignatureBuildingComponents.INSTANCE;
                String className = ClassEnhancementBuilder.this.getClassName();
                ArrayList arrayList = this.f50558c;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add((String) ((Pair) it.next()).getFirst());
                }
                String strSignature = signatureBuildingComponents.signature(className, signatureBuildingComponents.jvmDescriptor(this.f50556a, arrayList2, (String) this.f50559d.getFirst()));
                TypeEnhancementInfo typeEnhancementInfo = (TypeEnhancementInfo) this.f50559d.getSecond();
                ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList3.add((TypeEnhancementInfo) ((Pair) it2.next()).getSecond());
                }
                return TuplesKt.m27355to(strSignature, new PredefinedFunctionEnhancementInfo(typeEnhancementInfo, arrayList3, this.f50557b, this.f50560e));
            }

            public final void mustUseReturnValue() {
                this.f50560e = ReturnValueStatus.MustUse;
            }

            public final void parameter(String str, JavaTypeQualifiers... javaTypeQualifiersArr) {
                TypeEnhancementInfo typeEnhancementInfo;
                if (javaTypeQualifiersArr.length == 0) {
                    typeEnhancementInfo = null;
                } else {
                    IndexingIterable<IndexedValue> indexingIterableM27369F = ArraysKt.m27369F(javaTypeQualifiersArr);
                    LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(indexingIterableM27369F, 10)), 16));
                    for (IndexedValue indexedValue : indexingIterableM27369F) {
                        linkedHashMap.put(Integer.valueOf(indexedValue.getIndex()), (JavaTypeQualifiers) indexedValue.getValue());
                    }
                    typeEnhancementInfo = new TypeEnhancementInfo(linkedHashMap);
                }
                this.f50558c.add(TuplesKt.m27355to(str, typeEnhancementInfo));
            }

            public final void returns(String str, JavaTypeQualifiers... javaTypeQualifiersArr) {
                IndexingIterable<IndexedValue> indexingIterableM27369F = ArraysKt.m27369F(javaTypeQualifiersArr);
                LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(indexingIterableM27369F, 10)), 16));
                for (IndexedValue indexedValue : indexingIterableM27369F) {
                    linkedHashMap.put(Integer.valueOf(indexedValue.getIndex()), (JavaTypeQualifiers) indexedValue.getValue());
                }
                this.f50559d = TuplesKt.m27355to(str, new TypeEnhancementInfo(linkedHashMap));
            }

            public final void returns(JvmPrimitiveType jvmPrimitiveType) {
                this.f50559d = TuplesKt.m27355to(jvmPrimitiveType.getDesc(), null);
            }
        }

        public ClassEnhancementBuilder(String str) {
            this.f50554a = str;
        }

        public static /* synthetic */ void function$default(ClassEnhancementBuilder classEnhancementBuilder, String str, String str2, Function1 function1, int i, Object obj) {
            if ((i & 2) != 0) {
                str2 = null;
            }
            classEnhancementBuilder.function(str, str2, function1);
        }

        public final void function(String str, String str2, Function1<? super FunctionEnhancementBuilder, Unit> function1) {
            Map map = SignatureEnhancementBuilder.this.f50553a;
            FunctionEnhancementBuilder functionEnhancementBuilder = new FunctionEnhancementBuilder(str, str2);
            function1.invoke(functionEnhancementBuilder);
            Pair<String, PredefinedFunctionEnhancementInfo> pairBuild = functionEnhancementBuilder.build();
            map.put(pairBuild.getFirst(), pairBuild.getSecond());
        }

        public final String getClassName() {
            return this.f50554a;
        }
    }

    public final Map<String, PredefinedFunctionEnhancementInfo> build() {
        return this.f50553a;
    }
}
