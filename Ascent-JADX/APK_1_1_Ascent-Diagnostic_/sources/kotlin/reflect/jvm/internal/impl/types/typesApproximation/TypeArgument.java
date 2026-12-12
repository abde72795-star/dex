package kotlin.reflect.jvm.internal.impl.types.typesApproximation;

import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.checker.KotlinTypeChecker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
final class TypeArgument {

    /* JADX INFO: renamed from: a */
    public final TypeParameterDescriptor f52206a;

    /* JADX INFO: renamed from: b */
    public final KotlinType f52207b;

    /* JADX INFO: renamed from: c */
    public final KotlinType f52208c;

    public TypeArgument(TypeParameterDescriptor typeParameterDescriptor, KotlinType kotlinType, KotlinType kotlinType2) {
        this.f52206a = typeParameterDescriptor;
        this.f52207b = kotlinType;
        this.f52208c = kotlinType2;
    }

    public final KotlinType getInProjection() {
        return this.f52207b;
    }

    public final KotlinType getOutProjection() {
        return this.f52208c;
    }

    public final TypeParameterDescriptor getTypeParameter() {
        return this.f52206a;
    }

    public final boolean isConsistent() {
        return KotlinTypeChecker.DEFAULT.isSubtypeOf(this.f52207b, this.f52208c);
    }
}
