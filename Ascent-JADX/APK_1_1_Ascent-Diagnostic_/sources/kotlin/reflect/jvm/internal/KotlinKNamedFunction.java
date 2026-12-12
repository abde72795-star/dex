package kotlin.reflect.jvm.internal;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import com.unity3d.ads.metadata.MediationMetaData;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.CallableReference;
import kotlin.reflect.KType;
import kotlin.reflect.KVisibility;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectClassUtilKt;
import kotlin.reflect.jvm.internal.impl.p039km.Attributes;
import kotlin.reflect.jvm.internal.impl.p039km.KmFunction;
import kotlin.reflect.jvm.internal.impl.p039km.KmType;
import kotlin.reflect.jvm.internal.impl.p039km.KmValueParameter;
import kotlin.reflect.jvm.internal.impl.p039km.Modality;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmExtensionsKt;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMethodSignature;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00118VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001a\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00180\u00178TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u0004\u0018\u00010\u001c8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001eR\u001a\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00180\u00178TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b \u0010\u001aR\u0014\u0010%\u001a\u00020\"8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b#\u0010$R\u0014\u0010)\u001a\u00020&8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b'\u0010(R\u0014\u0010,\u001a\u00020\u00048VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b*\u0010+R\u0016\u00100\u001a\u0004\u0018\u00010-8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b.\u0010/R\u0014\u00104\u001a\u0002018VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b2\u00103R\u0014\u00106\u001a\u0002058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b6\u00107R\u0014\u00108\u001a\u0002058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b8\u00107R\u0014\u00109\u001a\u0002058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b9\u00107R\u0014\u0010:\u001a\u0002058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b:\u00107R\u0014\u0010;\u001a\u0002058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b;\u00107R\u0014\u0010<\u001a\u0002058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b<\u00107¨\u0006="}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;", "Lkotlin/reflect/jvm/internal/KotlinKFunction;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "container", "", InAppPurchaseMetaData.KEY_SIGNATURE, "", "rawBoundReceiver", "Lkotlin/reflect/jvm/internal/impl/km/KmFunction;", "kmFunction", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "overriddenStorage", "<init>", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/km/KmFunction;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "shallowCopy", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)Lkotlin/reflect/jvm/internal/ReflectKCallable;", "Lkotlin/reflect/KType;", "n", "Lkotlin/Lazy;", "getReturnType", "()Lkotlin/reflect/KType;", "returnType", "", "Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;", "getContextParameters", "()Ljava/util/List;", "contextParameters", "Lkotlin/reflect/jvm/internal/impl/km/KmType;", "getExtensionReceiverType", "()Lkotlin/reflect/jvm/internal/impl/km/KmType;", "extensionReceiverType", "getValueParameters", "valueParameters", "Lkotlin/reflect/jvm/internal/TypeParameterTable;", "getTypeParameterTable", "()Lkotlin/reflect/jvm/internal/TypeParameterTable;", "typeParameterTable", "Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMethodSignature;", "getJvmSignature", "()Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMethodSignature;", "jvmSignature", "getName", "()Ljava/lang/String;", MediationMetaData.KEY_NAME, "Lkotlin/reflect/KVisibility;", "getVisibility", "()Lkotlin/reflect/KVisibility;", "visibility", "Lkotlin/reflect/jvm/internal/impl/km/Modality;", "getModality", "()Lkotlin/reflect/jvm/internal/impl/km/Modality;", "modality", "", "isSuspend", "()Z", "isInline", "isExternal", "isOperator", "isInfix", "isPrimaryConstructor", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KotlinKNamedFunction extends KotlinKFunction {

    /* JADX INFO: renamed from: l */
    public final KmFunction f49235l;

    /* JADX INFO: renamed from: m */
    public final Lazy f49236m;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    public final Lazy returnType;

    public KotlinKNamedFunction(final KDeclarationContainerImpl kDeclarationContainerImpl, String str, Object obj, KmFunction kmFunction, KCallableOverriddenStorage kCallableOverriddenStorage) {
        super(kDeclarationContainerImpl, str, obj, kCallableOverriddenStorage);
        this.f49235l = kmFunction;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        this.f49236m = LazyKt.lazy(lazyThreadSafetyMode, new Function0(kDeclarationContainerImpl, this) { // from class: kotlin.reflect.jvm.internal.KotlinKNamedFunction$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final KDeclarationContainerImpl f49238c;

            /* JADX INFO: renamed from: d */
            public final KotlinKNamedFunction f49239d;

            {
                this.f49238c = kDeclarationContainerImpl;
                this.f49239d = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KDeclarationContainerImpl kDeclarationContainerImpl2 = this.f49238c;
                KClassImpl kClassImpl = kDeclarationContainerImpl2 instanceof KClassImpl ? (KClassImpl) kDeclarationContainerImpl2 : null;
                TypeParameterTable typeParameterTable$kotlin_reflection = kClassImpl != null ? kClassImpl.getTypeParameterTable$kotlin_reflection() : null;
                TypeParameterTable.Companion companion = TypeParameterTable.INSTANCE;
                KotlinKNamedFunction kotlinKNamedFunction = this.f49239d;
                return companion.create(kotlinKNamedFunction.f49235l.getTypeParameters(), typeParameterTable$kotlin_reflection, kotlinKNamedFunction, ReflectClassUtilKt.getSafeClassLoader(kDeclarationContainerImpl2.getJClass()));
            }
        });
        this.returnType = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this, kDeclarationContainerImpl) { // from class: kotlin.reflect.jvm.internal.KotlinKNamedFunction$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final KotlinKNamedFunction f49240c;

            /* JADX INFO: renamed from: d */
            public final KDeclarationContainerImpl f49241d;

            {
                this.f49240c = this;
                this.f49241d = kDeclarationContainerImpl;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                final KotlinKNamedFunction kotlinKNamedFunction = this.f49240c;
                return ConvertFromMetadataKt.toKType$default(kotlinKNamedFunction.f49235l.getReturnType(), ReflectClassUtilKt.getSafeClassLoader(this.f49241d.getJClass()), kotlinKNamedFunction.getTypeParameterTable(), false, new Function0(kotlinKNamedFunction) { // from class: kotlin.reflect.jvm.internal.KotlinKNamedFunction$$Lambda$2

                    /* JADX INFO: renamed from: c */
                    public final KotlinKNamedFunction f49242c;

                    {
                        this.f49242c = kotlinKNamedFunction;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public Object invoke() {
                        KotlinKNamedFunction kotlinKNamedFunction2 = this.f49242c;
                        Type typeExtractContinuationArgument = ReflectKFunctionKt.extractContinuationArgument(kotlinKNamedFunction2);
                        return typeExtractContinuationArgument == null ? kotlinKNamedFunction2.getCaller().getReturnType() : typeExtractContinuationArgument;
                    }
                }, 4, null);
            }
        });
    }

    @Override // kotlin.reflect.jvm.internal.KotlinKFunction
    public List<KmValueParameter> getContextParameters() {
        return this.f49235l.getContextParameters();
    }

    @Override // kotlin.reflect.jvm.internal.KotlinKFunction
    public KmType getExtensionReceiverType() {
        return this.f49235l.getReceiverParameterType();
    }

    @Override // kotlin.reflect.jvm.internal.KotlinKFunction
    public JvmMethodSignature getJvmSignature() {
        JvmMethodSignature signature = JvmExtensionsKt.getSignature(this.f49235l);
        if (signature != null) {
            return signature;
        }
        vtc.m37590f(this, "No signature for function: ");
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Modality getModality() {
        return Attributes.getModality(this.f49235l);
    }

    @Override // kotlin.reflect.KCallable
    /* JADX INFO: renamed from: getName */
    public String getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String() {
        return this.f49235l.getName();
    }

    @Override // kotlin.reflect.KCallable
    public KType getReturnType() {
        return (KType) this.returnType.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.KotlinKFunction
    public TypeParameterTable getTypeParameterTable() {
        return (TypeParameterTable) this.f49236m.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.KotlinKFunction
    public List<KmValueParameter> getValueParameters() {
        return this.f49235l.getValueParameters();
    }

    @Override // kotlin.reflect.KCallable
    public KVisibility getVisibility() {
        return ConvertFromMetadataKt.toKVisibility(Attributes.getVisibility(this.f49235l));
    }

    @Override // kotlin.reflect.KFunction
    public boolean isExternal() {
        return Attributes.isExternal(this.f49235l);
    }

    @Override // kotlin.reflect.KFunction
    public boolean isInfix() {
        return Attributes.isInfix(this.f49235l);
    }

    @Override // kotlin.reflect.KFunction
    public boolean isInline() {
        return Attributes.isInline(this.f49235l);
    }

    @Override // kotlin.reflect.KFunction
    public boolean isOperator() {
        return Attributes.isOperator(this.f49235l);
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKFunction
    public boolean isPrimaryConstructor() {
        return false;
    }

    @Override // kotlin.reflect.KCallable
    public boolean isSuspend() {
        return Attributes.isSuspend(this.f49235l);
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    /* JADX INFO: renamed from: shallowCopy */
    public ReflectKCallable<Object> shallowCopy2(KDeclarationContainerImpl container, KCallableOverriddenStorage overriddenStorage) {
        return new KotlinKNamedFunction(container, getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String(), CallableReference.NO_RECEIVER, this.f49235l, overriddenStorage);
    }
}
