package kotlin.reflect.jvm.internal.impl.types.checker;

import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.TypeCheckerState;
import kotlin.reflect.jvm.internal.impl.types.TypeSubstitutor;
import kotlin.reflect.jvm.internal.impl.types.Variance;
import kotlin.reflect.jvm.internal.impl.types.model.KotlinTypeMarker;
import kotlin.reflect.jvm.internal.impl.types.model.SimpleTypeMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ClassicTypeSystemContext$substitutionSupertypePolicy$2 extends TypeCheckerState.SupertypesPolicy.DoCustomTransform {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ClassicTypeSystemContext f52137a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ TypeSubstitutor f52138b;

    @Override // kotlin.reflect.jvm.internal.impl.types.TypeCheckerState.SupertypesPolicy
    /* JADX INFO: renamed from: transformType */
    public SimpleTypeMarker mo48333transformType(TypeCheckerState typeCheckerState, KotlinTypeMarker kotlinTypeMarker) {
        ClassicTypeSystemContext classicTypeSystemContext = this.f52137a;
        return classicTypeSystemContext.asRigidType((KotlinTypeMarker) this.f52138b.safeSubstitute((KotlinType) classicTypeSystemContext.lowerBoundIfFlexible(kotlinTypeMarker), Variance.INVARIANT));
    }
}
