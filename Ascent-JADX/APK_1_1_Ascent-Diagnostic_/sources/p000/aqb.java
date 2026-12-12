package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class aqb implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fpb f4536c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ eqb f4537d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        try {
            this.f4536c.cancel();
        } catch (Throwable th) {
            this.f4537d.f27529c.invoke("cancelling a picture's read failed: ".concat(th.getClass().getSimpleName()));
        }
        return Unit.INSTANCE;
    }
}
