package kotlin.reflect.jvm.internal;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Collections;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.CallableReference;
import kotlin.jvm.internal.ClassBasedDeclarationContainer;
import kotlin.jvm.internal.FunctionBase;
import kotlin.jvm.internal.FunctionReference;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.MutablePropertyReference0;
import kotlin.jvm.internal.MutablePropertyReference1;
import kotlin.jvm.internal.MutablePropertyReference2;
import kotlin.jvm.internal.PropertyReference0;
import kotlin.jvm.internal.PropertyReference1;
import kotlin.jvm.internal.PropertyReference2;
import kotlin.jvm.internal.ReflectionFactory;
import kotlin.reflect.KCallable;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KDeclarationContainer;
import kotlin.reflect.KFunction;
import kotlin.reflect.KMutableProperty0;
import kotlin.reflect.KMutableProperty1;
import kotlin.reflect.KMutableProperty2;
import kotlin.reflect.KProperty0;
import kotlin.reflect.KProperty1;
import kotlin.reflect.KProperty2;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.KVariance;
import kotlin.reflect.full.KClassifiers;
import kotlin.reflect.jvm.ReflectLambdaKt;
import kotlin.reflect.jvm.internal.types.TypeOfImplKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import p000.dm4;
import p000.khv;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ReflectionFactoryImpl extends ReflectionFactory {
    /* JADX INFO: renamed from: a */
    public static KDeclarationContainerImpl m27609a(CallableReference callableReference) {
        KDeclarationContainer owner = callableReference.getOwner();
        return owner instanceof KDeclarationContainerImpl ? (KDeclarationContainerImpl) owner : EmptyContainerForLocal.INSTANCE;
    }

    public static void clearCaches() {
        CachesKt.clearCaches();
        ModuleByClassLoaderKt.clearModuleByClassLoaderCache();
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KClass createKotlinClass(Class cls) {
        return new KClassImpl(cls);
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KClass createKotlinClass(Class cls, String str) {
        return new KClassImpl(cls);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.internal.ReflectionFactory
    public KFunction function(FunctionReference functionReference) {
        KDeclarationContainerImpl kDeclarationContainerImplM27609a = m27609a(functionReference);
        String name = functionReference.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String();
        String signature = functionReference.getSignature();
        if (!SystemPropertiesKt.getUseK1Implementation()) {
            boolean z = (kDeclarationContainerImplM27609a instanceof KClassImpl) && kDeclarationContainerImplM27609a.getJClass().getAnnotation(Metadata.class) == null && !ConvertFromJavaKt.isMappedBuiltin((KClass) kDeclarationContainerImplM27609a);
            if (name.equals("<init>")) {
                if (z) {
                    return new JavaKConstructor(kDeclarationContainerImplM27609a, kDeclarationContainerImplM27609a.findJavaConstructor(signature), functionReference.getBoundReceiver());
                }
                return new KotlinKConstructor(kDeclarationContainerImplM27609a, signature, functionReference.getBoundReceiver(), kDeclarationContainerImplM27609a.findConstructorMetadata(signature));
            }
            if (z) {
                Method methodFindJavaMethod = kDeclarationContainerImplM27609a.findJavaMethod(name, signature);
                if (Modifier.isStatic(methodFindJavaMethod.getModifiers())) {
                    return new JavaKNamedFunction(kDeclarationContainerImplM27609a, methodFindJavaMethod, functionReference.getBoundReceiver(), KCallableOverriddenStorage.EMPTY);
                }
            } else if (kDeclarationContainerImplM27609a instanceof KPackageImpl) {
                return new KotlinKNamedFunction(kDeclarationContainerImplM27609a, signature, functionReference.getBoundReceiver(), kDeclarationContainerImplM27609a.findFunctionMetadata(name, signature), KCallableOverriddenStorage.EMPTY);
            }
        }
        return new DescriptorKFunction(kDeclarationContainerImplM27609a, name, signature, functionReference.getBoundReceiver());
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KClass getOrCreateKotlinClass(Class cls) {
        return CachesKt.getOrCreateKotlinClass(cls);
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KClass getOrCreateKotlinClass(Class cls, String str) {
        return CachesKt.getOrCreateKotlinClass(cls);
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KDeclarationContainer getOrCreateKotlinPackage(Class cls, String str) {
        return CachesKt.getOrCreateKotlinPackage(cls);
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KType mutableCollectionType(KType kType) {
        return TypeOfImplKt.createMutableCollectionKType(kType);
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KMutableProperty0 mutableProperty0(final MutablePropertyReference0 mutablePropertyReference0) {
        final KDeclarationContainerImpl kDeclarationContainerImplM27609a = m27609a(mutablePropertyReference0);
        final String name = mutablePropertyReference0.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String();
        final String signature = mutablePropertyReference0.getSignature();
        return !SystemPropertiesKt.getUseK1Implementation() ? new LazyKMutableProperty0(name, new Function0(signature, kDeclarationContainerImplM27609a, mutablePropertyReference0, name) { // from class: kotlin.reflect.jvm.internal.ReflectionFactoryImpl$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final String f49302c;

            /* JADX INFO: renamed from: d */
            public final KDeclarationContainerImpl f49303d;

            /* JADX INFO: renamed from: e */
            public final MutablePropertyReference0 f49304e;

            /* JADX INFO: renamed from: f */
            public final String f49305f;

            {
                this.f49302c = signature;
                this.f49303d = kDeclarationContainerImplM27609a;
                this.f49304e = mutablePropertyReference0;
                this.f49305f = name;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() throws NoSuchFieldException {
                Regex regex = KDeclarationContainerImpl.LOCAL_PROPERTY_SIGNATURE;
                String str = this.f49302c;
                MatchResult matchResultMatchEntire = regex.matchEntire(str);
                KDeclarationContainerImpl kDeclarationContainerImpl = this.f49303d;
                if (matchResultMatchEntire != null) {
                    return kDeclarationContainerImpl.createLocalProperty(Integer.parseInt(matchResultMatchEntire.getGroupValues().get(1)), str);
                }
                boolean z = kDeclarationContainerImpl instanceof KClassImpl;
                MutablePropertyReference0 mutablePropertyReference1 = this.f49304e;
                if (z && kDeclarationContainerImpl.getJClass().getAnnotation(Metadata.class) == null) {
                    Field fieldFindJavaField = kDeclarationContainerImpl.findJavaField(mutablePropertyReference1.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String());
                    if (Modifier.isStatic(fieldFindJavaField.getModifiers())) {
                        return new JavaKMutableProperty0(kDeclarationContainerImpl, fieldFindJavaField, mutablePropertyReference1.getBoundReceiver(), KCallableOverriddenStorage.EMPTY);
                    }
                }
                boolean z2 = kDeclarationContainerImpl instanceof KPackageImpl;
                String str2 = this.f49305f;
                if (!z2) {
                    return new DescriptorKMutableProperty0(kDeclarationContainerImpl, str2, str, mutablePropertyReference1.getBoundReceiver());
                }
                return new KotlinKMutableProperty0(kDeclarationContainerImpl, str, mutablePropertyReference1.getBoundReceiver(), kDeclarationContainerImpl.findPropertyMetadata(str2, str), KCallableOverriddenStorage.EMPTY);
            }
        }) : new DescriptorKMutableProperty0(kDeclarationContainerImplM27609a, name, signature, mutablePropertyReference0.getBoundReceiver());
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KMutableProperty1 mutableProperty1(final MutablePropertyReference1 mutablePropertyReference1) {
        final KDeclarationContainerImpl kDeclarationContainerImplM27609a = m27609a(mutablePropertyReference1);
        final String name = mutablePropertyReference1.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String();
        final String signature = mutablePropertyReference1.getSignature();
        return !SystemPropertiesKt.getUseK1Implementation() ? new LazyKMutableProperty1(name, new Function0(kDeclarationContainerImplM27609a, name, signature, mutablePropertyReference1) { // from class: kotlin.reflect.jvm.internal.ReflectionFactoryImpl$$Lambda$3

            /* JADX INFO: renamed from: c */
            public final KDeclarationContainerImpl f49310c;

            /* JADX INFO: renamed from: d */
            public final String f49311d;

            /* JADX INFO: renamed from: e */
            public final String f49312e;

            /* JADX INFO: renamed from: f */
            public final MutablePropertyReference1 f49313f;

            {
                this.f49310c = kDeclarationContainerImplM27609a;
                this.f49311d = name;
                this.f49312e = signature;
                this.f49313f = mutablePropertyReference1;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KDeclarationContainerImpl kDeclarationContainerImpl = this.f49310c;
                boolean z = kDeclarationContainerImpl instanceof KPackageImpl;
                String str = this.f49311d;
                String str2 = this.f49312e;
                MutablePropertyReference1 mutablePropertyReference2 = this.f49313f;
                if (!z) {
                    return new DescriptorKMutableProperty1(kDeclarationContainerImpl, str, str2, mutablePropertyReference2.getBoundReceiver());
                }
                return new KotlinKMutableProperty1(kDeclarationContainerImpl, str2, mutablePropertyReference2.getBoundReceiver(), kDeclarationContainerImpl.findPropertyMetadata(str, str2), KCallableOverriddenStorage.EMPTY);
            }
        }) : new DescriptorKMutableProperty1(kDeclarationContainerImplM27609a, name, signature, mutablePropertyReference1.getBoundReceiver());
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KMutableProperty2 mutableProperty2(MutablePropertyReference2 mutablePropertyReference2) {
        return new DescriptorKMutableProperty2(m27609a(mutablePropertyReference2), mutablePropertyReference2.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), mutablePropertyReference2.getSignature());
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KType nothingType(KType kType) {
        return TypeOfImplKt.createNothingType(kType);
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KType platformType(KType kType, KType kType2) {
        return TypeOfImplKt.createPlatformKType(kType, kType2, false);
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KProperty0 property0(final PropertyReference0 propertyReference0) {
        final KDeclarationContainerImpl kDeclarationContainerImplM27609a = m27609a(propertyReference0);
        final String name = propertyReference0.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String();
        final String signature = propertyReference0.getSignature();
        return !SystemPropertiesKt.getUseK1Implementation() ? new LazyKProperty0(name, new Function0(signature, kDeclarationContainerImplM27609a, propertyReference0, name) { // from class: kotlin.reflect.jvm.internal.ReflectionFactoryImpl$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final String f49298c;

            /* JADX INFO: renamed from: d */
            public final KDeclarationContainerImpl f49299d;

            /* JADX INFO: renamed from: e */
            public final PropertyReference0 f49300e;

            /* JADX INFO: renamed from: f */
            public final String f49301f;

            {
                this.f49298c = signature;
                this.f49299d = kDeclarationContainerImplM27609a;
                this.f49300e = propertyReference0;
                this.f49301f = name;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                Object descriptorKProperty0;
                Regex regex = KDeclarationContainerImpl.LOCAL_PROPERTY_SIGNATURE;
                String str = this.f49298c;
                MatchResult matchResultMatchEntire = regex.matchEntire(str);
                KDeclarationContainerImpl kDeclarationContainerImpl = this.f49299d;
                if (matchResultMatchEntire != null) {
                    return kDeclarationContainerImpl.createLocalProperty(Integer.parseInt(matchResultMatchEntire.getGroupValues().get(1)), str);
                }
                boolean z = kDeclarationContainerImpl instanceof KClassImpl;
                PropertyReference0 propertyReference1 = this.f49300e;
                if (z && kDeclarationContainerImpl.getJClass().getAnnotation(Metadata.class) == null) {
                    try {
                        Field fieldFindJavaField = kDeclarationContainerImpl.findJavaField(propertyReference1.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String());
                        if (Modifier.isStatic(fieldFindJavaField.getModifiers())) {
                            return new JavaKProperty0(kDeclarationContainerImpl, fieldFindJavaField, propertyReference1.getBoundReceiver(), KCallableOverriddenStorage.EMPTY);
                        }
                    } catch (Exception unused) {
                        if (str.equals("getEntries()Lkotlin/enums/EnumEntries;")) {
                            return new JavaEnumEntriesKProperty((KClassImpl) kDeclarationContainerImpl);
                        }
                    }
                }
                boolean z2 = kDeclarationContainerImpl instanceof KPackageImpl;
                String str2 = this.f49301f;
                if (z2) {
                    descriptorKProperty0 = new KotlinKProperty0(kDeclarationContainerImpl, str, propertyReference1.getBoundReceiver(), kDeclarationContainerImpl.findPropertyMetadata(str2, str), KCallableOverriddenStorage.EMPTY);
                } else {
                    descriptorKProperty0 = new DescriptorKProperty0(kDeclarationContainerImpl, str2, str, propertyReference1.getBoundReceiver());
                }
                return descriptorKProperty0;
            }
        }) : new DescriptorKProperty0(kDeclarationContainerImplM27609a, name, signature, propertyReference0.getBoundReceiver());
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KProperty1 property1(final PropertyReference1 propertyReference1) {
        final KDeclarationContainerImpl kDeclarationContainerImplM27609a = m27609a(propertyReference1);
        final String name = propertyReference1.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String();
        final String signature = propertyReference1.getSignature();
        return !SystemPropertiesKt.getUseK1Implementation() ? new LazyKProperty1(name, new Function0(kDeclarationContainerImplM27609a, name, signature, propertyReference1) { // from class: kotlin.reflect.jvm.internal.ReflectionFactoryImpl$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final KDeclarationContainerImpl f49306c;

            /* JADX INFO: renamed from: d */
            public final String f49307d;

            /* JADX INFO: renamed from: e */
            public final String f49308e;

            /* JADX INFO: renamed from: f */
            public final PropertyReference1 f49309f;

            {
                this.f49306c = kDeclarationContainerImplM27609a;
                this.f49307d = name;
                this.f49308e = signature;
                this.f49309f = propertyReference1;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KDeclarationContainerImpl kDeclarationContainerImpl = this.f49306c;
                boolean z = kDeclarationContainerImpl instanceof KPackageImpl;
                String str = this.f49307d;
                String str2 = this.f49308e;
                PropertyReference1 propertyReference2 = this.f49309f;
                if (!z) {
                    return new DescriptorKProperty1(kDeclarationContainerImpl, str, str2, propertyReference2.getBoundReceiver());
                }
                return new KotlinKProperty1(kDeclarationContainerImpl, str2, propertyReference2.getBoundReceiver(), kDeclarationContainerImpl.findPropertyMetadata(str, str2), KCallableOverriddenStorage.EMPTY);
            }
        }) : new DescriptorKProperty1(kDeclarationContainerImplM27609a, name, signature, propertyReference1.getBoundReceiver());
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KProperty2 property2(PropertyReference2 propertyReference2) {
        return new DescriptorKProperty2(m27609a(propertyReference2), propertyReference2.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), propertyReference2.getSignature());
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public String renderLambdaToString(FunctionBase functionBase) {
        KFunction<?> kFunctionReflect = ReflectLambdaKt.reflect(functionBase);
        return kFunctionReflect != null ? ReflectionObjectRenderer.INSTANCE.renderLambda(kFunctionReflect) : super.renderLambdaToString(functionBase);
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public String renderLambdaToString(Lambda lambda) {
        return renderLambdaToString((FunctionBase) lambda);
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public void setUpperBounds(KTypeParameter kTypeParameter, List<KType> list) {
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KType typeOf(KClassifier kClassifier, List<KTypeProjection> list, boolean z) {
        return kClassifier instanceof ClassBasedDeclarationContainer ? CachesKt.getOrCreateKType(((ClassBasedDeclarationContainer) kClassifier).getJClass(), list, z) : KClassifiers.createType(kClassifier, list, z, Collections.EMPTY_LIST);
    }

    @Override // kotlin.jvm.internal.ReflectionFactory
    public KTypeParameter typeParameter(Object obj, String str, KVariance kVariance, boolean z) {
        List<KTypeParameter> typeParameters;
        if (obj instanceof KClass) {
            typeParameters = ((KClass) obj).getTypeParameters();
        } else {
            if (!(obj instanceof KCallable)) {
                khv.m27192x(dm4.m18439l(obj, "Type parameter container must be a class or a callable: "));
                return null;
            }
            typeParameters = ((KCallable) obj).getTypeParameters();
        }
        for (KTypeParameter kTypeParameter : typeParameters) {
            if (kTypeParameter.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String().equals(str)) {
                return kTypeParameter;
            }
        }
        pb3.m32946x("Type parameter ", str, " is not found in container: ", obj);
        return null;
    }
}
