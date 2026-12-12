package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vl7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CancellableContinuationImpl f92166c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f92166c.resumeWith((String) obj);
        return Unit.INSTANCE;
    }
}
