package kotlin.reflect.jvm.internal.types;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.KVariance;
import kotlin.reflect.full.KClassifiers;
import kotlin.reflect.jvm.internal.impl.types.model.KotlinTypeMarker;
import kotlin.reflect.jvm.internal.impl.types.model.RigidTypeMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeConstructorMarker;
import p000.AbstractC8043d2;
import p000.khv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0000\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B%\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0000¢\u0006\u0004\b\u0011\u0010\u0012J\u001d\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0015\u0010\u0016¨\u0006\u0018"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;", "", "", "Lkotlin/reflect/KTypeParameter;", "Lkotlin/reflect/KTypeProjection;", "substitution", "", "eraseToUpperBoundsAfterSubstitution", "<init>", "(Ljava/util/Map;Z)V", "Lkotlin/reflect/KType;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "Lkotlin/reflect/KVariance;", "variance", "substitute", "(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;", "other", "chainedWith", "(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;", "", "memberNameForDebug", "disjointSumWith", "(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;", "Companion", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KTypeSubstitutor {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: c */
    public static final KTypeSubstitutor f52276c = new KTypeSubstitutor(MapsKt.emptyMap(), false, 2, null);

    /* JADX INFO: renamed from: d */
    public static final KTypeSubstitutor f52277d = new KTypeSubstitutor(MapsKt.emptyMap(), true);

    /* JADX INFO: renamed from: a */
    public final Map f52278a;

    /* JADX INFO: renamed from: b */
    public final boolean f52279b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J7\u0010\u0005\u001a\u00020\u00042\n\u0010\b\u001a\u0006\u0012\u0002\b\u00030\u00072\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\f¢\u0006\u0004\b\u0005\u0010\u000fR\u0017\u0010\u0010\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u0017\u0010\u0014\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0014\u0010\u0011\u001a\u0004\b\u0015\u0010\u0013¨\u0006\u0016"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;", "", "Lkotlin/reflect/KType;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;", "create", "(Lkotlin/reflect/KType;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;", "Lkotlin/reflect/KClass;", "klass", "", "Lkotlin/reflect/KTypeProjection;", "arguments", "", "isSuspendFunctionType", "isRaw", "(Lkotlin/reflect/KClass;Ljava/util/List;ZZ)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;", "EMPTY", "Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;", "getEMPTY", "()Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;", "RAW_SUBSTITUTION", "getRAW_SUBSTITUTION", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final KTypeSubstitutor create(KClass<?> klass, List<KTypeProjection> arguments, boolean isSuspendFunctionType, boolean isRaw) {
            List<KTypeParameter> listAllTypeParameters = CapturedKTypeKt.allTypeParameters(klass);
            if (isSuspendFunctionType) {
                listAllTypeParameters = CollectionsKt.drop(listAllTypeParameters, 1);
            }
            if (listAllTypeParameters.size() == arguments.size()) {
                return listAllTypeParameters.isEmpty() ? getEMPTY().m27978a(isRaw) : new KTypeSubstitutor(MapsKt.toMap(CollectionsKt.m27434g0(listAllTypeParameters, arguments)), isRaw);
            }
            StringBuilder sb = new StringBuilder("Params vs args count mismatch (");
            sb.append(listAllTypeParameters.size());
            sb.append(" != ");
            sb.append(arguments.size());
            sb.append(") for class '");
            sb.append(klass);
            yhl.m45999q(sb, "' with args: ", CollectionsKt___CollectionsKt.joinToString$default(arguments, null, null, null, 0, null, null, 63, null));
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0014  */
        public final KTypeSubstitutor create(KType type) {
            boolean z;
            AbstractKType abstractKType = type instanceof AbstractKType ? (AbstractKType) type : null;
            if (abstractKType != null) {
                z = abstractKType.getIsRawType();
            }
            if (z) {
                type = KTypeSubstitutorKt.m27980a(type, type);
            }
            ReflectTypeSystemContext reflectTypeSystemContext = ReflectTypeSystemContext.INSTANCE;
            TypeConstructorMarker typeConstructorMarkerTypeConstructor = reflectTypeSystemContext.typeConstructor((RigidTypeMarker) type);
            int iParametersCount = reflectTypeSystemContext.parametersCount(typeConstructorMarkerTypeConstructor);
            ArrayList arrayList = new ArrayList(iParametersCount);
            for (int i = 0; i < iParametersCount; i++) {
                arrayList.add((KTypeParameter) reflectTypeSystemContext.getParameter(typeConstructorMarkerTypeConstructor, i));
            }
            if (arrayList.size() == type.getArguments().size()) {
                return arrayList.isEmpty() ? getEMPTY().m27978a(z) : new KTypeSubstitutor(MapsKt.toMap(CollectionsKt.m27434g0(arrayList, type.getArguments())), z);
            }
            throw new IllegalStateException(("Params vs args count mismatch (" + arrayList.size() + " != " + type.getArguments().size() + ") for type '" + type + '\'').toString());
        }

        public final KTypeSubstitutor getEMPTY() {
            return KTypeSubstitutor.f52276c;
        }
    }

    public KTypeSubstitutor(Map<KTypeParameter, KTypeProjection> map, boolean z) {
        this.f52278a = map;
        this.f52279b = z;
    }

    public /* synthetic */ KTypeSubstitutor(Map map, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(map, (i & 2) != 0 ? false : z);
    }

    public static /* synthetic */ KTypeProjection substitute$default(KTypeSubstitutor kTypeSubstitutor, KType kType, KVariance kVariance, int i, Object obj) {
        if ((i & 2) != 0) {
            kVariance = KVariance.INVARIANT;
        }
        return kTypeSubstitutor.substitute(kType, kVariance);
    }

    /* JADX INFO: renamed from: a */
    public final KTypeSubstitutor m27978a(boolean z) {
        if (z == this.f52279b) {
            return this;
        }
        Map map = this.f52278a;
        if (!map.isEmpty() || z) {
            return (map.isEmpty() && z) ? f52277d : new KTypeSubstitutor(map, z);
        }
        return f52276c;
    }

    /* JADX WARN: Code duplicated, block: B:84:0x011f  */
    /* JADX INFO: renamed from: b */
    public final KTypeProjection m27979b(KType kType, KVariance kVariance) {
        AbstractKType abstractKTypeUpperBoundIfFlexible;
        AbstractKType abstractKTypeLowerBoundIfFlexible;
        Map map = this.f52278a;
        if (map.isEmpty()) {
            return new KTypeProjection(kVariance, kType);
        }
        boolean z = kType instanceof AbstractKType;
        AbstractKType abstractKType = z ? (AbstractKType) kType : null;
        AbstractKType abstractKTypeLowerBoundIfFlexible2 = abstractKType != null ? abstractKType.getF52272d() : null;
        AbstractKType abstractKType2 = z ? (AbstractKType) kType : null;
        AbstractKType abstractKTypeUpperBoundIfFlexible2 = abstractKType2 != null ? abstractKType2.getF52273e() : null;
        if (abstractKTypeLowerBoundIfFlexible2 != null && abstractKTypeUpperBoundIfFlexible2 != null) {
            KTypeProjection kTypeProjectionM27979b = m27979b(abstractKTypeLowerBoundIfFlexible2, kVariance);
            KType type = kTypeProjectionM27979b.getType();
            AbstractKType abstractKType3 = type instanceof AbstractKType ? (AbstractKType) type : null;
            if (abstractKType3 != null && (abstractKTypeLowerBoundIfFlexible = abstractKType3.getF52272d()) != null) {
                kTypeProjectionM27979b = new KTypeProjection(kTypeProjectionM27979b.getVariance(), abstractKTypeLowerBoundIfFlexible);
            }
            KTypeProjection kTypeProjectionM27979b2 = m27979b(abstractKTypeUpperBoundIfFlexible2, kVariance);
            KType type2 = kTypeProjectionM27979b2.getType();
            AbstractKType abstractKType4 = type2 instanceof AbstractKType ? (AbstractKType) type2 : null;
            if (abstractKType4 != null && (abstractKTypeUpperBoundIfFlexible = abstractKType4.getF52273e()) != null) {
                kTypeProjectionM27979b2 = new KTypeProjection(kTypeProjectionM27979b2.getVariance(), abstractKTypeUpperBoundIfFlexible);
            }
            KType type3 = kTypeProjectionM27979b2.getType();
            KType type4 = kTypeProjectionM27979b.getType();
            return (type3 == null || type4 == null) ? KTypeProjection.INSTANCE.getSTAR() : new KTypeProjection(kTypeProjectionM27979b.getVariance(), TypeOfImplKt.createPlatformKType(type4, type3, ((AbstractKType) kType).getIsRawType()));
        }
        KClassifier classifier = kType.getClassifier();
        if (classifier == null) {
            return new KTypeProjection(kVariance, kType);
        }
        KTypeProjection kTypeProjection = (KTypeProjection) map.get(classifier);
        if (kTypeProjection == null) {
            if (!kType.getArguments().isEmpty()) {
                List<KTypeProjection> arguments = kType.getArguments();
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arguments, 10));
                for (KTypeProjection kTypeProjection2 : arguments) {
                    KVariance variance = kTypeProjection2.getVariance();
                    KType type5 = kTypeProjection2.getType();
                    arrayList.add((type5 == null || variance == null) ? KTypeProjection.INSTANCE.getSTAR() : m27979b(type5, variance));
                }
                boolean zIsMarkedNullable = kType.getIsMarkedNullable();
                List<Annotation> annotations = kType.getAnnotations();
                AbstractKType abstractKType5 = z ? (AbstractKType) kType : null;
                kType = KClassifiers.createTypeImpl(classifier, arrayList, zIsMarkedNullable, annotations, abstractKType5 != null ? abstractKType5.getMutableCollectionClass() : null);
            }
            return new KTypeProjection(kVariance, kType);
        }
        KType type6 = kTypeProjection.getType();
        KVariance variance2 = kTypeProjection.getVariance();
        if (type6 == null || variance2 == null) {
            return kTypeProjection;
        }
        KVariance kVarianceAccess$intersectWith = KTypeSubstitutorKt.access$intersectWith(variance2, kVariance);
        if (kType instanceof KotlinTypeMarker) {
            ReflectTypeSystemContext reflectTypeSystemContext = ReflectTypeSystemContext.INSTANCE;
            if (!reflectTypeSystemContext.isFlexible((KotlinTypeMarker) kType)) {
                if (!KTypeSubstitutorKt.access$isNullabilityFlexible(type6) || kType.getIsMarkedNullable()) {
                    RigidTypeMarker rigidTypeMarker = (RigidTypeMarker) type6;
                    boolean z2 = false;
                    AbstractKType abstractKType6 = (AbstractKType) reflectTypeSystemContext.withNullability(rigidTypeMarker, kType.getIsMarkedNullable() || type6.getIsMarkedNullable());
                    AbstractKType abstractKType7 = z ? (AbstractKType) kType : null;
                    if (abstractKType7 == null || !abstractKType7.getIsDefinitelyNotNullType()) {
                        AbstractKType abstractKType8 = rigidTypeMarker instanceof AbstractKType ? (AbstractKType) rigidTypeMarker : null;
                        if (abstractKType8 != null && abstractKType8.getIsDefinitelyNotNullType() && !kType.getIsMarkedNullable()) {
                            z2 = true;
                        }
                    } else {
                        z2 = true;
                    }
                    type6 = abstractKType6.makeDefinitelyNotNullAsSpecified(z2);
                }
                return new KTypeProjection(kVarianceAccess$intersectWith, type6);
            }
        }
        khv.m27179k("'", kType, "' must be non flexible");
        return null;
    }

    public final KTypeSubstitutor chainedWith(KTypeSubstitutor other) {
        boolean z = other.f52279b;
        if (this.f52279b) {
            return this;
        }
        Map map = this.f52278a;
        if (map.isEmpty()) {
            return f52276c.m27978a(z);
        }
        if (other.f52278a.isEmpty()) {
            return m27978a(z);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            KTypeProjection kTypeProjectionSubstitute = (KTypeProjection) entry.getValue();
            KType type = kTypeProjectionSubstitute.getType();
            KVariance variance = kTypeProjectionSubstitute.getVariance();
            if (type != null && variance != null) {
                kTypeProjectionSubstitute = other.substitute(type, variance);
            }
            linkedHashMap.put(key, kTypeProjectionSubstitute);
        }
        return new KTypeSubstitutor(linkedHashMap, z);
    }

    public final KTypeSubstitutor disjointSumWith(KTypeSubstitutor other, String memberNameForDebug) {
        Map map = other.f52278a;
        boolean z = this.f52279b || other.f52279b;
        Map map2 = this.f52278a;
        if (map2.isEmpty()) {
            return other.m27978a(z);
        }
        if (map.isEmpty()) {
            return m27978a(z);
        }
        LinkedHashSet linkedHashSetM27450w = CollectionsKt.m27450w(map2.keySet(), map.keySet());
        if (linkedHashSetM27450w.isEmpty()) {
            return new KTypeSubstitutor(MapsKt.m27462f(map2, map), z);
        }
        khv.m27176h(AbstractC8043d2.m17802i(new StringBuilder("Substitutors must not have intersecting keys: "), CollectionsKt___CollectionsKt.joinToString$default(linkedHashSetM27450w, null, null, null, 0, null, null, 63, null), ". Member: ", memberNameForDebug));
        return null;
    }

    public final KTypeProjection substitute(KType type, KVariance variance) {
        KTypeProjection kTypeProjectionM27979b = m27979b(type, variance);
        boolean z = this.f52279b;
        if (z) {
            KType type2 = kTypeProjectionM27979b.getType();
            return KTypeProjection.copy$default(kTypeProjectionM27979b, null, type2 != null ? KTypeSubstitutorKt.m27980a(type2, type2) : null, 1, null);
        }
        if (!z) {
            return kTypeProjectionM27979b;
        }
        khv.m27169a();
        return null;
    }
}
