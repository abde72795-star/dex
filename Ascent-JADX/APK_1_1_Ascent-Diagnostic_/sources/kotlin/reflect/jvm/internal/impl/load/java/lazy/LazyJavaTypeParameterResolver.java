package kotlin.reflect.jvm.internal.impl.load.java.lazy;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaTypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaTypeParameter;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaTypeParameterListOwner;
import kotlin.reflect.jvm.internal.impl.storage.MemoizedFunctionToNullable;
import kotlin.reflect.jvm.internal.impl.utils.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class LazyJavaTypeParameterResolver implements TypeParameterResolver {

    /* JADX INFO: renamed from: a */
    public final LazyJavaResolverContext f50293a;

    /* JADX INFO: renamed from: b */
    public final DeclarationDescriptor f50294b;

    /* JADX INFO: renamed from: c */
    public final int f50295c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f50296d;

    /* JADX INFO: renamed from: e */
    public final MemoizedFunctionToNullable f50297e;

    public LazyJavaTypeParameterResolver(LazyJavaResolverContext lazyJavaResolverContext, DeclarationDescriptor declarationDescriptor, JavaTypeParameterListOwner javaTypeParameterListOwner, int i) {
        this.f50293a = lazyJavaResolverContext;
        this.f50294b = declarationDescriptor;
        this.f50295c = i;
        this.f50296d = (LinkedHashMap) CollectionsKt.mapToIndex(javaTypeParameterListOwner.getTypeParameters());
        this.f50297e = lazyJavaResolverContext.getStorageManager().createMemoizedFunctionWithNullableValues(new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaTypeParameterResolver$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final LazyJavaTypeParameterResolver f50298c;

            {
                this.f50298c = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                JavaTypeParameter javaTypeParameter = (JavaTypeParameter) obj;
                LazyJavaTypeParameterResolver lazyJavaTypeParameterResolver = this.f50298c;
                LinkedHashMap linkedHashMap = lazyJavaTypeParameterResolver.f50296d;
                DeclarationDescriptor declarationDescriptor2 = lazyJavaTypeParameterResolver.f50294b;
                Integer num = (Integer) linkedHashMap.get(javaTypeParameter);
                if (num == null) {
                    return null;
                }
                return new LazyJavaTypeParameterDescriptor(ContextKt.copyWithNewDefaultTypeQualifiers(ContextKt.child(lazyJavaTypeParameterResolver.f50293a, lazyJavaTypeParameterResolver), declarationDescriptor2.getAnnotations()), javaTypeParameter, lazyJavaTypeParameterResolver.f50295c + num.intValue(), declarationDescriptor2);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.TypeParameterResolver
    public TypeParameterDescriptor resolveTypeParameter(JavaTypeParameter javaTypeParameter) {
        LazyJavaTypeParameterDescriptor lazyJavaTypeParameterDescriptor = (LazyJavaTypeParameterDescriptor) this.f50297e.invoke(javaTypeParameter);
        return lazyJavaTypeParameterDescriptor != null ? lazyJavaTypeParameterDescriptor : this.f50293a.getTypeParameterResolver().resolveTypeParameter(javaTypeParameter);
    }
}
