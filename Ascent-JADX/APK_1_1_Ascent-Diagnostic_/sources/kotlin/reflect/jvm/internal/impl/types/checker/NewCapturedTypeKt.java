package kotlin.reflect.jvm.internal.impl.types.checker;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.KotlinTypeFactory;
import kotlin.reflect.jvm.internal.impl.types.SimpleType;
import kotlin.reflect.jvm.internal.impl.types.TypeConstructorSubstitution;
import kotlin.reflect.jvm.internal.impl.types.TypeProjection;
import kotlin.reflect.jvm.internal.impl.types.TypeSubstitutor;
import kotlin.reflect.jvm.internal.impl.types.Variance;
import kotlin.reflect.jvm.internal.impl.types.model.CaptureStatus;
import kotlin.reflect.jvm.internal.impl.types.model.KotlinTypeMarker;
import kotlin.reflect.jvm.internal.impl.types.typeUtil.TypeUtilsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class NewCapturedTypeKt {
    /* JADX WARN: Code duplicated, block: B:4:0x0017  */
    public static final SimpleType captureFromArguments(SimpleType simpleType, CaptureStatus captureStatus) {
        ArrayList arrayList;
        if (simpleType.getArguments().size() != simpleType.getConstructor().getParameters().size()) {
            arrayList = null;
        } else {
            List<TypeProjection> arguments = simpleType.getArguments();
            List<TypeProjection> list = arguments;
            if ((list instanceof Collection) && list.isEmpty()) {
                arrayList = null;
            } else {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((TypeProjection) it.next()).getProjectionKind() != Variance.INVARIANT) {
                        ArrayList<Pair> arrayListM27434g0 = CollectionsKt.m27434g0(list, simpleType.getConstructor().getParameters());
                        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM27434g0, 10));
                        for (Pair pair : arrayListM27434g0) {
                            TypeProjection typeProjectionAsTypeProjection = (TypeProjection) pair.component1();
                            TypeParameterDescriptor typeParameterDescriptor = (TypeParameterDescriptor) pair.component2();
                            if (typeProjectionAsTypeProjection.getProjectionKind() != Variance.INVARIANT) {
                                typeProjectionAsTypeProjection = TypeUtilsKt.asTypeProjection(new NewCapturedType(captureStatus, (typeProjectionAsTypeProjection.isStarProjection() || typeProjectionAsTypeProjection.getProjectionKind() != Variance.IN_VARIANCE) ? null : typeProjectionAsTypeProjection.getType().unwrap(), typeProjectionAsTypeProjection, typeParameterDescriptor));
                            }
                            arrayList2.add(typeProjectionAsTypeProjection);
                        }
                        TypeSubstitutor typeSubstitutorBuildSubstitutor = TypeConstructorSubstitution.Companion.create(simpleType.getConstructor(), arrayList2).buildSubstitutor();
                        int size = arguments.size();
                        for (int i = 0; i < size; i++) {
                            TypeProjection typeProjection = arguments.get(i);
                            TypeProjection typeProjection2 = (TypeProjection) arrayList2.get(i);
                            if (typeProjection.getProjectionKind() != Variance.INVARIANT) {
                                List<KotlinType> upperBounds = simpleType.getConstructor().getParameters().get(i).getUpperBounds();
                                ArrayList arrayList3 = new ArrayList();
                                Iterator<T> it2 = upperBounds.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(KotlinTypePreparator.Default.INSTANCE.prepareType((KotlinTypeMarker) typeSubstitutorBuildSubstitutor.safeSubstitute((KotlinType) it2.next(), Variance.INVARIANT).unwrap()));
                                }
                                if (!typeProjection.isStarProjection() && typeProjection.getProjectionKind() == Variance.OUT_VARIANCE) {
                                    arrayList3.add(KotlinTypePreparator.Default.INSTANCE.prepareType((KotlinTypeMarker) typeProjection.getType().unwrap()));
                                }
                                ((NewCapturedType) typeProjection2.getType()).getConstructor().initializeSupertypes(arrayList3);
                            }
                        }
                        arrayList = arrayList2;
                    }
                }
                arrayList = null;
            }
        }
        if (arrayList != null) {
            return KotlinTypeFactory.simpleType$default(simpleType.getAttributes(), simpleType.getConstructor(), arrayList, simpleType.isMarkedNullable(), (KotlinTypeRefiner) null, 16, (Object) null);
        }
        return null;
    }
}
