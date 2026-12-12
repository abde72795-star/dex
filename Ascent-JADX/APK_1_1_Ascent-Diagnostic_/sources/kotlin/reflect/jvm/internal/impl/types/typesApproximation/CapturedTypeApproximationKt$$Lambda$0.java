package kotlin.reflect.jvm.internal.impl.types.typesApproximation;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.renderer.ClassifierNamePolicy;
import kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions;

/* JADX INFO: loaded from: classes5.dex */
class CapturedTypeApproximationKt$$Lambda$0 implements Function1 {
    public static final CapturedTypeApproximationKt$$Lambda$0 INSTANCE = new CapturedTypeApproximationKt$$Lambda$0();

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        ((DescriptorRendererOptions) obj).setClassifierNamePolicy(ClassifierNamePolicy.FULLY_QUALIFIED.INSTANCE);
        return Unit.INSTANCE;
    }
}
