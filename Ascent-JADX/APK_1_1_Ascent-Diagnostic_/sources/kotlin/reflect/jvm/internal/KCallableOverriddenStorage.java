package kotlin.reflect.jvm.internal;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.jvm.internal.impl.p039km.Modality;
import kotlin.reflect.jvm.internal.types.KTypeSubstitutor;
import p000.dm4;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b(\b\u0080\b\u0018\u0000 F2\u00020\u0001:\u0001FB]\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u0006¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0002¢\u0006\u0004\b\u0014\u0010\u0015J#\u0010\u0019\u001a\u00020\u00022\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u0019\u0010\u001aJx\u0010\u001b\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\b\b\u0002\u0010\r\u001a\u00020\u00062\b\b\u0002\u0010\u000e\u001a\u00020\u00062\b\b\u0002\u0010\u000f\u001a\u00020\u00062\b\b\u0002\u0010\u0010\u001a\u00020\u0006HÆ\u0001¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0017HÖ\u0001¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010 \u001a\u00020\u001fHÖ\u0001¢\u0006\u0004\b \u0010!J\u001a\u0010#\u001a\u00020\u00062\b\u0010\"\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0002HÂ\u0003¢\u0006\u0004\b%\u0010&J\u0012\u0010'\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b+\u0010,J\u0016\u0010-\u001a\b\u0012\u0004\u0012\u00020\u000b0\nHÂ\u0003¢\u0006\u0004\b-\u0010.J\u0010\u0010/\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b/\u00100J\u0010\u00101\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b1\u00100J\u0010\u00102\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b2\u00100J\u0010\u00103\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b3\u00100R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b4\u00105\u001a\u0004\b6\u0010(R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b7\u00108\u001a\u0004\b\u0007\u0010*R\u0019\u0010\t\u001a\u0004\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b9\u0010:\u001a\u0004\b;\u0010,R\u0017\u0010\r\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b<\u0010=\u001a\u0004\b>\u00100R\u0017\u0010\u000e\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b?\u0010=\u001a\u0004\b@\u00100R\u0017\u0010\u000f\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\bA\u0010=\u001a\u0004\bB\u00100R\u0017\u0010\u0010\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\bC\u0010=\u001a\u0004\bD\u00100R\u0011\u0010E\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\bE\u00100¨\u0006G"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "", "Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;", "classTypeParametersSubstitutor", "Lkotlin/reflect/jvm/internal/impl/km/Modality;", "modality", "", "isStatic", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "originalContainerIfFakeOverride", "", "Lkotlin/reflect/KTypeParameter;", "originalCallableTypeParameters", "forceIsExternal", "forceIsOperator", "forceIsInfix", "forceIsInline", "<init>", "(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Lkotlin/reflect/jvm/internal/impl/km/Modality;Ljava/lang/Boolean;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/util/List;ZZZZ)V", "substitutor", "withChainedClassTypeParametersSubstitutor", "(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;)Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "callableTypeParameters", "", "memberNameForDebug", "getTypeSubstitutor", "(Ljava/util/List;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;", "copy", "(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Lkotlin/reflect/jvm/internal/impl/km/Modality;Ljava/lang/Boolean;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/util/List;ZZZZ)Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "component1", "()Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;", "component2", "()Lkotlin/reflect/jvm/internal/impl/km/Modality;", "component3", "()Ljava/lang/Boolean;", "component4", "()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "component5", "()Ljava/util/List;", "component6", "()Z", "component7", "component8", "component9", "b", "Lkotlin/reflect/jvm/internal/impl/km/Modality;", "getModality", "c", "Ljava/lang/Boolean;", "d", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "getOriginalContainerIfFakeOverride", "f", "Z", "getForceIsExternal", "g", "getForceIsOperator", "h", "getForceIsInfix", "i", "getForceIsInline", "isFakeOverride", "Companion", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class KCallableOverriddenStorage {
    public static final KCallableOverriddenStorage EMPTY = new KCallableOverriddenStorage(null, null, null, null, CollectionsKt.m27447t(), false, false, false, false);

    /* JADX INFO: renamed from: a */
    public final KTypeSubstitutor f49106a;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final Modality modality;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final Boolean isStatic;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final KDeclarationContainerImpl originalContainerIfFakeOverride;

    /* JADX INFO: renamed from: e */
    public final List f49110e;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final boolean forceIsExternal;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final boolean forceIsOperator;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final boolean forceIsInfix;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public final boolean forceIsInline;

    public KCallableOverriddenStorage(KTypeSubstitutor kTypeSubstitutor, Modality modality, Boolean bool, KDeclarationContainerImpl kDeclarationContainerImpl, List<? extends KTypeParameter> list, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f49106a = kTypeSubstitutor;
        this.modality = modality;
        this.isStatic = bool;
        this.originalContainerIfFakeOverride = kDeclarationContainerImpl;
        this.f49110e = list;
        this.forceIsExternal = z;
        this.forceIsOperator = z2;
        this.forceIsInfix = z3;
        this.forceIsInline = z4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ KCallableOverriddenStorage copy$default(KCallableOverriddenStorage kCallableOverriddenStorage, KTypeSubstitutor kTypeSubstitutor, Modality modality, Boolean bool, KDeclarationContainerImpl kDeclarationContainerImpl, List list, boolean z, boolean z2, boolean z3, boolean z4, int i, Object obj) {
        if ((i & 1) != 0) {
            kTypeSubstitutor = kCallableOverriddenStorage.f49106a;
        }
        if ((i & 2) != 0) {
            modality = kCallableOverriddenStorage.modality;
        }
        if ((i & 4) != 0) {
            bool = kCallableOverriddenStorage.isStatic;
        }
        if ((i & 8) != 0) {
            kDeclarationContainerImpl = kCallableOverriddenStorage.originalContainerIfFakeOverride;
        }
        if ((i & 16) != 0) {
            list = kCallableOverriddenStorage.f49110e;
        }
        if ((i & 32) != 0) {
            z = kCallableOverriddenStorage.forceIsExternal;
        }
        if ((i & 64) != 0) {
            z2 = kCallableOverriddenStorage.forceIsOperator;
        }
        if ((i & 128) != 0) {
            z3 = kCallableOverriddenStorage.forceIsInfix;
        }
        if ((i & 256) != 0) {
            z4 = kCallableOverriddenStorage.forceIsInline;
        }
        boolean z5 = z3;
        boolean z6 = z4;
        boolean z7 = z;
        boolean z8 = z2;
        List list2 = list;
        Boolean bool2 = bool;
        return kCallableOverriddenStorage.copy(kTypeSubstitutor, modality, bool2, kDeclarationContainerImpl, list2, z7, z8, z5, z6);
    }

    public final KCallableOverriddenStorage copy(KTypeSubstitutor classTypeParametersSubstitutor, Modality modality, Boolean isStatic, KDeclarationContainerImpl originalContainerIfFakeOverride, List<? extends KTypeParameter> originalCallableTypeParameters, boolean forceIsExternal, boolean forceIsOperator, boolean forceIsInfix, boolean forceIsInline) {
        return new KCallableOverriddenStorage(classTypeParametersSubstitutor, modality, isStatic, originalContainerIfFakeOverride, originalCallableTypeParameters, forceIsExternal, forceIsOperator, forceIsInfix, forceIsInline);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof KCallableOverriddenStorage)) {
            return false;
        }
        KCallableOverriddenStorage kCallableOverriddenStorage = (KCallableOverriddenStorage) other;
        return Intrinsics.areEqual(this.f49106a, kCallableOverriddenStorage.f49106a) && this.modality == kCallableOverriddenStorage.modality && Intrinsics.areEqual(this.isStatic, kCallableOverriddenStorage.isStatic) && Intrinsics.areEqual(this.originalContainerIfFakeOverride, kCallableOverriddenStorage.originalContainerIfFakeOverride) && Intrinsics.areEqual(this.f49110e, kCallableOverriddenStorage.f49110e) && this.forceIsExternal == kCallableOverriddenStorage.forceIsExternal && this.forceIsOperator == kCallableOverriddenStorage.forceIsOperator && this.forceIsInfix == kCallableOverriddenStorage.forceIsInfix && this.forceIsInline == kCallableOverriddenStorage.forceIsInline;
    }

    public final boolean getForceIsExternal() {
        return this.forceIsExternal;
    }

    public final boolean getForceIsInfix() {
        return this.forceIsInfix;
    }

    public final boolean getForceIsInline() {
        return this.forceIsInline;
    }

    public final boolean getForceIsOperator() {
        return this.forceIsOperator;
    }

    public final Modality getModality() {
        return this.modality;
    }

    public final KDeclarationContainerImpl getOriginalContainerIfFakeOverride() {
        return this.originalContainerIfFakeOverride;
    }

    public final KTypeSubstitutor getTypeSubstitutor(List<? extends KTypeParameter> callableTypeParameters, String memberNameForDebug) {
        KTypeSubstitutor kTypeSubstitutorSubstitutedWith = FakeOverridesKt.substitutedWith(this.f49110e, callableTypeParameters);
        KTypeSubstitutor kTypeSubstitutor = this.f49106a;
        if (kTypeSubstitutorSubstitutedWith != null) {
            KTypeSubstitutor kTypeSubstitutorDisjointSumWith = kTypeSubstitutorSubstitutedWith.disjointSumWith(kTypeSubstitutor == null ? KTypeSubstitutor.INSTANCE.getEMPTY() : kTypeSubstitutor, memberNameForDebug);
            if (kTypeSubstitutorDisjointSumWith != null) {
                return kTypeSubstitutorDisjointSumWith;
            }
        }
        return kTypeSubstitutor == null ? KTypeSubstitutor.INSTANCE.getEMPTY() : kTypeSubstitutor;
    }

    public int hashCode() {
        KTypeSubstitutor kTypeSubstitutor = this.f49106a;
        int iHashCode = (kTypeSubstitutor == null ? 0 : kTypeSubstitutor.hashCode()) * 31;
        Modality modality = this.modality;
        int iHashCode2 = (iHashCode + (modality == null ? 0 : modality.hashCode())) * 31;
        Boolean bool = this.isStatic;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        KDeclarationContainerImpl kDeclarationContainerImpl = this.originalContainerIfFakeOverride;
        return Boolean.hashCode(this.forceIsInline) + dm4.m18430c(dm4.m18430c(dm4.m18430c(pxh.m33553f((iHashCode3 + (kDeclarationContainerImpl != null ? kDeclarationContainerImpl.hashCode() : 0)) * 31, 31, this.f49110e), 31, this.forceIsExternal), 31, this.forceIsOperator), 31, this.forceIsInfix);
    }

    public final boolean isFakeOverride() {
        return this.originalContainerIfFakeOverride != null;
    }

    /* JADX INFO: renamed from: isStatic, reason: from getter */
    public final Boolean getIsStatic() {
        return this.isStatic;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("KCallableOverriddenStorage(classTypeParametersSubstitutor=");
        sb.append(this.f49106a);
        sb.append(", modality=");
        sb.append(this.modality);
        sb.append(", isStatic=");
        sb.append(this.isStatic);
        sb.append(", originalContainerIfFakeOverride=");
        sb.append(this.originalContainerIfFakeOverride);
        sb.append(", originalCallableTypeParameters=");
        sb.append(this.f49110e);
        sb.append(", forceIsExternal=");
        sb.append(this.forceIsExternal);
        sb.append(", forceIsOperator=");
        sb.append(this.forceIsOperator);
        sb.append(", forceIsInfix=");
        sb.append(this.forceIsInfix);
        sb.append(", forceIsInline=");
        return pxh.m33572y(sb, this.forceIsInline, ')');
    }

    public final KCallableOverriddenStorage withChainedClassTypeParametersSubstitutor(KTypeSubstitutor substitutor) {
        KTypeSubstitutor kTypeSubstitutorChainedWith;
        KTypeSubstitutor kTypeSubstitutor = this.f49106a;
        return copy$default(this, (kTypeSubstitutor == null || (kTypeSubstitutorChainedWith = kTypeSubstitutor.chainedWith(substitutor)) == null) ? substitutor : kTypeSubstitutorChainedWith, null, null, null, null, false, false, false, false, 510, null);
    }
}
