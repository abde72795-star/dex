package p000;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k6m implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47090c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f47091d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f47090c;
        Object obj = this.f47091d;
        switch (b) {
            case 0:
                ((Runnable) obj).run();
                return Unit.INSTANCE;
            default:
                return ((Callable) obj).call();
        }
    }
}
