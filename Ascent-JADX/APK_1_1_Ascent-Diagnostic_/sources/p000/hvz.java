package p000;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hvz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f36424c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nwz f36425d;

    @Override // java.lang.Runnable
    public final void run() {
        nwz nwzVar = this.f36425d;
        try {
            nwzVar.m31035a(AdvertisingIdClient.getAdvertisingIdInfo(this.f36424c));
        } catch (GooglePlayServicesNotAvailableException | IOException | IllegalStateException e) {
            nwzVar.m31036b(e);
            we10.m37969g("Exception while getting advertising Id info", e);
        }
    }
}
