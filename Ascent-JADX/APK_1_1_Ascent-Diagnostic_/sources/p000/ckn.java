package p000;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ckn implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Job f9446c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Job.cancel$default(this.f9446c, (CancellationException) null, 1, (Object) null);
        return Unit.INSTANCE;
    }
}
