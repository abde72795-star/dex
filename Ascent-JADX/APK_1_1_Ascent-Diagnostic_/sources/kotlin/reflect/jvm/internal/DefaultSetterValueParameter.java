package kotlin.reflect.jvm.internal;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.lang.annotation.Annotation;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.reflect.KMutableProperty;
import kotlin.reflect.KParameter;
import kotlin.reflect.KType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\b\u00030\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0018\u0010\t\u001a\u0006\u0012\u0002\b\u00030\u00068VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0007\u0010\bR\u0014\u0010\r\u001a\u00020\n8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u000b\u0010\fR\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u001a8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001a8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u001a8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001cR\u001a\u0010$\u001a\b\u0012\u0004\u0012\u00020!0 8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\"\u0010#¨\u0006%"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/DefaultSetterValueParameter;", "Lkotlin/reflect/jvm/internal/ReflectKParameter;", "Lkotlin/reflect/jvm/internal/ReflectKProperty;", "property", "<init>", "(Lkotlin/reflect/jvm/internal/ReflectKProperty;)V", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "getCallable", "()Lkotlin/reflect/jvm/internal/ReflectKCallable;", "callable", "", "getIndex", "()I", "index", "", "getName", "()Ljava/lang/String;", MediationMetaData.KEY_NAME, "Lkotlin/reflect/KType;", "getType", "()Lkotlin/reflect/KType;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "Lkotlin/reflect/KParameter$Kind;", "getKind", "()Lkotlin/reflect/KParameter$Kind;", "kind", "", "isOptional", "()Z", "isVararg", "getDeclaresDefaultValue", "declaresDefaultValue", "", "", "getAnnotations", "()Ljava/util/List;", "annotations", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DefaultSetterValueParameter extends ReflectKParameter {

    /* JADX INFO: renamed from: d */
    public final ReflectKProperty f48892d;

    public DefaultSetterValueParameter(ReflectKProperty<?> reflectKProperty) {
        this.f48892d = reflectKProperty;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKParameter, kotlin.reflect.KAnnotatedElement
    public List<Annotation> getAnnotations() {
        return CollectionsKt.m27447t();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKParameter
    public ReflectKCallable<?> getCallable() {
        return (ReflectKCallable) ((KMutableProperty) this.f48892d).getSetter();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKParameter
    public boolean getDeclaresDefaultValue() {
        return false;
    }

    @Override // kotlin.reflect.KParameter
    public int getIndex() {
        return 0;
    }

    @Override // kotlin.reflect.KParameter
    public KParameter.Kind getKind() {
        return KParameter.Kind.VALUE;
    }

    @Override // kotlin.reflect.KParameter
    public String getName() {
        return null;
    }

    @Override // kotlin.reflect.KParameter
    public KType getType() {
        return this.f48892d.getReturnType();
    }

    @Override // kotlin.reflect.KParameter
    public boolean isOptional() {
        return false;
    }

    @Override // kotlin.reflect.KParameter
    /* JADX INFO: renamed from: isVararg */
    public boolean getIsVararg() {
        return false;
    }
}
