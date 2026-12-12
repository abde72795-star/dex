package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i63 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hj0 f37378c;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        Object objM22280f = this.f37378c.m22280f(Boxing.boxFloat(a42.f298a.mo25995a(((o32) obj).f65213c)), continuation);
        return objM22280f == IntrinsicsKt.m27512b() ? objM22280f : Unit.INSTANCE;
    }
}
