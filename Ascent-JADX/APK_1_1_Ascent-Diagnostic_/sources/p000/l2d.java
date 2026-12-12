package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l2d implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ m2d f56392c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CancellableContinuationImpl f56393d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        m2d m2dVar = this.f56392c;
        Object obj2 = m2dVar.f59379a;
        CancellableContinuationImpl cancellableContinuationImpl = this.f56393d;
        synchronized (obj2) {
            m2dVar.f59380b.remove(cancellableContinuationImpl);
        }
        return Unit.INSTANCE;
    }
}
