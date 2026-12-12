package kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors;

import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.utils.DFS;
import kotlin.sequences.SequencesKt;

/* JADX INFO: loaded from: classes5.dex */
class LazyJavaStaticClassScope$$Lambda$3 implements DFS.Neighbors {
    public static final LazyJavaStaticClassScope$$Lambda$3 INSTANCE = new LazyJavaStaticClassScope$$Lambda$3();

    @Override // kotlin.reflect.jvm.internal.impl.utils.DFS.Neighbors
    public Iterable getNeighbors(Object obj) {
        int i = LazyJavaStaticClassScope.f50427o;
        return SequencesKt.m27989a(SequencesKt.m28003o(CollectionsKt.m27436i(((ClassDescriptor) obj).getTypeConstructor().getSupertypes()), new Function1() { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaStaticClassScope$$Lambda$4
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj2) {
                int i2 = LazyJavaStaticClassScope.f50427o;
                ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = ((KotlinType) obj2).getConstructor().mo48330getDeclarationDescriptor();
                if (classifierDescriptorMo48330getDeclarationDescriptor instanceof ClassDescriptor) {
                    return (ClassDescriptor) classifierDescriptorMo48330getDeclarationDescriptor;
                }
                return null;
            }
        }));
    }
}
