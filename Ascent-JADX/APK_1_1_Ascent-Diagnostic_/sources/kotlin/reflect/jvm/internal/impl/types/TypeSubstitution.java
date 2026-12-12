package kotlin.reflect.jvm.internal.impl.types;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class TypeSubstitution {
    public static final Companion Companion = new Companion(null);
    public static final TypeSubstitution EMPTY = new TypeSubstitution$Companion$EMPTY$1();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.types.TypeSubstitution$replaceWithNonApproximating$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class C99561 extends TypeSubstitution {

        /* JADX INFO: renamed from: a */
        public /* synthetic */ TypeSubstitution f52126a;

        @Override // kotlin.reflect.jvm.internal.impl.types.TypeSubstitution
        public Annotations filterAnnotations(Annotations annotations) {
            return this.f52126a.filterAnnotations(annotations);
        }

        @Override // kotlin.reflect.jvm.internal.impl.types.TypeSubstitution
        /* JADX INFO: renamed from: get */
        public TypeProjection mo48334get(KotlinType kotlinType) {
            return this.f52126a.mo48334get(kotlinType);
        }

        @Override // kotlin.reflect.jvm.internal.impl.types.TypeSubstitution
        public boolean isEmpty() {
            return this.f52126a.isEmpty();
        }

        @Override // kotlin.reflect.jvm.internal.impl.types.TypeSubstitution
        public KotlinType prepareTopLevelType(KotlinType kotlinType, Variance variance) {
            return this.f52126a.prepareTopLevelType(kotlinType, variance);
        }
    }

    public boolean approximateCapturedTypes() {
        return false;
    }

    public boolean approximateContravariantCapturedTypes() {
        return false;
    }

    public final TypeSubstitutor buildSubstitutor() {
        return TypeSubstitutor.create(this);
    }

    public Annotations filterAnnotations(Annotations annotations) {
        return annotations;
    }

    /* JADX INFO: renamed from: get */
    public abstract TypeProjection mo48334get(KotlinType kotlinType);

    public boolean isEmpty() {
        return this instanceof TypeSubstitution$Companion$EMPTY$1;
    }

    public KotlinType prepareTopLevelType(KotlinType kotlinType, Variance variance) {
        return kotlinType;
    }

    public final TypeSubstitution replaceWithNonApproximating() {
        C99561 c99561 = new C99561();
        c99561.f52126a = this;
        return c99561;
    }
}
