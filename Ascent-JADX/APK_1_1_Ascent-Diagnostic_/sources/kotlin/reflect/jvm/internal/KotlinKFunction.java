package kotlin.reflect.jvm.internal;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.lang.annotation.Annotation;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.Constructor;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionBase;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.KotlinGenericDeclarationKt;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KParameter;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KVisibility;
import kotlin.reflect.jvm.KTypesJvm;
import kotlin.reflect.jvm.internal.calls.AnnotationConstructorCaller;
import kotlin.reflect.jvm.internal.calls.Caller;
import kotlin.reflect.jvm.internal.calls.CallerImpl;
import kotlin.reflect.jvm.internal.calls.CallerKt;
import kotlin.reflect.jvm.internal.calls.ValueClassAwareCallerKt;
import kotlin.reflect.jvm.internal.impl.p039km.KmType;
import kotlin.reflect.jvm.internal.impl.p039km.KmValueParameter;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMethodSignature;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u000f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u001b\n\u0002\b\u0004\n\u0002\u0010\u001e\n\u0002\b\u0004\b \u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\u00020\u00032\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00042\u00020\u0005B)\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u001a\u0010\u0011\u001a\u00020\u00102\b\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u0096\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\bH\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u001a\u0010\t\u001a\u00020\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u0017R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\"R!\u0010)\u001a\b\u0012\u0004\u0012\u00020$0#8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b%\u0010&\u001a\u0004\b'\u0010(R!\u0010,\u001a\b\u0012\u0004\u0012\u00020$0#8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b*\u0010&\u001a\u0004\b+\u0010(R\u001f\u00101\u001a\u0006\u0012\u0002\b\u00030-8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b.\u0010&\u001a\u0004\b/\u00100R!\u00104\u001a\b\u0012\u0002\b\u0003\u0018\u00010-8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b2\u0010&\u001a\u0004\b3\u00100R\u001a\u00107\u001a\b\u0012\u0004\u0012\u0002050#8$X¤\u0004¢\u0006\u0006\u001a\u0004\b6\u0010(R\u0016\u0010;\u001a\u0004\u0018\u0001088$X¤\u0004¢\u0006\u0006\u001a\u0004\b9\u0010:R\u001a\u0010=\u001a\b\u0012\u0004\u0012\u0002050#8$X¤\u0004¢\u0006\u0006\u001a\u0004\b<\u0010(R\u0014\u0010A\u001a\u00020>8$X¤\u0004¢\u0006\u0006\u001a\u0004\b?\u0010@R\u0014\u0010E\u001a\u00020B8$X¤\u0004¢\u0006\u0006\u001a\u0004\bC\u0010DR\u001a\u0010H\u001a\b\u0012\u0004\u0012\u00020F0#8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bG\u0010(R\u001a\u0010K\u001a\b\u0012\u0004\u0012\u00020I0#8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bJ\u0010(R\u0014\u0010M\u001a\u00020\u00138VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bL\u0010\u0015R\u001a\u0010Q\u001a\b\u0012\u0004\u0012\u00020\u00030N8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bO\u0010P¨\u0006R"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KotlinKFunction;", "Lkotlin/reflect/jvm/internal/KotlinKCallable;", "", "Lkotlin/reflect/jvm/internal/ReflectKFunction;", "Lkotlin/jvm/internal/FunctionBase;", "Lkotlin/reflect/jvm/internal/FunctionWithAllInvokes;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "container", "", InAppPurchaseMetaData.KEY_SIGNATURE, "rawBoundReceiver", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "overriddenStorage", "<init>", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/Object;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "toString", "()Ljava/lang/String;", "e", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "getContainer", "()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "f", "Ljava/lang/String;", "getSignature", "g", "Ljava/lang/Object;", "getRawBoundReceiver", "()Ljava/lang/Object;", "", "Lkotlin/reflect/KParameter;", "h", "Lkotlin/Lazy;", "getAllParameters", "()Ljava/util/List;", "allParameters", "i", "getParameters", "parameters", "Lkotlin/reflect/jvm/internal/calls/Caller;", "j", "getCaller", "()Lkotlin/reflect/jvm/internal/calls/Caller;", "caller", "k", "getCallerWithDefaults", "callerWithDefaults", "Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;", "getContextParameters", "contextParameters", "Lkotlin/reflect/jvm/internal/impl/km/KmType;", "getExtensionReceiverType", "()Lkotlin/reflect/jvm/internal/impl/km/KmType;", "extensionReceiverType", "getValueParameters", "valueParameters", "Lkotlin/reflect/jvm/internal/TypeParameterTable;", "getTypeParameterTable", "()Lkotlin/reflect/jvm/internal/TypeParameterTable;", "typeParameterTable", "Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMethodSignature;", "getJvmSignature", "()Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMethodSignature;", "jvmSignature", "Lkotlin/reflect/KTypeParameter;", "getTypeParameters", "typeParameters", "", "getAnnotations", "annotations", "getArity", "arity", "", "getOverridden", "()Ljava/util/Collection;", "overridden", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class KotlinKFunction extends KotlinKCallable<Object> implements FunctionBase<Object>, FunctionWithAllInvokes, ReflectKFunction {

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final KDeclarationContainerImpl container;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final String signature;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final Object rawBoundReceiver;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final Lazy allParameters;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public final Lazy parameters;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    public final Lazy caller;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public final Lazy callerWithDefaults;

    public KotlinKFunction(KDeclarationContainerImpl kDeclarationContainerImpl, String str, Object obj, KCallableOverriddenStorage kCallableOverriddenStorage) {
        super(kCallableOverriddenStorage);
        this.container = kDeclarationContainerImpl;
        this.signature = str;
        this.rawBoundReceiver = obj;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        this.allParameters = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.KotlinKFunction$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final KotlinKFunction f49222c;

            {
                this.f49222c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KotlinKFunction kotlinKFunction = this.f49222c;
                return KotlinKCallableKt.computeParameters(kotlinKFunction, kotlinKFunction.getContextParameters(), kotlinKFunction.getExtensionReceiverType(), kotlinKFunction.getValueParameters(), kotlinKFunction.getTypeParameterTable(), true);
            }
        });
        this.parameters = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.KotlinKFunction$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final KotlinKFunction f49223c;

            {
                this.f49223c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KotlinKFunction kotlinKFunction = this.f49223c;
                return ReflectKCallableKt.isBound(kotlinKFunction) ? KotlinKCallableKt.computeParameters(kotlinKFunction, kotlinKFunction.getContextParameters(), kotlinKFunction.getExtensionReceiverType(), kotlinKFunction.getValueParameters(), kotlinKFunction.getTypeParameterTable(), false) : kotlinKFunction.getAllParameters();
            }
        });
        this.caller = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.KotlinKFunction$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final KotlinKFunction f49224c;

            {
                this.f49224c = this;
            }

            /* JADX WARN: Code duplicated, block: B:25:0x0097  */
            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                GenericDeclaration genericDeclarationFindMethodBySignature;
                CallerImpl callerImplM27606b;
                KotlinKFunction kotlinKFunction = this.f49224c;
                if (!ReflectKCallableKt.isConstructor(kotlinKFunction) && !(kotlinKFunction.getContainer() instanceof KPackageImpl)) {
                    StringBuilder sb = new StringBuilder("Only constructors and top-level functions are supported for now: ");
                    sb.append(kotlinKFunction.getContainer());
                    vtc.m37599o(sb, kotlinKFunction.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), kotlinKFunction.getSignature());
                    return null;
                }
                JvmMethodSignature jvmSignature = kotlinKFunction.getJvmSignature();
                if (ReflectKCallableKt.isConstructor(kotlinKFunction)) {
                    KDeclarationContainerImpl container = kotlinKFunction.getContainer();
                    if ((container instanceof KClassImpl) && ((KClassImpl) container).isValue()) {
                        genericDeclarationFindMethodBySignature = kotlinKFunction.getContainer().findMethodBySignature(jvmSignature.getName(), jvmSignature.getDescriptor());
                    } else {
                        if (ReflectKCallableKt.isAnnotationConstructor(kotlinKFunction)) {
                            Class<?> jClass = kotlinKFunction.getContainer().getJClass();
                            List<KParameter> parameters = kotlinKFunction.getParameters();
                            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(parameters, 10));
                            Iterator<T> it = parameters.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((KParameter) it.next()).getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String());
                            }
                            return new AnnotationConstructorCaller(jClass, arrayList, AnnotationConstructorCaller.CallMode.POSITIONAL_CALL, AnnotationConstructorCaller.Origin.KOTLIN, null, 16, null);
                        }
                        genericDeclarationFindMethodBySignature = kotlinKFunction.getContainer().findConstructorBySignature(jvmSignature.getDescriptor());
                    }
                } else {
                    genericDeclarationFindMethodBySignature = kotlinKFunction.getContainer().findMethodBySignature(jvmSignature.getName(), jvmSignature.getDescriptor());
                }
                if (genericDeclarationFindMethodBySignature instanceof Constructor) {
                    callerImplM27606b = kotlinKFunction.m27605a((Constructor) genericDeclarationFindMethodBySignature, false);
                } else {
                    if (!(genericDeclarationFindMethodBySignature instanceof Method)) {
                        vtc.m37590f(kotlinKFunction, "Could not compute caller for function: ");
                        return null;
                    }
                    callerImplM27606b = kotlinKFunction.m27606b((Method) genericDeclarationFindMethodBySignature, false);
                }
                return ValueClassAwareCallerKt.createValueClassAwareCallerIfNeeded(callerImplM27606b, kotlinKFunction, false, CollectionsKt.m27447t());
            }
        });
        this.callerWithDefaults = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.KotlinKFunction$$Lambda$3

            /* JADX INFO: renamed from: c */
            public final KotlinKFunction f49225c;

            {
                this.f49225c = this;
            }

            /* JADX WARN: Code duplicated, block: B:25:0x00b2  */
            /* JADX WARN: Code duplicated, block: B:30:0x00f5  */
            /* JADX WARN: Code duplicated, block: B:33:0x00ff  */
            /* JADX WARN: Code duplicated, block: B:50:0x010d A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:51:? A[LOOP:1: B:31:0x00f9->B:51:?, LOOP_END, SYNTHETIC] */
            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                List<KParameter> allParameters;
                boolean z;
                Iterator<T> it;
                GenericDeclaration genericDeclarationFindDefaultMethod;
                CallerImpl callerImplM27606b;
                KotlinKFunction kotlinKFunction = this.f49225c;
                if (!ReflectKCallableKt.isConstructor(kotlinKFunction) && !(kotlinKFunction.getContainer() instanceof KPackageImpl)) {
                    StringBuilder sb = new StringBuilder("Only constructors and top-level functions are supported for now: ");
                    sb.append(kotlinKFunction.getContainer());
                    vtc.m37599o(sb, kotlinKFunction.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), kotlinKFunction.getSignature());
                    return null;
                }
                JvmMethodSignature jvmSignature = kotlinKFunction.getJvmSignature();
                ArrayList arrayList = new ArrayList();
                if (ReflectKCallableKt.isConstructor(kotlinKFunction)) {
                    KDeclarationContainerImpl container = kotlinKFunction.getContainer();
                    if ((container instanceof KClassImpl) && ((KClassImpl) container).isValue()) {
                        DescriptorPatchingResult descriptorPatchingResultPatchJvmDescriptorByExtraBoxing = ReflectKFunctionKt.patchJvmDescriptorByExtraBoxing(kotlinKFunction, jvmSignature.getDescriptor());
                        arrayList.addAll(descriptorPatchingResultPatchJvmDescriptorByExtraBoxing.getBoxedIndices());
                        KDeclarationContainerImpl container2 = kotlinKFunction.getContainer();
                        String name = jvmSignature.getName();
                        String newDescriptor = descriptorPatchingResultPatchJvmDescriptorByExtraBoxing.getNewDescriptor();
                        boolean z2 = !Modifier.isStatic(kotlinKFunction.getCaller().mo48318getMember().getModifiers());
                        allParameters = kotlinKFunction.getAllParameters();
                        z = false;
                        if ((allParameters instanceof Collection) || !allParameters.isEmpty()) {
                            it = allParameters.iterator();
                            while (it.hasNext()) {
                                if (((KParameter) it.next()).getKind() == KParameter.Kind.EXTENSION_RECEIVER) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                        genericDeclarationFindDefaultMethod = container2.findDefaultMethod(name, newDescriptor, z2, z);
                    } else {
                        if (ReflectKCallableKt.isAnnotationConstructor(kotlinKFunction)) {
                            Class<?> jClass = kotlinKFunction.getContainer().getJClass();
                            List<KParameter> parameters = kotlinKFunction.getParameters();
                            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(parameters, 10));
                            Iterator<T> it2 = parameters.iterator();
                            while (it2.hasNext()) {
                                arrayList2.add(((KParameter) it2.next()).getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String());
                            }
                            return new AnnotationConstructorCaller(jClass, arrayList2, AnnotationConstructorCaller.CallMode.CALL_BY_NAME, AnnotationConstructorCaller.Origin.KOTLIN, null, 16, null);
                        }
                        DescriptorPatchingResult descriptorPatchingResultPatchJvmDescriptorByExtraBoxing2 = ReflectKFunctionKt.patchJvmDescriptorByExtraBoxing(kotlinKFunction, kotlinKFunction.getJvmSignature().getDescriptor());
                        arrayList.addAll(descriptorPatchingResultPatchJvmDescriptorByExtraBoxing2.getBoxedIndices());
                        genericDeclarationFindDefaultMethod = kotlinKFunction.getContainer().findDefaultConstructor(descriptorPatchingResultPatchJvmDescriptorByExtraBoxing2.getNewDescriptor());
                    }
                } else {
                    DescriptorPatchingResult descriptorPatchingResultPatchJvmDescriptorByExtraBoxing3 = ReflectKFunctionKt.patchJvmDescriptorByExtraBoxing(kotlinKFunction, jvmSignature.getDescriptor());
                    arrayList.addAll(descriptorPatchingResultPatchJvmDescriptorByExtraBoxing3.getBoxedIndices());
                    KDeclarationContainerImpl container3 = kotlinKFunction.getContainer();
                    String name2 = jvmSignature.getName();
                    String newDescriptor2 = descriptorPatchingResultPatchJvmDescriptorByExtraBoxing3.getNewDescriptor();
                    boolean z3 = !Modifier.isStatic(kotlinKFunction.getCaller().mo48318getMember().getModifiers());
                    allParameters = kotlinKFunction.getAllParameters();
                    z = false;
                    if (allParameters instanceof Collection) {
                        it = allParameters.iterator();
                        while (it.hasNext()) {
                            if (((KParameter) it.next()).getKind() == KParameter.Kind.EXTENSION_RECEIVER) {
                                z = true;
                                break;
                            }
                        }
                    } else {
                        it = allParameters.iterator();
                        while (it.hasNext()) {
                            if (((KParameter) it.next()).getKind() == KParameter.Kind.EXTENSION_RECEIVER) {
                                z = true;
                                break;
                            }
                        }
                    }
                    genericDeclarationFindDefaultMethod = container3.findDefaultMethod(name2, newDescriptor2, z3, z);
                }
                if (genericDeclarationFindDefaultMethod instanceof Constructor) {
                    callerImplM27606b = kotlinKFunction.m27605a((Constructor) genericDeclarationFindDefaultMethod, true);
                } else {
                    callerImplM27606b = genericDeclarationFindDefaultMethod instanceof Method ? kotlinKFunction.m27606b((Method) genericDeclarationFindDefaultMethod, kotlinKFunction.getCaller().isBoundInstanceCallWithValueClasses()) : null;
                }
                if (callerImplM27606b != null) {
                    return ValueClassAwareCallerKt.createValueClassAwareCallerIfNeeded(callerImplM27606b, kotlinKFunction, true, arrayList);
                }
                return null;
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public final CallerImpl m27605a(Constructor constructor, boolean z) {
        if (!z && (this instanceof KotlinKConstructor)) {
            KotlinKConstructor kotlinKConstructor = (KotlinKConstructor) this;
            if (kotlinKConstructor.getVisibility() != KVisibility.PRIVATE) {
                List<KParameter> parameters = kotlinKConstructor.getParameters();
                if (!(parameters instanceof Collection) || !parameters.isEmpty()) {
                    Iterator<T> it = parameters.iterator();
                    while (it.hasNext()) {
                        KClass<?> jvmErasure = KTypesJvm.getJvmErasure(((KParameter) it.next()).getType());
                        if (jvmErasure.isValue() && !Intrinsics.areEqual(jvmErasure, Reflection.getOrCreateKotlinClass(Result.class))) {
                            return ReflectKCallableKt.isBound(this) ? new CallerImpl.AccessorForHiddenBoundConstructor(constructor, ReflectKCallableKt.getBoundReceiver(this)) : new CallerImpl.AccessorForHiddenConstructor(constructor);
                        }
                    }
                }
            }
        }
        return ReflectKCallableKt.isBound(this) ? new CallerImpl.BoundConstructor(constructor, ReflectKCallableKt.getBoundReceiver(this)) : new CallerImpl.Constructor(constructor);
    }

    /* JADX INFO: renamed from: b */
    public final CallerImpl.Method m27606b(Method method, boolean z) {
        if (!ReflectKCallableKt.isBound(this)) {
            return new CallerImpl.Method.Static(method);
        }
        if (getContainer() instanceof KPackageImpl) {
            return new CallerImpl.Method.BoundStatic(method, z, ReflectKCallableKt.getBoundReceiver(this));
        }
        StringBuilder sb = new StringBuilder("Only top-level functions are supported for now: ");
        sb.append(getContainer());
        vtc.m37599o(sb, getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), getSignature());
        return null;
    }

    public GenericDeclaration default$findJavaDeclaration() {
        return KotlinGenericDeclarationKt.findMethodBySignature(getContainer(), getSignature());
    }

    public Object default$invoke() {
        return call(new Object[0]);
    }

    public Object default$invoke(Object obj) {
        return call(obj);
    }

    public Object default$invoke(Object obj, Object obj2) {
        return call(obj, obj2);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3) {
        return call(obj, obj2, obj3);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return call(obj, obj2, obj3, obj4);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return call(obj, obj2, obj3, obj4, obj5);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return call(obj, obj2, obj3, obj4, obj5, obj6);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, Object obj19) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18, obj19);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, Object obj19, Object obj20) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18, obj19, obj20);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, Object obj19, Object obj20, Object obj21) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18, obj19, obj20, obj21);
    }

    public Object default$invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, Object obj19, Object obj20, Object obj21, Object obj22) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18, obj19, obj20, obj21, obj22);
    }

    public boolean equals(Object other) {
        ReflectKFunction reflectKFunctionAsReflectFunction = UtilKt.asReflectFunction(other);
        return reflectKFunctionAsReflectFunction != null && Intrinsics.areEqual(getContainer(), reflectKFunctionAsReflectFunction.getContainer()) && Intrinsics.areEqual(getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), reflectKFunctionAsReflectFunction.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String()) && Intrinsics.areEqual(getSignature(), reflectKFunctionAsReflectFunction.getSignature()) && Intrinsics.areEqual(getRawBoundReceiver(), reflectKFunctionAsReflectFunction.getRawBoundReceiver());
    }

    @Override // kotlin.jvm.internal.KotlinGenericDeclaration
    public /* bridge */ GenericDeclaration findJavaDeclaration() {
        return default$findJavaDeclaration();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public List<KParameter> getAllParameters() {
        return (List) this.allParameters.getValue();
    }

    @Override // kotlin.reflect.KAnnotatedElement
    public List<Annotation> getAnnotations() {
        Member memberMo48318getMember = getCaller().mo48318getMember();
        AnnotatedElement annotatedElement = memberMo48318getMember instanceof AnnotatedElement ? (AnnotatedElement) memberMo48318getMember : null;
        return annotatedElement == null ? CollectionsKt.m27447t() : UtilKt.unwrapKotlinRepeatableAnnotations(ArraysKt.toList(annotatedElement.getAnnotations()));
    }

    @Override // kotlin.jvm.internal.FunctionBase
    public int getArity() {
        return CallerKt.getArity(getCaller());
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Caller<?> getCaller() {
        return (Caller) this.caller.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Caller<?> getCallerWithDefaults() {
        return (Caller) this.callerWithDefaults.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public KDeclarationContainerImpl getContainer() {
        return this.container;
    }

    public abstract List<KmValueParameter> getContextParameters();

    public abstract KmType getExtensionReceiverType();

    public abstract JvmMethodSignature getJvmSignature();

    @Override // kotlin.reflect.jvm.internal.ReflectKFunction
    public Collection<ReflectKFunction> getOverridden() {
        if (getContainer() instanceof KPackageImpl) {
            return CollectionsKt.m27447t();
        }
        StringBuilder sb = new StringBuilder("Only top-level functions are supported for now: ");
        sb.append(getContainer());
        vtc.m37599o(sb, getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), getSignature());
        return null;
    }

    @Override // kotlin.reflect.KCallable
    public List<KParameter> getParameters() {
        return (List) this.parameters.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Object getRawBoundReceiver() {
        return this.rawBoundReceiver;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKFunction
    public String getSignature() {
        return this.signature;
    }

    public abstract TypeParameterTable getTypeParameterTable();

    @Override // kotlin.reflect.KCallable
    public List<KTypeParameter> getTypeParameters() {
        return getTypeParameterTable().getOwnTypeParameters();
    }

    public abstract List<KmValueParameter> getValueParameters();

    public int hashCode() {
        return getSignature().hashCode() + ((getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String().hashCode() + (getContainer().hashCode() * 31)) * 31);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ Object invoke() {
        return default$invoke();
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ Object invoke(Object obj) {
        return default$invoke(obj);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ Object invoke(Object obj, Object obj2) {
        return default$invoke(obj, obj2);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3) {
        return default$invoke(obj, obj2, obj3);
    }

    @Override // kotlin.jvm.functions.Function4
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return default$invoke(obj, obj2, obj3, obj4);
    }

    @Override // kotlin.jvm.functions.Function5
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return default$invoke(obj, obj2, obj3, obj4, obj5);
    }

    @Override // kotlin.jvm.functions.Function6
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6);
    }

    @Override // kotlin.jvm.functions.Function7
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7);
    }

    @Override // kotlin.jvm.functions.Function8
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8);
    }

    @Override // kotlin.jvm.functions.Function9
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9);
    }

    @Override // kotlin.jvm.functions.Function10
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10);
    }

    @Override // kotlin.jvm.functions.Function11
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11);
    }

    @Override // kotlin.jvm.functions.Function12
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12);
    }

    @Override // kotlin.jvm.functions.Function13
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13);
    }

    @Override // kotlin.jvm.functions.Function14
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14);
    }

    @Override // kotlin.jvm.functions.Function15
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15);
    }

    @Override // kotlin.jvm.functions.Function16
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16);
    }

    @Override // kotlin.jvm.functions.Function17
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17);
    }

    @Override // kotlin.jvm.functions.Function18
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18);
    }

    @Override // kotlin.jvm.functions.Function19
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, Object obj19) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18, obj19);
    }

    @Override // kotlin.jvm.functions.Function20
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, Object obj19, Object obj20) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18, obj19, obj20);
    }

    @Override // kotlin.jvm.functions.Function21
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, Object obj19, Object obj20, Object obj21) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18, obj19, obj20, obj21);
    }

    @Override // kotlin.jvm.functions.Function22
    public /* bridge */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18, Object obj19, Object obj20, Object obj21, Object obj22) {
        return default$invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18, obj19, obj20, obj21, obj22);
    }

    public String toString() {
        return ReflectionObjectRenderer.INSTANCE.renderFunction(this);
    }
}
