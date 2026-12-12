package p000;

import kotlin.Unit;
import kotlinx.coroutines.channels.BufferedChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mv9 implements rqk {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ BufferedChannel f61721a;

    @Override // p000.rqk
    public final void queryResultsChanged() {
        this.f61721a.mo48484trySendJP2dKIU(Unit.INSTANCE);
    }
}
