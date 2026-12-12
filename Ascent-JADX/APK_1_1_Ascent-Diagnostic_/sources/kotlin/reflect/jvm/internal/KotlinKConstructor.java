package kotlin.reflect.jvm.internal;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.CallableReference;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KType;
import kotlin.reflect.KVisibility;
import kotlin.reflect.full.KClasses;
import kotlin.reflect.jvm.internal.impl.p039km.Attributes;
import kotlin.reflect.jvm.internal.impl.p039km.KmConstructor;
import kotlin.reflect.jvm.internal.impl.p039km.KmType;
import kotlin.reflect.jvm.internal.impl.p039km.KmValueParameter;
import kotlin.reflect.jvm.internal.impl.p039km.Modality;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmExtensionsKt;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMethodSignature;
import p000.khv;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ'\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00118VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001a\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00180\u00178TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u0004\u0018\u00010\u001c8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001eR\u001a\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00180\u00178TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b \u0010\u001aR\u0014\u0010%\u001a\u00020\"8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b#\u0010$R\u0014\u0010)\u001a\u00020&8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b'\u0010(R\u0014\u0010,\u001a\u00020\u00048VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b*\u0010+R\u0016\u00100\u001a\u0004\u0018\u00010-8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b.\u0010/R\u0014\u00104\u001a\u0002018VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b2\u00103R\u0014\u00106\u001a\u0002058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b6\u00107R\u0014\u00108\u001a\u0002058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b8\u00107R\u0014\u00109\u001a\u0002058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b9\u00107R\u0014\u0010:\u001a\u0002058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b:\u00107R\u0014\u0010;\u001a\u0002058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b;\u00107R\u0014\u0010<\u001a\u0002058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b<\u00107¨\u0006="}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KotlinKConstructor;", "Lkotlin/reflect/jvm/internal/KotlinKFunction;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "container", "", InAppPurchaseMetaData.KEY_SIGNATURE, "", "rawBoundReceiver", "Lkotlin/reflect/jvm/internal/impl/km/KmConstructor;", "kmConstructor", "<init>", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/km/KmConstructor;)V", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "overriddenStorage", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "shallowCopy", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)Lkotlin/reflect/jvm/internal/ReflectKCallable;", "Lkotlin/reflect/KType;", "m", "Lkotlin/Lazy;", "getReturnType", "()Lkotlin/reflect/KType;", "returnType", "", "Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;", "getContextParameters", "()Ljava/util/List;", "contextParameters", "Lkotlin/reflect/jvm/internal/impl/km/KmType;", "getExtensionReceiverType", "()Lkotlin/reflect/jvm/internal/impl/km/KmType;", "extensionReceiverType", "getValueParameters", "valueParameters", "Lkotlin/reflect/jvm/internal/TypeParameterTable;", "getTypeParameterTable", "()Lkotlin/reflect/jvm/internal/TypeParameterTable;", "typeParameterTable", "Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMethodSignature;", "getJvmSignature", "()Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMethodSignature;", "jvmSignature", "getName", "()Ljava/lang/String;", MediationMetaData.KEY_NAME, "Lkotlin/reflect/KVisibility;", "getVisibility", "()Lkotlin/reflect/KVisibility;", "visibility", "Lkotlin/reflect/jvm/internal/impl/km/Modality;", "getModality", "()Lkotlin/reflect/jvm/internal/impl/km/Modality;", "modality", "", "isSuspend", "()Z", "isInline", "isExternal", "isOperator", "isInfix", "isPrimaryConstructor", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KotlinKConstructor extends KotlinKFunction {

    /* JADX INFO: renamed from: l */
    public final KmConstructor f49212l;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    public final Lazy returnType;

    public KotlinKConstructor(final KDeclarationContainerImpl kDeclarationContainerImpl, String str, Object obj, KmConstructor kmConstructor) {
        super(kDeclarationContainerImpl, str, obj, KCallableOverriddenStorage.EMPTY);
        this.f49212l = kmConstructor;
        this.returnType = LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0(kDeclarationContainerImpl) { // from class: kotlin.reflect.jvm.internal.KotlinKConstructor$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final KDeclarationContainerImpl f49214c;

            {
                this.f49214c = kDeclarationContainerImpl;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return KClasses.createDefaultType((KClassImpl) this.f49214c);
            }
        });
    }

    @Override // kotlin.reflect.jvm.internal.KotlinKFunction
    public List<KmValueParameter> getContextParameters() {
        return CollectionsKt.m27447t();
    }

    @Override // kotlin.reflect.jvm.internal.KotlinKFunction
    public KmType getExtensionReceiverType() {
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.KotlinKFunction
    public JvmMethodSignature getJvmSignature() {
        JvmMethodSignature signature = JvmExtensionsKt.getSignature(this.f49212l);
        if (signature != null) {
            return signature;
        }
        vtc.m37590f(this, "No signature for constructor: ");
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Modality getModality() {
        return Modality.FINAL;
    }

    @Override // kotlin.reflect.KCallable
    /* JADX INFO: renamed from: getName */
    public String getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String() {
        return "<init>";
    }

    @Override // kotlin.reflect.KCallable
    public KType getReturnType() {
        return (KType) this.returnType.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.KotlinKFunction
    public TypeParameterTable getTypeParameterTable() {
        return ((KClassImpl) getContainer()).getTypeParameterTable$kotlin_reflection();
    }

    @Override // kotlin.reflect.jvm.internal.KotlinKFunction
    public List<KmValueParameter> getValueParameters() {
        return this.f49212l.getValueParameters();
    }

    @Override // kotlin.reflect.KCallable
    public KVisibility getVisibility() {
        return ConvertFromMetadataKt.toKVisibility(Attributes.getVisibility(this.f49212l));
    }

    @Override // kotlin.reflect.KFunction
    public boolean isExternal() {
        return false;
    }

    @Override // kotlin.reflect.KFunction
    public boolean isInfix() {
        return false;
    }

    @Override // kotlin.reflect.KFunction
    public boolean isInline() {
        return false;
    }

    @Override // kotlin.reflect.KFunction
    public boolean isOperator() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKFunction
    public boolean isPrimaryConstructor() {
        return !Attributes.isSecondary(this.f49212l);
    }

    @Override // kotlin.reflect.KCallable
    public boolean isSuspend() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    /* JADX INFO: renamed from: shallowCopy */
    public ReflectKCallable<Object> shallowCopy2(KDeclarationContainerImpl container, KCallableOverriddenStorage overriddenStorage) {
        if (Intrinsics.areEqual(overriddenStorage, KCallableOverriddenStorage.EMPTY)) {
            return new KotlinKConstructor(container, getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String(), CallableReference.NO_RECEIVER, this.f49212l);
        }
        khv.m27168D(this, "Constructors cannot have fake overrides: ");
        return null;
    }
}
