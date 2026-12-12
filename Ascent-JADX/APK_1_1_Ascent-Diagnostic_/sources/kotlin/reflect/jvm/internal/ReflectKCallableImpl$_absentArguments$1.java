package kotlin.reflect.jvm.internal;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class ReflectKCallableImpl$_absentArguments$1 extends FunctionReferenceImpl implements Function0<Object[]> {
    @Override // kotlin.jvm.functions.Function0
    public final Object[] invoke() {
        return ReflectKCallableKt.computeAbsentArguments((ReflectKCallableImpl) this.receiver);
    }
}
