package kotlin.reflect.jvm.internal;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import com.unity3d.ads.metadata.MediationMetaData;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.Collection;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.CallableReference;
import kotlin.reflect.KType;
import kotlin.reflect.jvm.internal.calls.Caller;
import kotlin.reflect.jvm.internal.calls.CallerImpl;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ'\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\r\u0010\u000eR'\u0010\u0015\u001a\u000e\u0012\n\b\u0001\u0012\u0006\u0012\u0002\b\u00030\u00100\u000f8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00168VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u0017\u0010\u0012\u001a\u0004\b\u0018\u0010\u0019R\u001f\u0010\u001f\u001a\u0006\u0012\u0002\b\u00030\u001b8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u001c\u0010\u0012\u001a\u0004\b\u001d\u0010\u001eR\u0011\u0010\"\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b \u0010!R\u0014\u0010&\u001a\u00020#8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b$\u0010%R\u0014\u0010(\u001a\u00020#8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b'\u0010%R \u0010,\u001a\u000e\u0012\n\b\u0001\u0012\u0006\u0012\u0002\b\u00030)0\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b*\u0010+R\u001a\u00100\u001a\b\u0012\u0004\u0012\u00020-0\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b.\u0010/R\u0014\u00102\u001a\u0002018VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b2\u00103R\u0014\u00104\u001a\u0002018VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b4\u00103R\u001a\u00109\u001a\b\u0012\u0004\u0012\u000206058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b7\u00108R\u001a\u0010;\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u001b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b:\u0010\u001e¨\u0006<"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/JavaKNamedFunction;", "Lkotlin/reflect/jvm/internal/JavaKFunction;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "container", "Ljava/lang/reflect/Method;", "method", "", "rawBoundReceiver", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "overriddenStorage", "<init>", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/reflect/Method;Ljava/lang/Object;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "shallowCopy", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)Lkotlin/reflect/jvm/internal/ReflectKCallable;", "", "Ljava/lang/reflect/TypeVariable;", "k", "Lkotlin/Lazy;", "getJavaTypeParameters", "()[Ljava/lang/reflect/TypeVariable;", "javaTypeParameters", "Lkotlin/reflect/KType;", "l", "getReturnType", "()Lkotlin/reflect/KType;", "returnType", "Lkotlin/reflect/jvm/internal/calls/Caller;", "m", "getCaller", "()Lkotlin/reflect/jvm/internal/calls/Caller;", "caller", "getJMethod", "()Ljava/lang/reflect/Method;", "jMethod", "", "getName", "()Ljava/lang/String;", MediationMetaData.KEY_NAME, "getSignature", InAppPurchaseMetaData.KEY_SIGNATURE, "Ljava/lang/Class;", "getParameterTypes", "()[Ljava/lang/Class;", "parameterTypes", "Ljava/lang/reflect/Type;", "getGenericParameterTypes", "()[Ljava/lang/reflect/Type;", "genericParameterTypes", "", "isVararg", "()Z", "isPrimaryConstructor", "", "Lkotlin/reflect/jvm/internal/ReflectKFunction;", "getOverridden", "()Ljava/util/Collection;", "overridden", "getCallerWithDefaults", "callerWithDefaults", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class JavaKNamedFunction extends JavaKFunction {

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public final Lazy javaTypeParameters;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public final Lazy returnType;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    public final Lazy caller;

    public JavaKNamedFunction(KDeclarationContainerImpl kDeclarationContainerImpl, Method method, Object obj, KCallableOverriddenStorage kCallableOverriddenStorage) {
        super(kDeclarationContainerImpl, method, obj, kCallableOverriddenStorage);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        this.javaTypeParameters = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.JavaKNamedFunction$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final JavaKNamedFunction f49062c;

            {
                this.f49062c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return this.f49062c.getJMethod().getTypeParameters();
            }
        });
        this.returnType = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.JavaKNamedFunction$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final JavaKNamedFunction f49063c;

            {
                this.f49063c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                JavaKNamedFunction javaKNamedFunction = this.f49063c;
                return ConvertFromJavaKt.toKType$default(javaKNamedFunction.getJMethod().getGenericReturnType(), MapsKt.emptyMap(), null, ConvertFromJavaKt.isEnumValuesValueOfMethod(javaKNamedFunction.getMember()), false, null, 26, null);
            }
        });
        this.caller = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.JavaKNamedFunction$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final JavaKNamedFunction f49064c;

            {
                this.f49064c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                JavaKNamedFunction javaKNamedFunction = this.f49064c;
                if (Modifier.isStatic(javaKNamedFunction.getJMethod().getModifiers())) {
                    Method jMethod = javaKNamedFunction.getJMethod();
                    return ReflectKCallableKt.isBound(javaKNamedFunction) ? new CallerImpl.Method.BoundStatic(jMethod, false, ReflectKCallableKt.getBoundReceiver(javaKNamedFunction)) : new CallerImpl.Method.Static(jMethod);
                }
                khv.m27168D(javaKNamedFunction.getMember(), "Only static Java methods are supported for now: ");
                return null;
            }
        });
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Caller<?> getCaller() {
        return (Caller) this.caller.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Caller<?> getCallerWithDefaults() {
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.JavaKFunction
    public Type[] getGenericParameterTypes() {
        return getJMethod().getGenericParameterTypes();
    }

    public final Method getJMethod() {
        return (Method) getMember();
    }

    @Override // kotlin.reflect.jvm.internal.JavaKFunction
    public TypeVariable<?>[] getJavaTypeParameters() {
        return (TypeVariable[]) this.javaTypeParameters.getValue();
    }

    @Override // kotlin.reflect.KCallable
    /* JADX INFO: renamed from: getName */
    public String getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String() {
        return getMember().getName();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKFunction
    public Collection<ReflectKFunction> getOverridden() {
        if (Modifier.isStatic(getJMethod().getModifiers())) {
            return CollectionsKt.m27447t();
        }
        khv.m27168D(getMember(), "Only static Java methods are supported for now: ");
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.JavaKFunction
    public Class<?>[] getParameterTypes() {
        return getJMethod().getParameterTypes();
    }

    @Override // kotlin.reflect.KCallable
    public KType getReturnType() {
        return (KType) this.returnType.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKFunction
    public String getSignature() {
        return RuntimeTypeMapperKt.getJvmSignature(getJMethod());
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKFunction
    public boolean isPrimaryConstructor() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.JavaKFunction
    public boolean isVararg() {
        return getJMethod().isVarArgs();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public ReflectKCallable<Object> shallowCopy(KDeclarationContainerImpl container, KCallableOverriddenStorage overriddenStorage) {
        return new JavaKNamedFunction(container, getJMethod(), CallableReference.NO_RECEIVER, overriddenStorage);
    }
}
