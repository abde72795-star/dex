package kotlinx.coroutines.selects;

import kotlin.Unit;

/* JADX INFO: renamed from: kotlinx.coroutines.selects.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class RunnableC10226a implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SelectInstance f54386c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ OnTimeout f54387d;

    @Override // java.lang.Runnable
    public final void run() {
        this.f54386c.trySelect(this.f54387d, Unit.INSTANCE);
    }
}
