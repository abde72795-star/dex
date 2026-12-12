package p000;

import kotlin.Unit;
import kotlinx.coroutines.channels.BufferedChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vh2 implements tbr {

    /* JADX INFO: renamed from: a */
    public sar f91805a;

    /* JADX INFO: renamed from: b */
    public BufferedChannel f91806b;

    @Override // p000.tbr
    public final void close() {
        this.f91806b.mo48484trySendJP2dKIU(Unit.INSTANCE);
    }
}
