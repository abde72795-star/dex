package p000;

import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pty implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sty f73435c;

    @Override // java.lang.Runnable
    public final void run() {
        sty styVar = this.f73435c;
        styVar.getClass();
        try {
            if (styVar.f84188f == null && styVar.f84189g) {
                AdvertisingIdClient advertisingIdClient = new AdvertisingIdClient(styVar.f84183a);
                advertisingIdClient.start();
                styVar.f84188f = advertisingIdClient;
            }
        } catch (GooglePlayServicesNotAvailableException | IOException unused) {
            styVar.f84188f = null;
        }
    }
}
