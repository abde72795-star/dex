package p000;

import android.os.CancellationSignal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o75 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CancellationSignal f65554c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        CancellationSignal cancellationSignal = this.f65554c;
        if (((Throwable) obj) != null) {
            cancellationSignal.cancel();
        }
        return Unit.INSTANCE;
    }
}
