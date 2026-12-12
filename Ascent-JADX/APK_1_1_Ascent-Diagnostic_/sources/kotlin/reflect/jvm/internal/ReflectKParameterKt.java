package kotlin.reflect.jvm.internal;

import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectClassUtilKt;
import kotlin.reflect.jvm.internal.impl.p039km.KmAnnotation;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.khv;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\"\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\u00020\u00008@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/ReflectKParameter;", "Lkotlin/reflect/jvm/internal/JavaParameter;", "getJavaParameter", "(Lkotlin/reflect/jvm/internal/ReflectKParameter;)Lkotlin/reflect/jvm/internal/JavaParameter;", "javaParameter", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReflectKParameterKt {
    public static final List access$loadAnnotationsOnAnnotationParameter(ReflectKParameter reflectKParameter) {
        if (!(reflectKParameter instanceof KotlinKParameter)) {
            return CollectionsKt.m27447t();
        }
        KotlinKParameter kotlinKParameter = (KotlinKParameter) reflectKParameter;
        List<KmAnnotation> annotations = kotlinKParameter.getKmParameter().getAnnotations();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(annotations, 10));
        Iterator it = ((ArrayList) annotations).iterator();
        while (it.hasNext()) {
            arrayList.add(ConvertFromMetadataKt.toAnnotation((KmAnnotation) it.next(), ReflectClassUtilKt.getSafeClassLoader(kotlinKParameter.getCallable().getContainer().getJClass())));
        }
        return arrayList;
    }

    public static final JavaParameter getJavaParameter(ReflectKParameter reflectKParameter) {
        int length;
        String property;
        Member memberMo48318getMember = reflectKParameter.getCallable().getCaller().mo48318getMember();
        if (memberMo48318getMember instanceof Method) {
            if (Modifier.isStatic(((Method) memberMo48318getMember).getModifiers())) {
                return new JavaParameter(memberMo48318getMember, reflectKParameter.getIndex());
            }
            khv.m27168D(memberMo48318getMember, "Only static methods are supported for now: ");
            return null;
        }
        if (!(memberMo48318getMember instanceof Constructor)) {
            vtc.m37590f(memberMo48318getMember, "Unsupported parameter owner: ");
            return null;
        }
        Constructor constructor = (Constructor) memberMo48318getMember;
        if (JvmClassMappingKt.getKotlinClass(constructor.getDeclaringClass()).isInner() && (property = System.getProperty("java.version")) != null && StringsKt__StringsJVMKt.startsWith$default(property, "1.", false, 2, null)) {
            length = -1;
        } else {
            length = constructor.getDeclaringClass().isEnum() ? (constructor.getParameterAnnotations().length - constructor.getParameterTypes().length) + 2 : 0;
        }
        return new JavaParameter(memberMo48318getMember, reflectKParameter.getIndex() + length);
    }
}
