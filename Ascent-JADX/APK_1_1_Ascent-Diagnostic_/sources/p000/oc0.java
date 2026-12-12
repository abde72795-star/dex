package p000;

import kotlin.Unit;
import kotlinx.coroutines.channels.BufferedChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oc0 implements tbr {

    /* JADX INFO: renamed from: a */
    public BufferedChannel f65907a;

    @Override // p000.tbr
    public final void close() {
        this.f65907a.mo48484trySendJP2dKIU(Unit.INSTANCE);
    }
}
