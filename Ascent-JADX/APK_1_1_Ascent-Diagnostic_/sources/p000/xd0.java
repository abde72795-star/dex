package p000;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xd0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97638c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ yd0 f97639d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CoroutineContext.Element f97640e;

    public /* synthetic */ xd0(byte b) {
        this.f97638c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f97638c) {
            case 0:
                wd0 wd0Var = (wd0) this.f97640e;
                yd0 yd0Var = this.f97639d;
                synchronized (wd0Var.f94436g) {
                    wd0Var.f94438i.remove(yd0Var);
                }
                return Unit.INSTANCE;
            default:
                ((zd0) this.f97640e).f120743c.removeFrameCallback(this.f97639d);
                return Unit.INSTANCE;
        }
    }
}
