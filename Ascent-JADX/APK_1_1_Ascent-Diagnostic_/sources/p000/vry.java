package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vry implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wry f92778c;

    @Override // java.lang.Runnable
    public final void run() {
        wry wryVar = this.f92778c;
        synchronized (wryVar.f95644q) {
            if (wryVar.f95645r) {
                return;
            }
            wryVar.f95645r = true;
            try {
                wryVar.m38522l();
            } catch (Exception e) {
                this.f92778c.f95635h.mo2764c(2023, -1L, e);
            }
            wry wryVar2 = this.f92778c;
            synchronized (wryVar2.f95644q) {
                wryVar2.f95645r = false;
            }
        }
    }
}
