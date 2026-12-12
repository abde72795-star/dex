package kotlin.reflect.jvm.internal.impl.types;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptorWithTypeParameters;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.FunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class StarProjectionImplKt {
    public static final KotlinType starProjectionType(TypeParameterDescriptor typeParameterDescriptor) {
        DeclarationDescriptor containingDeclaration = typeParameterDescriptor.getContainingDeclaration();
        if (containingDeclaration instanceof ClassifierDescriptorWithTypeParameters) {
            List<TypeParameterDescriptor> parameters = ((ClassifierDescriptorWithTypeParameters) containingDeclaration).getTypeConstructor().getParameters();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(parameters, 10));
            Iterator<T> it = parameters.iterator();
            while (it.hasNext()) {
                arrayList.add(((TypeParameterDescriptor) it.next()).getTypeConstructor());
            }
            List<KotlinType> upperBounds = typeParameterDescriptor.getUpperBounds();
            KotlinBuiltIns builtIns = DescriptorUtilsKt.getBuiltIns(typeParameterDescriptor);
            StarProjectionImplKt$buildStarProjectionTypeByTypeParameters$1 starProjectionImplKt$buildStarProjectionTypeByTypeParameters$1 = new StarProjectionImplKt$buildStarProjectionTypeByTypeParameters$1();
            starProjectionImplKt$buildStarProjectionTypeByTypeParameters$1.f52089a = arrayList;
            KotlinType kotlinTypeSubstitute = TypeSubstitutor.create(starProjectionImplKt$buildStarProjectionTypeByTypeParameters$1).substitute((KotlinType) CollectionsKt.first((List) upperBounds), Variance.OUT_VARIANCE);
            return kotlinTypeSubstitute == null ? builtIns.getDefaultBound() : kotlinTypeSubstitute;
        }
        if (!(containingDeclaration instanceof FunctionDescriptor)) {
            khv.m27192x("Unsupported descriptor type to build star projection type based on type parameters of it");
            return null;
        }
        List<TypeParameterDescriptor> typeParameters = ((FunctionDescriptor) containingDeclaration).getTypeParameters();
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(typeParameters, 10));
        Iterator<T> it2 = typeParameters.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((TypeParameterDescriptor) it2.next()).getTypeConstructor());
        }
        List<KotlinType> upperBounds2 = typeParameterDescriptor.getUpperBounds();
        KotlinBuiltIns builtIns2 = DescriptorUtilsKt.getBuiltIns(typeParameterDescriptor);
        StarProjectionImplKt$buildStarProjectionTypeByTypeParameters$1 starProjectionImplKt$buildStarProjectionTypeByTypeParameters$2 = new StarProjectionImplKt$buildStarProjectionTypeByTypeParameters$1();
        starProjectionImplKt$buildStarProjectionTypeByTypeParameters$2.f52089a = arrayList2;
        KotlinType kotlinTypeSubstitute2 = TypeSubstitutor.create(starProjectionImplKt$buildStarProjectionTypeByTypeParameters$2).substitute((KotlinType) CollectionsKt.first((List) upperBounds2), Variance.OUT_VARIANCE);
        return kotlinTypeSubstitute2 == null ? builtIns2.getDefaultBound() : kotlinTypeSubstitute2;
    }
}
