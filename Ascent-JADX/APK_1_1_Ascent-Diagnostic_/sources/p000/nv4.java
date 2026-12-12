package p000;

import java.util.function.DoubleUnaryOperator;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nv4 implements DoubleUnaryOperator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f64565a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Function1 f64566b;

    @Override // java.util.function.DoubleUnaryOperator
    public final double applyAsDouble(double d) {
        byte b = this.f64565a;
        Function1 function1 = this.f64566b;
        switch (b) {
            case 0:
                break;
        }
        return ((Number) function1.invoke(Double.valueOf(d))).doubleValue();
    }
}
