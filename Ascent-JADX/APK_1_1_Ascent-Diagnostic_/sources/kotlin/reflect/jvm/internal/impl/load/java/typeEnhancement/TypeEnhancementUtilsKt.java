package kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.load.java.JvmAnnotationNames;
import kotlin.reflect.jvm.internal.impl.types.TypeSystemCommonBackendContext;
import kotlin.reflect.jvm.internal.impl.types.model.KotlinTypeMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class TypeEnhancementUtilsKt {
    /* JADX INFO: renamed from: a */
    public static final Object m27770a(Set set, Enum r2, Enum r3, Enum r4, boolean z) {
        Set set2;
        Enum r1;
        if (!z) {
            if (r4 != null && (set2 = CollectionsKt.toSet(SetsKt.m27476g(set, r4))) != null) {
                set = set2;
            }
            return CollectionsKt.singleOrNull(set);
        }
        if (set.contains(r2)) {
            r1 = r2;
        } else {
            r1 = set.contains(r3) ? r3 : null;
        }
        if (Intrinsics.areEqual(r1, r2) && Intrinsics.areEqual(r4, r3)) {
            return null;
        }
        return r4 == null ? r1 : r4;
    }

    public static final JavaTypeQualifiers computeQualifiersForOverride(JavaTypeQualifiers javaTypeQualifiers, Collection<JavaTypeQualifiers> collection, boolean z, boolean z2, boolean z3) {
        NullabilityQualifier nullabilityQualifier;
        boolean z4;
        MutabilityQualifier mutabilityQualifier;
        Collection<JavaTypeQualifiers> collection2 = collection;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = collection2.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            JavaTypeQualifiers javaTypeQualifiers2 = (JavaTypeQualifiers) it.next();
            Enum nullability = javaTypeQualifiers2.isNullabilityQualifierForWarning() ? null : javaTypeQualifiers2.getNullability();
            if (nullability != null) {
                arrayList.add(nullability);
            }
        }
        Set set = CollectionsKt.toSet(arrayList);
        NullabilityQualifier nullability2 = javaTypeQualifiers.isNullabilityQualifierForWarning() ? null : javaTypeQualifiers.getNullability();
        NullabilityQualifier nullabilityQualifier2 = NullabilityQualifier.FORCE_FLEXIBILITY;
        if (nullability2 != nullabilityQualifier2) {
            nullabilityQualifier2 = (NullabilityQualifier) m27770a(set, NullabilityQualifier.NOT_NULL, NullabilityQualifier.NULLABLE, nullability2, z);
        }
        if (nullabilityQualifier2 == null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it2 = collection2.iterator();
            while (it2.hasNext()) {
                NullabilityQualifier nullability3 = ((JavaTypeQualifiers) it2.next()).getNullability();
                if (nullability3 != null) {
                    arrayList2.add(nullability3);
                }
            }
            Set set2 = CollectionsKt.toSet(arrayList2);
            NullabilityQualifier nullability4 = javaTypeQualifiers.getNullability();
            nullabilityQualifier = NullabilityQualifier.FORCE_FLEXIBILITY;
            if (nullability4 != nullabilityQualifier) {
                nullabilityQualifier = (NullabilityQualifier) m27770a(set2, NullabilityQualifier.NOT_NULL, NullabilityQualifier.NULLABLE, nullability4, z);
            }
        } else {
            nullabilityQualifier = nullabilityQualifier2;
        }
        NullabilityQualifier nullabilityQualifier3 = (nullabilityQualifier == null || z3 || (z2 && nullabilityQualifier == NullabilityQualifier.NULLABLE)) ? null : nullabilityQualifier;
        boolean z5 = nullabilityQualifier3 != null && nullabilityQualifier2 == null;
        if (nullabilityQualifier3 != NullabilityQualifier.NOT_NULL) {
            z4 = false;
        } else {
            if (javaTypeQualifiers.isNullabilityQualifierForWarning() != z5 || !javaTypeQualifiers.getDefinitelyNotNull()) {
                if (!collection2.isEmpty()) {
                    Iterator<T> it3 = collection2.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            JavaTypeQualifiers javaTypeQualifiers3 = (JavaTypeQualifiers) it3.next();
                            if (javaTypeQualifiers3.isNullabilityQualifierForWarning() != z5 || !javaTypeQualifiers3.getDefinitelyNotNull()) {
                            }
                        }
                    }
                }
                z4 = false;
            }
            z4 = true;
        }
        ArrayList arrayList3 = new ArrayList();
        for (JavaTypeQualifiers javaTypeQualifiers4 : collection2) {
            MutabilityQualifier mutability = javaTypeQualifiers4.isMutabilityQualifierForWarning() ? null : javaTypeQualifiers4.getMutability();
            if (mutability != null) {
                arrayList3.add(mutability);
            }
        }
        MutabilityQualifier mutabilityQualifier2 = (MutabilityQualifier) m27770a(CollectionsKt.toSet(arrayList3), MutabilityQualifier.MUTABLE, MutabilityQualifier.READ_ONLY, javaTypeQualifiers.isMutabilityQualifierForWarning() ? null : javaTypeQualifiers.getMutability(), z);
        if (mutabilityQualifier2 == null) {
            ArrayList arrayList4 = new ArrayList();
            Iterator<T> it4 = collection2.iterator();
            while (it4.hasNext()) {
                MutabilityQualifier mutability2 = ((JavaTypeQualifiers) it4.next()).getMutability();
                if (mutability2 != null) {
                    arrayList4.add(mutability2);
                }
            }
            mutabilityQualifier = (MutabilityQualifier) m27770a(CollectionsKt.toSet(arrayList4), MutabilityQualifier.MUTABLE, MutabilityQualifier.READ_ONLY, javaTypeQualifiers.getMutability(), z);
        } else {
            mutabilityQualifier = mutabilityQualifier2;
        }
        return new JavaTypeQualifiers(nullabilityQualifier3, mutabilityQualifier, z4, z5, mutabilityQualifier != null && mutabilityQualifier2 == null);
    }

    public static final boolean hasEnhancedNullability(TypeSystemCommonBackendContext typeSystemCommonBackendContext, KotlinTypeMarker kotlinTypeMarker) {
        return typeSystemCommonBackendContext.hasAnnotation(kotlinTypeMarker, JvmAnnotationNames.ENHANCED_NULLABILITY_ANNOTATION);
    }
}
