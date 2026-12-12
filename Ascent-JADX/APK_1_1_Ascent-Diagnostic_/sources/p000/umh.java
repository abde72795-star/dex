package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class umh implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f89498c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CancellableContinuationImpl f89499d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f89498c) {
            case 0:
                this.f89499d.resumeWith((String) obj);
                break;
            default:
                this.f89499d.resumeWith((String) obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
