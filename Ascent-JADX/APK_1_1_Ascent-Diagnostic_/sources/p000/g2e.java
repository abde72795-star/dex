package p000;

import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g2e implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ListenableFuture f31276c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f31276c.cancel(false);
        return Unit.INSTANCE;
    }
}
