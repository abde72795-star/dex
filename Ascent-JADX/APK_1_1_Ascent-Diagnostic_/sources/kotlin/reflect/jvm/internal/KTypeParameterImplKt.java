package kotlin.reflect.jvm.internal;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KVariance;
import kotlin.reflect.jvm.ReflectedLambdaFakeContainerSource;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.components.ReflectKotlinClass;
import kotlin.reflect.jvm.internal.impl.load.kotlin.JvmPackagePartSource;
import kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedContainerSource;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.types.Variance;
import p000.khv;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;", "Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;", "toContainer", "(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KTypeParameterImplKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Variance.values().length];
            try {
                iArr[Variance.INVARIANT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Variance.IN_VARIANCE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Variance.OUT_VARIANCE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final KClassImpl m27604a(ClassDescriptor classDescriptor) {
        Class<?> javaClass = UtilKt.toJavaClass(classDescriptor);
        KClassImpl kClassImpl = (KClassImpl) (javaClass != null ? JvmClassMappingKt.getKotlinClass(javaClass) : null);
        if (kClassImpl != null) {
            return kClassImpl;
        }
        vtc.m37602r(classDescriptor.getContainingDeclaration(), "Type parameter container is not resolved: ");
        return null;
    }

    public static final KVariance access$toKVariance(Variance variance) {
        int i = WhenMappings.$EnumSwitchMapping$0[variance.ordinal()];
        if (i == 1) {
            return KVariance.INVARIANT;
        }
        if (i == 2) {
            return KVariance.f48843IN;
        }
        if (i == 3) {
            return KVariance.OUT;
        }
        khv.m27169a();
        return null;
    }

    public static final KTypeParameterOwnerImpl toContainer(TypeParameterDescriptor typeParameterDescriptor) {
        KDeclarationContainerImpl container;
        Class<?> klass;
        DeclarationDescriptor containingDeclaration = typeParameterDescriptor.getContainingDeclaration();
        if (containingDeclaration instanceof ClassDescriptor) {
            return m27604a((ClassDescriptor) containingDeclaration);
        }
        if (!(containingDeclaration instanceof CallableMemberDescriptor)) {
            vtc.m37590f(containingDeclaration, "Unknown type parameter container: ");
            return null;
        }
        DeclarationDescriptor containingDeclaration2 = ((CallableMemberDescriptor) containingDeclaration).getContainingDeclaration();
        if (containingDeclaration2 instanceof ClassDescriptor) {
            container = m27604a((ClassDescriptor) containingDeclaration2);
        } else {
            DeserializedMemberDescriptor deserializedMemberDescriptor = containingDeclaration instanceof DeserializedMemberDescriptor ? (DeserializedMemberDescriptor) containingDeclaration : null;
            if (deserializedMemberDescriptor == null) {
                vtc.m37590f(containingDeclaration, "Non-class callable descriptor must be deserialized: ");
                return null;
            }
            DeserializedContainerSource containerSource = deserializedMemberDescriptor.getContainerSource();
            if (containerSource instanceof JvmPackagePartSource) {
                JvmPackagePartSource jvmPackagePartSource = (JvmPackagePartSource) containerSource;
                KotlinJvmBinaryClass knownJvmBinaryClass = jvmPackagePartSource.getKnownJvmBinaryClass();
                ReflectKotlinClass reflectKotlinClass = knownJvmBinaryClass instanceof ReflectKotlinClass ? (ReflectKotlinClass) knownJvmBinaryClass : null;
                if (reflectKotlinClass == null || (klass = reflectKotlinClass.getKlass()) == null) {
                    StringBuilder sb = new StringBuilder("Container of top-level deserialized member is not resolved: ");
                    sb.append(deserializedMemberDescriptor);
                    KotlinJvmBinaryClass knownJvmBinaryClass2 = jvmPackagePartSource.getKnownJvmBinaryClass();
                    sb.append(" (");
                    sb.append(knownJvmBinaryClass2);
                    throw new KotlinReflectionInternalError(sb.toString());
                }
                container = (KPackageImpl) Reflection.getOrCreateKotlinPackage(klass);
            } else if (containerSource instanceof LocalDelegatedPropertyFakeContainerSource) {
                container = ((LocalDelegatedPropertyFakeContainerSource) containerSource).getContainer();
            } else {
                if (!(containerSource instanceof ReflectedLambdaFakeContainerSource)) {
                    vtc.m37590f(deserializedMemberDescriptor, "Container of deserialized member is not resolved: ");
                    return null;
                }
                container = EmptyContainerForLocal.INSTANCE;
            }
        }
        return (KTypeParameterOwnerImpl) containingDeclaration.accept(new CreateKCallableVisitor(container), Unit.INSTANCE);
    }
}
