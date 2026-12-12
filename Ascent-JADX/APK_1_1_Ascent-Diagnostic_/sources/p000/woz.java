package p000;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class woz extends nqy {

    /* JADX INFO: renamed from: b */
    public Context f95436b;

    @Override // p000.nqy
    /* JADX INFO: renamed from: a */
    public final void mo2887a() {
        boolean isAdIdFakeForDebugLogging;
        try {
            isAdIdFakeForDebugLogging = AdvertisingIdClient.getIsAdIdFakeForDebugLogging(this.f95436b);
        } catch (GooglePlayServicesNotAvailableException | IOException | IllegalStateException e) {
            int i = we10.f94508b;
            we10.m37969g("Fail to get isAdIdFakeForDebugLogging", e);
            isAdIdFakeForDebugLogging = false;
        }
        synchronized (ki50.f47785b) {
            ki50.f47786c = true;
            ki50.f47787d = isAdIdFakeForDebugLogging;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(isAdIdFakeForDebugLogging).length() + 38);
        sb.append("Update ad debug logging enablement as ");
        sb.append(isAdIdFakeForDebugLogging);
        String string = sb.toString();
        int i2 = we10.f94508b;
        we10.m37971i(string);
    }
}
