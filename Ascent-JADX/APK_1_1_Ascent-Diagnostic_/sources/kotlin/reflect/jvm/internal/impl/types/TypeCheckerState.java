package kotlin.reflect.jvm.internal.impl.types;

import java.util.ArrayDeque;
import java.util.Set;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.jvm.internal.impl.types.model.CapturedTypeMarker;
import kotlin.reflect.jvm.internal.impl.types.model.KotlinTypeMarker;
import kotlin.reflect.jvm.internal.impl.types.model.RigidTypeMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeSystemContext;
import kotlin.reflect.jvm.internal.impl.utils.SmartSet;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class TypeCheckerState {

    /* JADX INFO: renamed from: a */
    public final boolean f52099a;

    /* JADX INFO: renamed from: b */
    public final boolean f52100b;

    /* JADX INFO: renamed from: c */
    public final boolean f52101c;

    /* JADX INFO: renamed from: d */
    public final boolean f52102d;

    /* JADX INFO: renamed from: e */
    public final TypeSystemContext f52103e;

    /* JADX INFO: renamed from: f */
    public final AbstractTypePreparator f52104f;

    /* JADX INFO: renamed from: g */
    public final AbstractTypeRefiner f52105g;

    /* JADX INFO: renamed from: h */
    public int f52106h;

    /* JADX INFO: renamed from: i */
    public ArrayDeque f52107i;

    /* JADX INFO: renamed from: j */
    public SmartSet f52108j;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface ForkPointContext {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Default implements ForkPointContext {

            /* JADX INFO: renamed from: a */
            public boolean f52109a;

            @Override // kotlin.reflect.jvm.internal.impl.types.TypeCheckerState.ForkPointContext
            public void fork(Function0<Boolean> function0) {
                if (this.f52109a) {
                    return;
                }
                this.f52109a = function0.invoke().booleanValue();
            }

            public final boolean getResult() {
                return this.f52109a;
            }
        }

        void fork(Function0<Boolean> function0);
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class LowerCapturedTypePolicy {
        public static final LowerCapturedTypePolicy CHECK_ONLY_LOWER;
        public static final LowerCapturedTypePolicy CHECK_SUBTYPE_AND_LOWER;
        public static final LowerCapturedTypePolicy SKIP_LOWER;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ LowerCapturedTypePolicy[] f52110c;

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ EnumEntries f52111d;

        static {
            LowerCapturedTypePolicy lowerCapturedTypePolicy = new LowerCapturedTypePolicy("CHECK_ONLY_LOWER", 0);
            CHECK_ONLY_LOWER = lowerCapturedTypePolicy;
            LowerCapturedTypePolicy lowerCapturedTypePolicy2 = new LowerCapturedTypePolicy("CHECK_SUBTYPE_AND_LOWER", 1);
            CHECK_SUBTYPE_AND_LOWER = lowerCapturedTypePolicy2;
            LowerCapturedTypePolicy lowerCapturedTypePolicy3 = new LowerCapturedTypePolicy("SKIP_LOWER", 2);
            SKIP_LOWER = lowerCapturedTypePolicy3;
            LowerCapturedTypePolicy[] lowerCapturedTypePolicyArr = {lowerCapturedTypePolicy, lowerCapturedTypePolicy2, lowerCapturedTypePolicy3};
            f52110c = lowerCapturedTypePolicyArr;
            f52111d = EnumEntriesKt.enumEntries(lowerCapturedTypePolicyArr);
        }

        public static LowerCapturedTypePolicy valueOf(String str) {
            return (LowerCapturedTypePolicy) Enum.valueOf(LowerCapturedTypePolicy.class, str);
        }

        public static LowerCapturedTypePolicy[] values() {
            return (LowerCapturedTypePolicy[]) f52110c.clone();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class SupertypesPolicy {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static abstract class DoCustomTransform extends SupertypesPolicy {
            public DoCustomTransform() {
                super(null);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class LowerIfFlexible extends SupertypesPolicy {
            public static final LowerIfFlexible INSTANCE = new LowerIfFlexible(null);

            @Override // kotlin.reflect.jvm.internal.impl.types.TypeCheckerState.SupertypesPolicy
            /* JADX INFO: renamed from: transformType */
            public RigidTypeMarker mo48333transformType(TypeCheckerState typeCheckerState, KotlinTypeMarker kotlinTypeMarker) {
                return typeCheckerState.getTypeSystemContext().lowerBoundIfFlexible(kotlinTypeMarker);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class None extends SupertypesPolicy {
            public static final None INSTANCE = new None(null);

            public Void transformType(TypeCheckerState typeCheckerState, KotlinTypeMarker kotlinTypeMarker) {
                throw new UnsupportedOperationException("Should not be called");
            }

            @Override // kotlin.reflect.jvm.internal.impl.types.TypeCheckerState.SupertypesPolicy
            /* JADX INFO: renamed from: transformType, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ RigidTypeMarker mo48333transformType(TypeCheckerState typeCheckerState, KotlinTypeMarker kotlinTypeMarker) {
                transformType(typeCheckerState, kotlinTypeMarker);
                throw null;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class UpperIfFlexible extends SupertypesPolicy {
            public static final UpperIfFlexible INSTANCE = new UpperIfFlexible(null);

            @Override // kotlin.reflect.jvm.internal.impl.types.TypeCheckerState.SupertypesPolicy
            /* JADX INFO: renamed from: transformType */
            public RigidTypeMarker mo48333transformType(TypeCheckerState typeCheckerState, KotlinTypeMarker kotlinTypeMarker) {
                return typeCheckerState.getTypeSystemContext().upperBoundIfFlexible(kotlinTypeMarker);
            }
        }

        public SupertypesPolicy(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX INFO: renamed from: transformType */
        public abstract RigidTypeMarker mo48333transformType(TypeCheckerState typeCheckerState, KotlinTypeMarker kotlinTypeMarker);
    }

    public TypeCheckerState(boolean z, boolean z2, boolean z3, boolean z4, TypeSystemContext typeSystemContext, AbstractTypePreparator abstractTypePreparator, AbstractTypeRefiner abstractTypeRefiner) {
        this.f52099a = z;
        this.f52100b = z2;
        this.f52101c = z3;
        this.f52102d = z4;
        this.f52103e = typeSystemContext;
        this.f52104f = abstractTypePreparator;
        this.f52105g = abstractTypeRefiner;
    }

    public static /* synthetic */ Boolean addSubtypeConstraint$default(TypeCheckerState typeCheckerState, KotlinTypeMarker kotlinTypeMarker, KotlinTypeMarker kotlinTypeMarker2, boolean z, int i, Object obj) {
        if (obj == null) {
            typeCheckerState.getClass();
            return null;
        }
        khv.m27178j("Super calls with default arguments not supported in this target, function: addSubtypeConstraint");
        return null;
    }

    public Boolean addSubtypeConstraint(KotlinTypeMarker kotlinTypeMarker, KotlinTypeMarker kotlinTypeMarker2, boolean z) {
        return null;
    }

    public final void clear() {
        this.f52107i.clear();
        this.f52108j.clear();
    }

    public final Boolean customIsSubtypeOf(KotlinTypeMarker kotlinTypeMarker, KotlinTypeMarker kotlinTypeMarker2) {
        Function2<KotlinTypeMarker, KotlinTypeMarker, Boolean> customSubtypingCallback = this.f52103e.getCustomSubtypingCallback();
        if (customSubtypingCallback != null) {
            return customSubtypingCallback.invoke(kotlinTypeMarker, kotlinTypeMarker2);
        }
        return null;
    }

    public final AbstractTypePreparator getKotlinTypePreparator() {
        return this.f52104f;
    }

    public LowerCapturedTypePolicy getLowerCapturedTypePolicy(RigidTypeMarker rigidTypeMarker, CapturedTypeMarker capturedTypeMarker) {
        return LowerCapturedTypePolicy.CHECK_SUBTYPE_AND_LOWER;
    }

    public final ArrayDeque<RigidTypeMarker> getSupertypesDeque() {
        return this.f52107i;
    }

    public final Set<RigidTypeMarker> getSupertypesSet() {
        return this.f52108j;
    }

    public final TypeSystemContext getTypeSystemContext() {
        return this.f52103e;
    }

    public final void initialize() {
        if (this.f52107i == null) {
            this.f52107i = new ArrayDeque(4);
        }
        if (this.f52108j == null) {
            this.f52108j = SmartSet.Companion.create();
        }
    }

    public final boolean isAllowedTypeVariable(KotlinTypeMarker kotlinTypeMarker) {
        return this.f52102d && this.f52103e.isTypeVariableType(kotlinTypeMarker);
    }

    public final boolean isDnnTypesEqualToFlexible() {
        return this.f52101c;
    }

    public final boolean isErrorTypeEqualsToAnything() {
        return this.f52099a;
    }

    public final boolean isStubTypeEqualsToAnything() {
        return this.f52100b;
    }

    public final KotlinTypeMarker prepareType(KotlinTypeMarker kotlinTypeMarker) {
        return this.f52104f.prepareType(kotlinTypeMarker);
    }

    public final KotlinTypeMarker refineType(KotlinTypeMarker kotlinTypeMarker) {
        return this.f52105g.refineType(kotlinTypeMarker);
    }

    public boolean runForkingPoint(Function1<? super ForkPointContext, Unit> function1) {
        ForkPointContext.Default r0 = new ForkPointContext.Default();
        function1.invoke(r0);
        return r0.getResult();
    }
}
