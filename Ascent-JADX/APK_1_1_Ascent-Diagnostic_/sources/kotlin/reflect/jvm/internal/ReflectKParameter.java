package kotlin.reflect.jvm.internal;

import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KParameter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\b \u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u0007\u001a\u00020\u00062\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0086\u0002¢\u0006\u0004\b\u0007\u0010\bJ\r\u0010\n\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\r\u0010\r\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eR!\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u0018\u0010\u0019\u001a\u0006\u0012\u0002\b\u00030\u00168&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u00068&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001d"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/ReflectKParameter;", "Lkotlin/reflect/KParameter;", "<init>", "()V", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "", "", "c", "Lkotlin/Lazy;", "getAnnotations", "()Ljava/util/List;", "annotations", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "getCallable", "()Lkotlin/reflect/jvm/internal/ReflectKCallable;", "callable", "getDeclaresDefaultValue", "()Z", "declaresDefaultValue", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class ReflectKParameter implements KParameter {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final Lazy annotations = LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0(this) { // from class: kotlin.reflect.jvm.internal.ReflectKParameter$$Lambda$0

        /* JADX INFO: renamed from: c */
        public final ReflectKParameter f49294c;

        {
            this.f49294c = this;
        }

        @Override // kotlin.jvm.functions.Function0
        public Object invoke() {
            List list;
            ReflectKParameter reflectKParameter = this.f49294c;
            if (ReflectKCallableKt.isAnnotationConstructor(reflectKParameter.getCallable())) {
                return ReflectKParameterKt.access$loadAnnotationsOnAnnotationParameter(reflectKParameter);
            }
            JavaParameter javaParameter = ReflectKParameterKt.getJavaParameter(reflectKParameter);
            Member callable = javaParameter.getCallable();
            if (callable instanceof Method) {
                list = ArraysKt.toList(((Method) callable).getParameterAnnotations()[javaParameter.getIndex()]);
            } else {
                list = callable instanceof Constructor ? ArraysKt.toList(((Constructor) callable).getParameterAnnotations()[javaParameter.getIndex()]) : CollectionsKt.m27447t();
            }
            return UtilKt.unwrapKotlinRepeatableAnnotations(list);
        }
    });

    public final boolean equals(Object other) {
        if (!(other instanceof ReflectKParameter)) {
            return false;
        }
        ReflectKParameter reflectKParameter = (ReflectKParameter) other;
        return Intrinsics.areEqual(getCallable(), reflectKParameter.getCallable()) && getIndex() == reflectKParameter.getIndex();
    }

    @Override // kotlin.reflect.KAnnotatedElement
    public List<Annotation> getAnnotations() {
        return (List) this.annotations.getValue();
    }

    public abstract ReflectKCallable<?> getCallable();

    public abstract boolean getDeclaresDefaultValue();

    public final int hashCode() {
        return Integer.hashCode(getIndex()) + (getCallable().hashCode() * 31);
    }

    public final String toString() {
        return ReflectionObjectRenderer.INSTANCE.renderParameter(this);
    }
}
