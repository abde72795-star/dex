package kotlin.reflect.jvm.internal.impl.renderer;

import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.types.TypeProjection;
import kotlin.reflect.jvm.internal.impl.types.Variance;

/* JADX INFO: loaded from: classes5.dex */
class DescriptorRendererImpl$$Lambda$4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final DescriptorRendererImpl f51490c;

    public DescriptorRendererImpl$$Lambda$4(DescriptorRendererImpl descriptorRendererImpl) {
        this.f51490c = descriptorRendererImpl;
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        TypeProjection typeProjection = (TypeProjection) obj;
        int i = DescriptorRendererImpl.f51482c;
        if (typeProjection.isStarProjection()) {
            return "*";
        }
        String strRenderType = this.f51490c.renderType(typeProjection.getType());
        if (typeProjection.getProjectionKind() == Variance.INVARIANT) {
            return strRenderType;
        }
        return typeProjection.getProjectionKind() + ' ' + strRenderType;
    }
}
