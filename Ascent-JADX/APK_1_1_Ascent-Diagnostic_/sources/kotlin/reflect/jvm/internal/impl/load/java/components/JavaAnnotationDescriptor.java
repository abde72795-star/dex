package kotlin.reflect.jvm.internal.impl.load.java.components;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.load.java.descriptors.PossiblyExternalAnnotationDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaResolverContext;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaAnnotation;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaAnnotationArgument;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.constants.ConstantValue;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.StorageKt;
import kotlin.reflect.jvm.internal.impl.types.SimpleType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class JavaAnnotationDescriptor implements PossiblyExternalAnnotationDescriptor {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ KProperty[] f50213f = {new PropertyReference1Impl(JavaAnnotationDescriptor.class, HandleInvocationsFromAdViewer.KEY_AD_TYPE, "getType()Lorg/jetbrains/kotlin/types/SimpleType;", 0)};

    /* JADX INFO: renamed from: a */
    public final FqName f50214a;

    /* JADX INFO: renamed from: b */
    public final SourceElement f50215b;

    /* JADX INFO: renamed from: c */
    public final NotNullLazyValue f50216c;

    /* JADX INFO: renamed from: d */
    public final JavaAnnotationArgument f50217d;

    /* JADX INFO: renamed from: e */
    public final boolean f50218e;

    public JavaAnnotationDescriptor(final LazyJavaResolverContext lazyJavaResolverContext, JavaAnnotation javaAnnotation, FqName fqName) {
        this.f50214a = fqName;
        this.f50215b = javaAnnotation != null ? lazyJavaResolverContext.getComponents().getSourceElementFactory().source(javaAnnotation) : SourceElement.NO_SOURCE;
        this.f50216c = lazyJavaResolverContext.getStorageManager().createLazyValue(new Function0(lazyJavaResolverContext, this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.components.JavaAnnotationDescriptor$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final LazyJavaResolverContext f50219c;

            /* JADX INFO: renamed from: d */
            public final JavaAnnotationDescriptor f50220d;

            {
                this.f50219c = lazyJavaResolverContext;
                this.f50220d = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KProperty[] kPropertyArr = JavaAnnotationDescriptor.f50213f;
                return this.f50219c.getModule().getBuiltIns().getBuiltInClassByFqName(this.f50220d.getFqName()).getDefaultType();
            }
        });
        this.f50217d = javaAnnotation != null ? (JavaAnnotationArgument) CollectionsKt.firstOrNull(javaAnnotation.getArguments()) : null;
        this.f50218e = false;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationDescriptor
    public Map<Name, ConstantValue<?>> getAllValueArguments() {
        return MapsKt.emptyMap();
    }

    public final JavaAnnotationArgument getFirstArgument() {
        return this.f50217d;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationDescriptor
    public FqName getFqName() {
        return this.f50214a;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationDescriptor
    public SourceElement getSource() {
        return this.f50215b;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationDescriptor
    public SimpleType getType() {
        return (SimpleType) StorageKt.getValue(this.f50216c, this, (KProperty<?>) f50213f[0]);
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.descriptors.PossiblyExternalAnnotationDescriptor
    public boolean isIdeExternalAnnotation() {
        return this.f50218e;
    }
}
