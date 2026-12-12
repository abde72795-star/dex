package kotlin.reflect.jvm.internal.impl.types;

import java.util.ArrayList;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class StarProjectionImplKt$buildStarProjectionTypeByTypeParameters$1 extends TypeConstructorSubstitution {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ArrayList f52089a;

    @Override // kotlin.reflect.jvm.internal.impl.types.TypeConstructorSubstitution
    public TypeProjection get(TypeConstructor typeConstructor) {
        if (this.f52089a.contains(typeConstructor)) {
            return TypeUtils.makeStarProjection((TypeParameterDescriptor) typeConstructor.mo48330getDeclarationDescriptor());
        }
        return null;
    }
}
