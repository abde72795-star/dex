package kotlin.reflect.jvm.internal;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KParameter;
import kotlin.reflect.KType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00128VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020 8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b!\u0010\"R\u001a\u0010'\u001a\b\u0012\u0004\u0012\u00020$0#8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b%\u0010&R\u0014\u0010)\u001a\u00020 8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b(\u0010\"R\u0014\u0010*\u001a\u00020 8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b*\u0010\"¨\u0006+"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;", "Lkotlin/reflect/jvm/internal/ReflectKParameter;", "Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;", "callable", "Ljava/lang/reflect/Method;", "method", "", "index", "<init>", "(Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;Ljava/lang/reflect/Method;I)V", "d", "Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;", "getCallable", "()Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;", "f", "I", "getIndex", "()I", "Lkotlin/reflect/KType;", "g", "Lkotlin/Lazy;", "getType", "()Lkotlin/reflect/KType;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "", "getName", "()Ljava/lang/String;", MediationMetaData.KEY_NAME, "Lkotlin/reflect/KParameter$Kind;", "getKind", "()Lkotlin/reflect/KParameter$Kind;", "kind", "", "isVararg", "()Z", "", "", "getAnnotations", "()Ljava/util/List;", "annotations", "getDeclaresDefaultValue", "declaresDefaultValue", "isOptional", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class JavaAnnotationConstructorParameter extends ReflectKParameter {

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final JavaAnnotationConstructor callable;

    /* JADX INFO: renamed from: e */
    public final Method f49026e;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final int index;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final Lazy type = LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0(this) { // from class: kotlin.reflect.jvm.internal.JavaAnnotationConstructorParameter$$Lambda$0

        /* JADX INFO: renamed from: c */
        public final JavaAnnotationConstructorParameter f49029c;

        {
            this.f49029c = this;
        }

        @Override // kotlin.jvm.functions.Function0
        public Object invoke() {
            return ConvertFromJavaKt.toKType$default(this.f49029c.f49026e.getGenericReturnType(), MapsKt.emptyMap(), TypeNullability.NOT_NULL, true, false, null, 24, null);
        }
    });

    public JavaAnnotationConstructorParameter(JavaAnnotationConstructor javaAnnotationConstructor, Method method, int i) {
        this.callable = javaAnnotationConstructor;
        this.f49026e = method;
        this.index = i;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKParameter, kotlin.reflect.KAnnotatedElement
    public List<Annotation> getAnnotations() {
        return CollectionsKt.m27447t();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKParameter
    public JavaAnnotationConstructor getCallable() {
        return this.callable;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKParameter
    public boolean getDeclaresDefaultValue() {
        return isOptional();
    }

    @Override // kotlin.reflect.KParameter
    public int getIndex() {
        return this.index;
    }

    @Override // kotlin.reflect.KParameter
    public KParameter.Kind getKind() {
        return KParameter.Kind.VALUE;
    }

    @Override // kotlin.reflect.KParameter
    public String getName() {
        return this.f49026e.getName();
    }

    @Override // kotlin.reflect.KParameter
    public KType getType() {
        return (KType) this.type.getValue();
    }

    @Override // kotlin.reflect.KParameter
    public boolean isOptional() {
        return this.f49026e.getDefaultValue() != null;
    }

    @Override // kotlin.reflect.KParameter
    /* JADX INFO: renamed from: isVararg */
    public boolean getIsVararg() {
        return Intrinsics.areEqual(getName(), "value") && this.f49026e.getReturnType().isArray();
    }
}
