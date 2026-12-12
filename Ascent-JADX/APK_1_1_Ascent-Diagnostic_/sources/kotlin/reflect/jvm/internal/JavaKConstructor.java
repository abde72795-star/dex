package kotlin.reflect.jvm.internal;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import com.unity3d.ads.metadata.MediationMetaData;
import java.lang.reflect.Constructor;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.Collection;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.CallableReference;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KType;
import kotlin.reflect.full.KClasses;
import kotlin.reflect.jvm.internal.calls.Caller;
import kotlin.reflect.jvm.internal.calls.CallerImpl;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\b\u00030\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ'\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\r\u0010\u000eR'\u0010\u0015\u001a\u000e\u0012\n\b\u0001\u0012\u0006\u0012\u0002\b\u00030\u00100\u000f8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00168VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u0017\u0010\u0012\u001a\u0004\b\u0018\u0010\u0019R \u0010!\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 R\u001f\u0010&\u001a\u0006\u0012\u0002\b\u00030\"8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b#\u0010\u0012\u001a\u0004\b$\u0010%R\u0015\u0010)\u001a\u0006\u0012\u0002\b\u00030\u00048F¢\u0006\u0006\u001a\u0004\b'\u0010(R\u0014\u0010-\u001a\u00020*8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b+\u0010,R\u0014\u0010/\u001a\u00020*8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b.\u0010,R \u00103\u001a\u000e\u0012\n\b\u0001\u0012\u0006\u0012\u0002\b\u0003000\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b1\u00102R\u001a\u00107\u001a\b\u0012\u0004\u0012\u0002040\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b5\u00106R\u0014\u00109\u001a\u0002088VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b9\u0010:R\u0014\u0010;\u001a\u0002088VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b;\u0010:R\u001a\u0010=\u001a\b\u0012\u0002\b\u0003\u0018\u00010\"8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b<\u0010%¨\u0006>"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/JavaKConstructor;", "Lkotlin/reflect/jvm/internal/JavaKFunction;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "container", "Ljava/lang/reflect/Constructor;", "constructor", "", "rawBoundReceiver", "<init>", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "overriddenStorage", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "shallowCopy", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)Lkotlin/reflect/jvm/internal/ReflectKCallable;", "", "Ljava/lang/reflect/TypeVariable;", "k", "Lkotlin/Lazy;", "getJavaTypeParameters", "()[Ljava/lang/reflect/TypeVariable;", "javaTypeParameters", "Lkotlin/reflect/KType;", "l", "getReturnType", "()Lkotlin/reflect/KType;", "returnType", "", "Lkotlin/reflect/jvm/internal/ReflectKFunction;", "m", "Ljava/util/Collection;", "getOverridden", "()Ljava/util/Collection;", "overridden", "Lkotlin/reflect/jvm/internal/calls/Caller;", "n", "getCaller", "()Lkotlin/reflect/jvm/internal/calls/Caller;", "caller", "getJConstructor", "()Ljava/lang/reflect/Constructor;", "jConstructor", "", "getName", "()Ljava/lang/String;", MediationMetaData.KEY_NAME, "getSignature", InAppPurchaseMetaData.KEY_SIGNATURE, "Ljava/lang/Class;", "getParameterTypes", "()[Ljava/lang/Class;", "parameterTypes", "Ljava/lang/reflect/Type;", "getGenericParameterTypes", "()[Ljava/lang/reflect/Type;", "genericParameterTypes", "", "isVararg", "()Z", "isPrimaryConstructor", "getCallerWithDefaults", "callerWithDefaults", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class JavaKConstructor extends JavaKFunction {

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public final Lazy javaTypeParameters;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public final Lazy returnType;

    /* JADX INFO: renamed from: m */
    public final EmptyList f49045m;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    public final Lazy caller;

    public JavaKConstructor(final KDeclarationContainerImpl kDeclarationContainerImpl, Constructor<?> constructor, Object obj) {
        super(kDeclarationContainerImpl, constructor, obj, KCallableOverriddenStorage.EMPTY);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        this.javaTypeParameters = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.JavaKConstructor$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final JavaKConstructor f49047c;

            {
                this.f49047c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                JavaKConstructor javaKConstructor = this.f49047c;
                return (TypeVariable[]) ArraysKt.plus((Object[]) javaKConstructor.getContainer().getJClass().getTypeParameters(), (Object[]) javaKConstructor.getJConstructor().getTypeParameters());
            }
        });
        this.returnType = LazyKt.lazy(lazyThreadSafetyMode, new Function0(kDeclarationContainerImpl) { // from class: kotlin.reflect.jvm.internal.JavaKConstructor$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final KDeclarationContainerImpl f49048c;

            {
                this.f49048c = kDeclarationContainerImpl;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return KClasses.createDefaultType((KClassImpl) this.f49048c);
            }
        });
        this.f49045m = CollectionsKt.m27447t();
        this.caller = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.JavaKConstructor$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final JavaKConstructor f49049c;

            {
                this.f49049c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                JavaKConstructor javaKConstructor = this.f49049c;
                return ReflectKCallableKt.isBound(javaKConstructor) ? new CallerImpl.BoundConstructor(javaKConstructor.getJConstructor(), ReflectKCallableKt.getBoundReceiver(javaKConstructor)) : new CallerImpl.Constructor(javaKConstructor.getJConstructor());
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
        return getJConstructor().getGenericParameterTypes();
    }

    public final Constructor<?> getJConstructor() {
        return (Constructor) getMember();
    }

    @Override // kotlin.reflect.jvm.internal.JavaKFunction
    public TypeVariable<?>[] getJavaTypeParameters() {
        return (TypeVariable[]) this.javaTypeParameters.getValue();
    }

    @Override // kotlin.reflect.KCallable
    /* JADX INFO: renamed from: getName */
    public String getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String() {
        return "<init>";
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKFunction
    public Collection<ReflectKFunction> getOverridden() {
        return this.f49045m;
    }

    @Override // kotlin.reflect.jvm.internal.JavaKFunction
    public Class<?>[] getParameterTypes() {
        return getJConstructor().getParameterTypes();
    }

    @Override // kotlin.reflect.KCallable
    public KType getReturnType() {
        return (KType) this.returnType.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKFunction
    /* JADX INFO: renamed from: getSignature */
    public String getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String() {
        return RuntimeTypeMapperKt.getJvmSignature(getJConstructor());
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKFunction
    public boolean isPrimaryConstructor() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.JavaKFunction
    public boolean isVararg() {
        return getJConstructor().isVarArgs();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    /* JADX INFO: renamed from: shallowCopy */
    public ReflectKCallable<Object> shallowCopy2(KDeclarationContainerImpl container, KCallableOverriddenStorage overriddenStorage) {
        if (Intrinsics.areEqual(overriddenStorage, KCallableOverriddenStorage.EMPTY)) {
            return new JavaKConstructor(container, getJConstructor(), CallableReference.NO_RECEIVER);
        }
        khv.m27168D(this, "Constructors cannot have fake overrides: ");
        return null;
    }
}
