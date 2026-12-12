package p000;

import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class d2e implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ListenableFuture f22920c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f22920c.cancel(false);
        return Unit.INSTANCE;
    }
}
