package kotlin.reflect.jvm.internal;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.lang.annotation.Annotation;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.reflect.KClass;
import kotlin.reflect.KParameter;
import kotlin.reflect.KProperty;
import kotlin.reflect.KType;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ReceiverParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ValueParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.types.DescriptorKType;
import kotlin.reflect.jvm.internal.types.KTypeSubstitutor;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B1\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\b\u00030\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\u000b\u0010\fR\u001e\u0010\u0003\u001a\u0006\u0012\u0002\b\u00030\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R!\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00198VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR\u0016\u0010#\u001a\u0004\u0018\u00010 8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b!\u0010\"R\u0014\u0010'\u001a\u00020$8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b%\u0010&R\u0014\u0010)\u001a\u00020(8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b)\u0010*R\u0014\u0010+\u001a\u00020(8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b+\u0010*R\u0014\u0010-\u001a\u00020(8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b,\u0010*¨\u0006."}, m27349d2 = {"Lkotlin/reflect/jvm/internal/DescriptorKParameter;", "Lkotlin/reflect/jvm/internal/ReflectKParameter;", "Lkotlin/reflect/jvm/internal/DescriptorKCallable;", "callable", "", "index", "Lkotlin/reflect/KParameter$Kind;", "kind", "Lkotlin/Function0;", "Lkotlin/reflect/jvm/internal/impl/descriptors/ParameterDescriptor;", "computeDescriptor", "<init>", "(Lkotlin/reflect/jvm/internal/DescriptorKCallable;ILkotlin/reflect/KParameter$Kind;Lkotlin/jvm/functions/Function0;)V", "d", "Lkotlin/reflect/jvm/internal/DescriptorKCallable;", "getCallable", "()Lkotlin/reflect/jvm/internal/DescriptorKCallable;", "e", "I", "getIndex", "()I", "f", "Lkotlin/reflect/KParameter$Kind;", "getKind", "()Lkotlin/reflect/KParameter$Kind;", "", "", "h", "Lkotlin/reflect/jvm/internal/ReflectProperties$LazySoftVal;", "getAnnotations", "()Ljava/util/List;", "annotations", "", "getName", "()Ljava/lang/String;", MediationMetaData.KEY_NAME, "Lkotlin/reflect/KType;", "getType", "()Lkotlin/reflect/KType;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "", "isOptional", "()Z", "isVararg", "getDeclaresDefaultValue", "declaresDefaultValue", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DescriptorKParameter extends ReflectKParameter {

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ KProperty[] f48939i = {new PropertyReference1Impl(DescriptorKParameter.class, "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ParameterDescriptor;", 0), new PropertyReference1Impl(DescriptorKParameter.class, "annotations", "getAnnotations()Ljava/util/List;", 0)};

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final DescriptorKCallable callable;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final int index;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final KParameter.Kind kind;

    /* JADX INFO: renamed from: g */
    public final ReflectProperties.LazySoftVal f48943g;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final ReflectProperties.LazySoftVal annotations = ReflectProperties.lazySoft(new Function0(this) { // from class: kotlin.reflect.jvm.internal.DescriptorKParameter$$Lambda$0

        /* JADX INFO: renamed from: c */
        public final DescriptorKParameter f48945c;

        {
            this.f48945c = this;
        }

        @Override // kotlin.jvm.functions.Function0
        public Object invoke() {
            KProperty[] kPropertyArr = DescriptorKParameter.f48939i;
            return UtilKt.computeAnnotations(this.f48945c.m27588a());
        }
    });

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[KParameter.Kind.values().length];
            try {
                iArr[KParameter.Kind.INSTANCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public DescriptorKParameter(DescriptorKCallable<?> descriptorKCallable, int i, KParameter.Kind kind, Function0<? extends ParameterDescriptor> function0) {
        this.callable = descriptorKCallable;
        this.index = i;
        this.kind = kind;
        this.f48943g = ReflectProperties.lazySoft(function0);
    }

    /* JADX INFO: renamed from: a */
    public final ParameterDescriptor m27588a() {
        return (ParameterDescriptor) this.f48943g.getValue(this, f48939i[0]);
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKParameter, kotlin.reflect.KAnnotatedElement
    public List<Annotation> getAnnotations() {
        return (List) this.annotations.getValue(this, f48939i[1]);
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKParameter
    public DescriptorKCallable<?> getCallable() {
        return this.callable;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKParameter
    public boolean getDeclaresDefaultValue() {
        ParameterDescriptor parameterDescriptorM27588a = m27588a();
        ValueParameterDescriptor valueParameterDescriptor = parameterDescriptorM27588a instanceof ValueParameterDescriptor ? (ValueParameterDescriptor) parameterDescriptorM27588a : null;
        return valueParameterDescriptor != null && valueParameterDescriptor.declaresDefaultValue();
    }

    @Override // kotlin.reflect.KParameter
    public int getIndex() {
        return this.index;
    }

    @Override // kotlin.reflect.KParameter
    public KParameter.Kind getKind() {
        return this.kind;
    }

    @Override // kotlin.reflect.KParameter
    /* JADX INFO: renamed from: getName */
    public String getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String() {
        ParameterDescriptor parameterDescriptorM27588a = m27588a();
        ValueParameterDescriptor valueParameterDescriptor = parameterDescriptorM27588a instanceof ValueParameterDescriptor ? (ValueParameterDescriptor) parameterDescriptorM27588a : null;
        if (valueParameterDescriptor != null && !valueParameterDescriptor.getContainingDeclaration().hasSynthesizedParameterNames()) {
            Name name = valueParameterDescriptor.getName();
            if (!name.isSpecial()) {
                return name.asString();
            }
        }
        return null;
    }

    @Override // kotlin.reflect.KParameter
    public KType getType() {
        DescriptorKType descriptorKType = new DescriptorKType(m27588a().getType(), new Function0(this) { // from class: kotlin.reflect.jvm.internal.DescriptorKParameter$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final DescriptorKParameter f48946c;

            {
                this.f48946c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KProperty[] kPropertyArr = DescriptorKParameter.f48939i;
                DescriptorKParameter descriptorKParameter = this.f48946c;
                ParameterDescriptor parameterDescriptorM27588a = descriptorKParameter.m27588a();
                if (!(parameterDescriptorM27588a instanceof ReceiverParameterDescriptor) || !Intrinsics.areEqual(UtilKt.getInstanceReceiverParameter(descriptorKParameter.getCallable()), parameterDescriptorM27588a) || (!descriptorKParameter.getCallable().getOverriddenStorage().isFakeOverride() && descriptorKParameter.getCallable().getDescriptor().getKind() != CallableMemberDescriptor.Kind.FAKE_OVERRIDE)) {
                    return descriptorKParameter.getCallable().getCaller().getParameterTypes().get(descriptorKParameter.getIndex());
                }
                KDeclarationContainerImpl container = descriptorKParameter.getCallable().getContainer();
                KClassImpl kClassImpl = container instanceof KClassImpl ? (KClassImpl) container : null;
                if (kClassImpl != null) {
                    return JvmClassMappingKt.getJavaClass((KClass) kClassImpl);
                }
                vtc.m37590f(parameterDescriptorM27588a, "Cannot determine receiver Java type of inherited declaration: ");
                return null;
            }
        });
        if (WhenMappings.$EnumSwitchMapping$0[getKind().ordinal()] == 1) {
            return descriptorKType;
        }
        KType type = KTypeSubstitutor.substitute$default(getCallable().getOverriddenStorage().getTypeSubstitutor(getCallable().getTypeParameters(), getCallable().getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String()), descriptorKType, null, 2, null).getType();
        if (type != null) {
            return type;
        }
        FakeOverridesKt.starProjectionInTopLevelTypeIsNotPossible(getCallable().getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String());
        throw null;
    }

    @Override // kotlin.reflect.KParameter
    public boolean isOptional() {
        ParameterDescriptor parameterDescriptorM27588a = m27588a();
        ValueParameterDescriptor valueParameterDescriptor = parameterDescriptorM27588a instanceof ValueParameterDescriptor ? (ValueParameterDescriptor) parameterDescriptorM27588a : null;
        if (valueParameterDescriptor != null) {
            return DescriptorUtilsKt.declaresOrInheritsDefaultValue(valueParameterDescriptor);
        }
        return false;
    }

    @Override // kotlin.reflect.KParameter
    /* JADX INFO: renamed from: isVararg */
    public boolean getIsVararg() {
        ParameterDescriptor parameterDescriptorM27588a = m27588a();
        return (parameterDescriptorM27588a instanceof ValueParameterDescriptor) && ((ValueParameterDescriptor) parameterDescriptorM27588a).getVarargElementType() != null;
    }
}
