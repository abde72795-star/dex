package kotlin.reflect.jvm.internal;

import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0015\b\u0080\b\u0018\u00002\u00020\u0001B9\u0012 \u0010\u0007\u001a\u001c\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u0002j\u0002`\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\n\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\u000e\u001a\u00020\rHÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u001a\u0010\u0014\u001a\u00020\b2\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0014\u0010\u0015J*\u0010\u0016\u001a\u001c\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u0002j\u0002`\u0006HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\bHÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\bHÆ\u0003¢\u0006\u0004\b\u001a\u0010\u0019JH\u0010\u001b\u001a\u00020\u00002\"\b\u0002\u0010\u0007\u001a\u001c\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u0002j\u0002`\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\bHÆ\u0001¢\u0006\u0004\b\u001b\u0010\u001cR1\u0010\u0007\u001a\u001c\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u0002j\u0002`\u00068\u0006¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010\u0017R\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\"\u0010\u0019R\u0017\u0010\n\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b#\u0010!\u001a\u0004\b$\u0010\u0019¨\u0006%"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/FakeOverrideMembers;", "", "", "Lkotlin/reflect/jvm/internal/EquatableCallableSignature;", "Lkotlin/reflect/jvm/internal/EqualityMode$JavaSignature;", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "Lkotlin/reflect/jvm/internal/MembersJavaSignatureMap;", "members", "", "containsInheritedStatics", "containsPackagePrivate", "<init>", "(Ljava/util/Map;ZZ)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "component1", "()Ljava/util/Map;", "component2", "()Z", "component3", "copy", "(Ljava/util/Map;ZZ)Lkotlin/reflect/jvm/internal/FakeOverrideMembers;", "a", "Ljava/util/Map;", "getMembers", "b", "Z", "getContainsInheritedStatics", "c", "getContainsPackagePrivate", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class FakeOverrideMembers {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final Map members;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final boolean containsInheritedStatics;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final boolean containsPackagePrivate;

    public FakeOverrideMembers(Map<EquatableCallableSignature<EqualityMode.JavaSignature>, ? extends ReflectKCallable<?>> map, boolean z, boolean z2) {
        this.members = map;
        this.containsInheritedStatics = z;
        this.containsPackagePrivate = z2;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FakeOverrideMembers)) {
            return false;
        }
        FakeOverrideMembers fakeOverrideMembers = (FakeOverrideMembers) other;
        return Intrinsics.areEqual(this.members, fakeOverrideMembers.members) && this.containsInheritedStatics == fakeOverrideMembers.containsInheritedStatics && this.containsPackagePrivate == fakeOverrideMembers.containsPackagePrivate;
    }

    public final boolean getContainsInheritedStatics() {
        return this.containsInheritedStatics;
    }

    public final boolean getContainsPackagePrivate() {
        return this.containsPackagePrivate;
    }

    public final Map<EquatableCallableSignature<EqualityMode.JavaSignature>, ReflectKCallable<?>> getMembers() {
        return this.members;
    }

    public int hashCode() {
        return Boolean.hashCode(this.containsPackagePrivate) + dm4.m18430c(this.members.hashCode() * 31, 31, this.containsInheritedStatics);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("FakeOverrideMembers(members=");
        sb.append(this.members);
        sb.append(", containsInheritedStatics=");
        sb.append(this.containsInheritedStatics);
        sb.append(", containsPackagePrivate=");
        return pxh.m33572y(sb, this.containsPackagePrivate, ')');
    }
}
