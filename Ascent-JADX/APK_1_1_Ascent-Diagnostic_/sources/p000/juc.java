package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class juc implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f46091c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Thread thread = new Thread((Runnable) obj, this.f46091c);
        thread.setDaemon(true);
        thread.start();
        return Unit.INSTANCE;
    }
}
