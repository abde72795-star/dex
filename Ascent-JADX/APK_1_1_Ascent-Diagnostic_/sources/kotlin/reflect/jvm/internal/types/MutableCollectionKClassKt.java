package kotlin.reflect.jvm.internal.types;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.KVariance;
import kotlin.reflect.full.KClassifiers;
import kotlin.reflect.jvm.internal.KTypeParameterImpl;
import kotlin.reflect.jvm.internal.StandardKTypes;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a \u0010\u0000\u001a\u0006\u0012\u0002\b\u00030\u00012\u0006\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\b\u00030\u0005H\u0000\u001a\u0015\u0010\u0006\u001a\u0006\u0012\u0002\b\u00030\u0005\"\u0006\b\u0000\u0010\u0007\u0018\u0001H\u0082\b¨\u0006\b"}, m27349d2 = {"getMutableCollectionKClass", "Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;", "mutableFqName", "Lkotlin/reflect/jvm/internal/impl/name/FqName;", "readonlyKClass", "Lkotlin/reflect/KClass;", "mutableClassOf", "T", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MutableCollectionKClassKt {
    public static final MutableCollectionKClass<?> getMutableCollectionKClass(final FqName fqName, final KClass<?> kClass) {
        return new MutableCollectionKClass<>(kClass, fqName.asString(), new Function1(kClass, fqName) { // from class: kotlin.reflect.jvm.internal.types.MutableCollectionKClassKt$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final KClass f52284c;

            /* JADX INFO: renamed from: d */
            public final FqName f52285d;

            {
                this.f52284c = kClass;
                this.f52285d = fqName;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                MutableCollectionKClass mutableCollectionKClass = (MutableCollectionKClass) obj;
                List<KTypeParameter> typeParameters = this.f52284c.getTypeParameters();
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(typeParameters, 10));
                Iterator<T> it = typeParameters.iterator();
                while (it.hasNext()) {
                    String name = ((KTypeParameter) it.next()).getName();
                    FqName fqName2 = StandardNames.FqNames.mutableIterable;
                    FqName fqName3 = this.f52285d;
                    KTypeParameterImpl kTypeParameterImpl = new KTypeParameterImpl(mutableCollectionKClass, name, (Intrinsics.areEqual(fqName3, fqName2) || Intrinsics.areEqual(fqName3, StandardNames.FqNames.mutableIterator)) ? KVariance.OUT : KVariance.INVARIANT, false);
                    kTypeParameterImpl.setUpperBounds(CollectionsKt.listOf(StandardKTypes.INSTANCE.getNULLABLE_ANY()));
                    arrayList.add(kTypeParameterImpl);
                }
                return arrayList;
            }
        }, new Function1(fqName, kClass) { // from class: kotlin.reflect.jvm.internal.types.MutableCollectionKClassKt$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final FqName f52286c;

            /* JADX INFO: renamed from: d */
            public final KClass f52287d;

            {
                this.f52286c = fqName;
                this.f52287d = kClass;
            }

            /* JADX WARN: Code duplicated, block: B:33:0x00c4 A[LOOP:0: B:31:0x00be->B:33:0x00c4, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:37:0x0102 A[LOOP:1: B:35:0x00fc->B:37:0x0102, LOOP_END] */
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                KClass<?> mutableCollectionClass;
                ArrayList arrayList;
                Iterator<T> it;
                ArrayList arrayList2;
                Iterator it2;
                MutableCollectionKClass mutableCollectionKClass = (MutableCollectionKClass) obj;
                FqName fqName2 = StandardNames.FqNames.mutableCollection;
                FqName fqName3 = this.f52286c;
                KClass<?> kClass2 = null;
                if (Intrinsics.areEqual(fqName3, fqName2)) {
                    mutableCollectionClass = ((AbstractKType) Reflection.mutableCollectionType(Reflection.typeOf(Iterable.class, KTypeProjection.INSTANCE.getSTAR()))).getMutableCollectionClass();
                    if (mutableCollectionClass == null) {
                        vtc.m37602r(Reflection.getOrCreateKotlinClass(Iterable.class), "No mutable collection class found: ");
                        return null;
                    }
                } else if (Intrinsics.areEqual(fqName3, StandardNames.FqNames.mutableList)) {
                    mutableCollectionClass = ((AbstractKType) Reflection.mutableCollectionType(Reflection.typeOf(Collection.class, KTypeProjection.INSTANCE.getSTAR()))).getMutableCollectionClass();
                    if (mutableCollectionClass == null) {
                        vtc.m37602r(Reflection.getOrCreateKotlinClass(Collection.class), "No mutable collection class found: ");
                        return null;
                    }
                } else {
                    if (!Intrinsics.areEqual(fqName3, StandardNames.FqNames.mutableSet)) {
                        if (Intrinsics.areEqual(fqName3, StandardNames.FqNames.mutableListIterator)) {
                            mutableCollectionClass = ((AbstractKType) Reflection.mutableCollectionType(Reflection.typeOf(Iterator.class, KTypeProjection.INSTANCE.getSTAR()))).getMutableCollectionClass();
                            if (mutableCollectionClass == null) {
                                vtc.m37602r(Reflection.getOrCreateKotlinClass(Iterator.class), "No mutable collection class found: ");
                                return null;
                            }
                        }
                        List<KTypeParameter> typeParameters = mutableCollectionKClass.getTypeParameters();
                        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(typeParameters, 10));
                        it = typeParameters.iterator();
                        while (it.hasNext()) {
                            arrayList.add(KTypeProjection.INSTANCE.invariant(KClassifiers.createType$default((KTypeParameter) it.next(), null, false, null, 7, null)));
                        }
                        List listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new KClass[]{this.f52287d, kClass2});
                        arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOfNotNull, 10));
                        it2 = listListOfNotNull.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(KClassifiers.createType$default((KClass) it2.next(), arrayList, false, null, 6, null));
                        }
                        return arrayList2;
                    }
                    mutableCollectionClass = ((AbstractKType) Reflection.mutableCollectionType(Reflection.typeOf(Collection.class, KTypeProjection.INSTANCE.getSTAR()))).getMutableCollectionClass();
                    if (mutableCollectionClass == null) {
                        vtc.m37602r(Reflection.getOrCreateKotlinClass(Collection.class), "No mutable collection class found: ");
                        return null;
                    }
                }
                kClass2 = mutableCollectionClass;
                List<KTypeParameter> typeParameters2 = mutableCollectionKClass.getTypeParameters();
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(typeParameters2, 10));
                it = typeParameters2.iterator();
                while (it.hasNext()) {
                    arrayList.add(KTypeProjection.INSTANCE.invariant(KClassifiers.createType$default((KTypeParameter) it.next(), null, false, null, 7, null)));
                }
                List listListOfNotNull2 = CollectionsKt.listOfNotNull((Object[]) new KClass[]{this.f52287d, kClass2});
                arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOfNotNull2, 10));
                it2 = listListOfNotNull2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(KClassifiers.createType$default((KClass) it2.next(), arrayList, false, null, 6, null));
                }
                return arrayList2;
            }
        });
    }
}
