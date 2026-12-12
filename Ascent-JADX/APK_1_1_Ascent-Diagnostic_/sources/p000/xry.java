package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xry implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yry f98749c;

    @Override // java.lang.Runnable
    public final void run() {
        boolean zBooleanValue;
        yry yryVar = this.f98749c;
        if (yryVar.f118882b != null) {
            return;
        }
        synchronized (yry.f118878c) {
            if (yryVar.f118882b != null) {
                return;
            }
            boolean z = false;
            try {
                zBooleanValue = ((Boolean) a5z.f1336z3.m32777c()).booleanValue();
            } catch (IllegalStateException unused) {
                zBooleanValue = false;
            }
            if (zBooleanValue) {
                try {
                    yry.f118879d = t430.m35767a(this.f98749c.f118881a.f84183a, "ADSHIELD");
                } catch (Throwable unused2) {
                }
            }
            z = zBooleanValue;
            this.f98749c.f118882b = Boolean.valueOf(z);
            yry.f118878c.open();
        }
    }
}
