package kotlin.reflect.jvm.internal;

import java.lang.annotation.Annotation;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.Member;
import java.lang.reflect.Modifier;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.reflect.KVisibility;
import kotlin.reflect.jvm.internal.impl.p039km.Modality;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\b\u0004\b \u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B)\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fR\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00078\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u00198VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010\"\u001a\u00020!8F¢\u0006\u0006\u001a\u0004\b\"\u0010#R\u0011\u0010$\u001a\u00020!8F¢\u0006\u0006\u001a\u0004\b$\u0010#R\u001a\u0010)\u001a\b\u0012\u0004\u0012\u00020&0%8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b'\u0010(¨\u0006*"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/JavaKCallable;", "R", "Lkotlin/reflect/jvm/internal/ReflectKCallableImpl;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "container", "Ljava/lang/reflect/Member;", "member", "", "rawBoundReceiver", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "overriddenStorage", "<init>", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/reflect/Member;Ljava/lang/Object;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V", "e", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "getContainer", "()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "f", "Ljava/lang/reflect/Member;", "getMember", "()Ljava/lang/reflect/Member;", "g", "Ljava/lang/Object;", "getRawBoundReceiver", "()Ljava/lang/Object;", "Lkotlin/reflect/KVisibility;", "getVisibility", "()Lkotlin/reflect/KVisibility;", "visibility", "Lkotlin/reflect/jvm/internal/impl/km/Modality;", "getModality", "()Lkotlin/reflect/jvm/internal/impl/km/Modality;", "modality", "", "isSuspend", "()Z", "isPackagePrivate", "", "", "getAnnotations", "()Ljava/util/List;", "annotations", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class JavaKCallable<R> extends ReflectKCallableImpl<R> {

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final KDeclarationContainerImpl container;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final Member member;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final Object rawBoundReceiver;

    public JavaKCallable(KDeclarationContainerImpl kDeclarationContainerImpl, Member member, Object obj, KCallableOverriddenStorage kCallableOverriddenStorage) {
        super(kCallableOverriddenStorage);
        this.container = kDeclarationContainerImpl;
        this.member = member;
        this.rawBoundReceiver = obj;
    }

    @Override // kotlin.reflect.KAnnotatedElement
    public List<Annotation> getAnnotations() {
        Member memberMo48318getMember = getCaller().mo48318getMember();
        AnnotatedElement annotatedElement = memberMo48318getMember instanceof AnnotatedElement ? (AnnotatedElement) memberMo48318getMember : null;
        return annotatedElement == null ? CollectionsKt.m27447t() : UtilKt.unwrapKotlinRepeatableAnnotations(ArraysKt.toList(annotatedElement.getAnnotations()));
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public KDeclarationContainerImpl getContainer() {
        return this.container;
    }

    public final Member getMember() {
        return this.member;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Modality getModality() {
        Modality modality = getOverriddenStorage().getModality();
        if (modality != null) {
            return modality;
        }
        Member member = this.member;
        if (Modifier.isFinal(member.getModifiers()) || ConvertFromJavaKt.isEnumValuesValueOfMethod(member)) {
            return Modality.FINAL;
        }
        return Modifier.isAbstract(member.getModifiers()) ? Modality.ABSTRACT : Modality.OPEN;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Object getRawBoundReceiver() {
        return this.rawBoundReceiver;
    }

    @Override // kotlin.reflect.KCallable
    public KVisibility getVisibility() {
        return ConvertFromJavaKt.computeVisibilityForJavaModifiers(this.member.getModifiers());
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public final boolean isPackagePrivate() {
        return UtilKt.isPackagePrivate(this.member.getModifiers());
    }

    @Override // kotlin.reflect.KCallable
    public final boolean isSuspend() {
        return false;
    }
}
