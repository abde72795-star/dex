package kotlin.reflect.jvm.internal.types;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.KVariance;
import kotlin.reflect.full.KClassifiers;
import kotlin.reflect.jvm.internal.impl.types.model.RigidTypeMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeConstructorMarker;
import kotlin.sequences.SequencesKt;
import p000.guv;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, m27349d2 = {"kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KTypeSubstitutorKt {
    /* JADX INFO: renamed from: a */
    public static final KType m27980a(KType kType, KType kType2) {
        KType kType3 = (KType) SequencesKt.last(SequencesKt.generateSequence(kType, new Function1() { // from class: kotlin.reflect.jvm.internal.types.KTypeSubstitutorKt$$Lambda$0
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                KClassifier classifier = ((KType) obj).getClassifier();
                KTypeParameter kTypeParameter = classifier instanceof KTypeParameter ? (KTypeParameter) classifier : null;
                if (kTypeParameter != null) {
                    return (KType) CollectionsKt.firstOrNull((List) kTypeParameter.getUpperBounds());
                }
                return null;
            }
        }));
        List<KTypeProjection> arguments = kType3.getArguments();
        if (arguments.isEmpty()) {
            return kType3;
        }
        ReflectTypeSystemContext reflectTypeSystemContext = ReflectTypeSystemContext.INSTANCE;
        TypeConstructorMarker typeConstructorMarkerTypeConstructor = reflectTypeSystemContext.typeConstructor((RigidTypeMarker) kType3);
        int iParametersCount = reflectTypeSystemContext.parametersCount(typeConstructorMarkerTypeConstructor);
        ArrayList<KTypeParameter> arrayList = new ArrayList(iParametersCount);
        for (int i = 0; i < iParametersCount; i++) {
            arrayList.add((KTypeParameter) reflectTypeSystemContext.getParameter(typeConstructorMarkerTypeConstructor, i));
        }
        if (arrayList.size() != arguments.size()) {
            StringBuilder sb = new StringBuilder("Error inside type '");
            sb.append(kType2);
            sb.append("'. '");
            sb.append(kType3);
            int size = arrayList.size();
            int size2 = arguments.size();
            sb.append("' params (");
            sb.append(size);
            sb.append(") vs args (");
            sb.append(size2);
            sb.append(") mismatch.");
            throw new IllegalStateException(sb.toString().toString());
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        for (KTypeParameter kTypeParameter : arrayList) {
            KType kType4 = (KType) CollectionsKt.firstOrNull((List) kTypeParameter.getUpperBounds());
            if (kType4 == null) {
                vtc.m37588d(kType2, "'. Parameter '", kTypeParameter, "' has no upper bounds. There must always be at least the default 'Any?' upper bound", "Error inside type '");
                return null;
            }
            arrayList2.add(KTypeProjection.INSTANCE.invariant(m27980a(kType4, kType2)));
        }
        KClassifier classifier = kType3.getClassifier();
        if (classifier == null) {
            vtc.m37588d(kType2, "'. The current type '", kType3, "' is not denotable", "Error inside type '");
            return null;
        }
        KType kTypeCreateType$default = KClassifiers.createType$default(classifier, arrayList2, kType3.getIsMarkedNullable(), null, 4, null);
        int size3 = arrayList.size();
        ArrayList arrayList3 = new ArrayList(size3);
        for (int i2 = 0; i2 < size3; i2++) {
            arrayList3.add(KTypeProjection.INSTANCE.getSTAR());
        }
        return TypeOfImplKt.createPlatformKType(kTypeCreateType$default, KClassifiers.createType$default(classifier, arrayList3, kType3.getIsMarkedNullable(), null, 4, null), true);
    }

    public static final KVariance access$intersectWith(KVariance kVariance, KVariance kVariance2) {
        KVariance kVariance3 = KVariance.INVARIANT;
        if (kVariance == kVariance3) {
            return kVariance2;
        }
        if (kVariance2 == kVariance3 || kVariance == kVariance2) {
            return kVariance;
        }
        guv.m21655B("CONFLICTING_PROJECTION");
        return null;
    }

    public static final boolean access$isNullabilityFlexible(KType kType) {
        if (!(kType instanceof AbstractKType)) {
            return false;
        }
        AbstractKType abstractKType = (AbstractKType) kType;
        AbstractKType abstractKTypeLowerBoundIfFlexible = abstractKType.getF52272d();
        Boolean boolValueOf = abstractKTypeLowerBoundIfFlexible != null ? Boolean.valueOf(abstractKTypeLowerBoundIfFlexible.getIsMarkedNullable()) : null;
        AbstractKType abstractKTypeUpperBoundIfFlexible = abstractKType.getF52273e();
        return !Intrinsics.areEqual(boolValueOf, abstractKTypeUpperBoundIfFlexible != null ? Boolean.valueOf(abstractKTypeUpperBoundIfFlexible.getIsMarkedNullable()) : null);
    }
}
