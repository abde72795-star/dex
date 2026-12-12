package p000;

import kotlin.Unit;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ktd implements bx6 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CancellableContinuationImpl f55666c;

    @Override // p000.bx6
    public final void onStart(wsd wsdVar) {
        this.f55666c.resumeWith(Unit.INSTANCE);
    }
}
