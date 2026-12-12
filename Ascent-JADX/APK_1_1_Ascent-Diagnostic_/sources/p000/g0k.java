package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g0k implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        j0k j0kVar = (j0k) obj;
        if (j0kVar.isAttachedToWindow()) {
            j0kVar.m25864j();
        }
        return Unit.INSTANCE;
    }
}
