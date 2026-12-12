package kotlin.reflect.jvm.internal.impl.load.java.components;

import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaResolverContext;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaAnnotation;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaAnnotationArgument;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaArrayAnnotationArgument;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaEnumValueAnnotationArgument;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.constants.ConstantValue;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.StorageKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JavaTargetAnnotationDescriptor extends JavaAnnotationDescriptor {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ KProperty[] f50232h = {new PropertyReference1Impl(JavaTargetAnnotationDescriptor.class, "allValueArguments", "getAllValueArguments()Ljava/util/Map;", 0)};

    /* JADX INFO: renamed from: g */
    public final NotNullLazyValue f50233g;

    public JavaTargetAnnotationDescriptor(JavaAnnotation javaAnnotation, LazyJavaResolverContext lazyJavaResolverContext) {
        super(lazyJavaResolverContext, javaAnnotation, StandardNames.FqNames.target);
        this.f50233g = lazyJavaResolverContext.getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.components.JavaTargetAnnotationDescriptor$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final JavaTargetAnnotationDescriptor f50234c;

            {
                this.f50234c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                ConstantValue<?> constantValueMapJavaTargetArguments$org_jetbrains_kotlin_descriptors_jvm;
                KProperty[] kPropertyArr = JavaTargetAnnotationDescriptor.f50232h;
                JavaTargetAnnotationDescriptor javaTargetAnnotationDescriptor = this.f50234c;
                JavaAnnotationArgument firstArgument = javaTargetAnnotationDescriptor.getFirstArgument();
                if (firstArgument instanceof JavaArrayAnnotationArgument) {
                    constantValueMapJavaTargetArguments$org_jetbrains_kotlin_descriptors_jvm = JavaAnnotationTargetMapper.INSTANCE.mapJavaTargetArguments$org_jetbrains_kotlin_descriptors_jvm(((JavaArrayAnnotationArgument) javaTargetAnnotationDescriptor.getFirstArgument()).getElements());
                } else {
                    constantValueMapJavaTargetArguments$org_jetbrains_kotlin_descriptors_jvm = firstArgument instanceof JavaEnumValueAnnotationArgument ? JavaAnnotationTargetMapper.INSTANCE.mapJavaTargetArguments$org_jetbrains_kotlin_descriptors_jvm(CollectionsKt.listOf(javaTargetAnnotationDescriptor.getFirstArgument())) : null;
                }
                Map mapMapOf = constantValueMapJavaTargetArguments$org_jetbrains_kotlin_descriptors_jvm != null ? MapsKt.mapOf(TuplesKt.m27355to(JavaAnnotationMapper.INSTANCE.m27725x1ec9e0dd(), constantValueMapJavaTargetArguments$org_jetbrains_kotlin_descriptors_jvm)) : null;
                return mapMapOf == null ? MapsKt.emptyMap() : mapMapOf;
            }
        });
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.components.JavaAnnotationDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationDescriptor
    public Map<Name, ConstantValue<Object>> getAllValueArguments() {
        return (Map) StorageKt.getValue(this.f50233g, this, (KProperty<?>) f50232h[0]);
    }
}
