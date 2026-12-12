package kotlin.reflect.jvm.internal.impl.types;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeAliasDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class TypeAliasExpansion {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: a */
    public final TypeAliasExpansion f52094a;

    /* JADX INFO: renamed from: b */
    public final TypeAliasDescriptor f52095b;

    /* JADX INFO: renamed from: c */
    public final List f52096c;

    /* JADX INFO: renamed from: d */
    public final Map f52097d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final TypeAliasExpansion create(TypeAliasExpansion typeAliasExpansion, TypeAliasDescriptor typeAliasDescriptor, List<? extends TypeProjection> list) {
            List<TypeParameterDescriptor> parameters = typeAliasDescriptor.getTypeConstructor().getParameters();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(parameters, 10));
            Iterator<T> it = parameters.iterator();
            while (it.hasNext()) {
                arrayList.add(((TypeParameterDescriptor) it.next()).getOriginal());
            }
            return new TypeAliasExpansion(typeAliasExpansion, typeAliasDescriptor, list, MapsKt.toMap(CollectionsKt.m27434g0(arrayList, list)), null);
        }
    }

    public TypeAliasExpansion(TypeAliasExpansion typeAliasExpansion, TypeAliasDescriptor typeAliasDescriptor, List list, Map map, DefaultConstructorMarker defaultConstructorMarker) {
        this.f52094a = typeAliasExpansion;
        this.f52095b = typeAliasDescriptor;
        this.f52096c = list;
        this.f52097d = map;
    }

    public final List<TypeProjection> getArguments() {
        return this.f52096c;
    }

    public final TypeAliasDescriptor getDescriptor() {
        return this.f52095b;
    }

    public final TypeProjection getReplacement(TypeConstructor typeConstructor) {
        ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = typeConstructor.mo48330getDeclarationDescriptor();
        if (classifierDescriptorMo48330getDeclarationDescriptor instanceof TypeParameterDescriptor) {
            return (TypeProjection) this.f52097d.get(classifierDescriptorMo48330getDeclarationDescriptor);
        }
        return null;
    }

    public final boolean isRecursion(TypeAliasDescriptor typeAliasDescriptor) {
        if (Intrinsics.areEqual(this.f52095b, typeAliasDescriptor)) {
            return true;
        }
        TypeAliasExpansion typeAliasExpansion = this.f52094a;
        return typeAliasExpansion != null ? typeAliasExpansion.isRecursion(typeAliasDescriptor) : false;
    }
}
