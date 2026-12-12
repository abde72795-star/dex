package kotlin.reflect.jvm.internal;

import java.util.Comparator;
import kotlin.Metadata;
import kotlin.reflect.KType;
import kotlin.reflect.full.KTypes;
import kotlin.reflect.jvm.internal.types.AbstractKType;
import kotlin.reflect.jvm.internal.types.KTypeSubstitutor;
import kotlin.reflect.jvm.internal.types.ReflectTypeSystemContext;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\bÂ\u0002\u0018\u00002\u001a\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00020\u0001j\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u0002`\u0003J'\u0010\u0007\u001a\u00020\u00062\n\u0010\u0004\u001a\u0006\u0012\u0002\b\u00030\u00022\n\u0010\u0005\u001a\u0006\u0012\u0002\b\u00030\u0002H\u0016¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;", "Ljava/util/Comparator;", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "Lkotlin/Comparator;", "a", "b", "", "compare", "(Lkotlin/reflect/jvm/internal/ReflectKCallable;Lkotlin/reflect/jvm/internal/ReflectKCallable;)I", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class CovariantOverrideComparator implements Comparator<ReflectKCallable<?>> {
    public static final CovariantOverrideComparator INSTANCE = new CovariantOverrideComparator();

    @Override // java.util.Comparator
    public int compare(ReflectKCallable<?> a, ReflectKCallable<?> b) {
        KTypeSubstitutor kTypeSubstitutorSubstitutedWith = FakeOverridesKt.substitutedWith(a.getTypeParameters(), b.getTypeParameters());
        if (kTypeSubstitutorSubstitutedWith == null) {
            pb3.m32920B("Intersection overrides can't have different type parameters sizes. It must have been reported by the compiler. The following members appear to be violating intersection overrides: '", a, "' '", b);
            return 0;
        }
        KType type = KTypeSubstitutor.substitute$default(kTypeSubstitutorSubstitutedWith, a.getReturnType(), null, 2, null).getType();
        if (type == null) {
            FakeOverridesKt.starProjectionInTopLevelTypeIsNotPossible(a.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String());
            throw null;
        }
        KType returnType = b.getReturnType();
        boolean zIsSubtypeOf = KTypes.isSubtypeOf(type, returnType);
        boolean zIsSubtypeOf2 = KTypes.isSubtypeOf(returnType, type);
        if (zIsSubtypeOf && !zIsSubtypeOf2) {
            return -1;
        }
        if (!zIsSubtypeOf2 || zIsSubtypeOf) {
            ReflectTypeSystemContext reflectTypeSystemContext = ReflectTypeSystemContext.INSTANCE;
            AbstractKType abstractKType = type instanceof AbstractKType ? (AbstractKType) type : null;
            boolean z = abstractKType != null && reflectTypeSystemContext.isFlexible(abstractKType);
            AbstractKType abstractKType2 = returnType instanceof AbstractKType ? (AbstractKType) returnType : null;
            boolean z2 = abstractKType2 != null && reflectTypeSystemContext.isFlexible(abstractKType2);
            if (z2 && !z) {
                return -1;
            }
            if (!z || z2) {
                return 0;
            }
        }
        return 1;
    }
}
