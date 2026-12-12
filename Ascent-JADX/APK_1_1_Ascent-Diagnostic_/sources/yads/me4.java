package yads;

import com.google.android.gms.appset.AppSetIdInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class me4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ CancellableContinuationImpl f109026c;

    public me4(CancellableContinuationImpl cancellableContinuationImpl) {
        this.f109026c = cancellableContinuationImpl;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f109026c.resume((AppSetIdInfo) obj, (Function1<? super Throwable, Unit>) null);
        return Unit.INSTANCE;
    }
}
