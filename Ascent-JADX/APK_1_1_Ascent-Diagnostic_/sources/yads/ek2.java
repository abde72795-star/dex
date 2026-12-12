package yads;

import android.os.IBinder;
import android.os.IInterface;
import com.monetization.ads.core.identifiers.p016ad.gms.service.GmsServiceAdvertisingInfoReader;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ek2 {
    public ek2(C11738yd c11738yd, zj2 zj2Var) {
    }

    /* JADX INFO: renamed from: a */
    public final C11708xd m40794a(ak2 ak2Var) {
        try {
            IBinder iBinder = (IBinder) ak2Var.f100656a.poll(5L, TimeUnit.SECONDS);
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                GmsServiceAdvertisingInfoReader gmsServiceAdvertisingInfoReader = iInterfaceQueryLocalInterface instanceof GmsServiceAdvertisingInfoReader ? (GmsServiceAdvertisingInfoReader) iInterfaceQueryLocalInterface : null;
                if (gmsServiceAdvertisingInfoReader == null) {
                    gmsServiceAdvertisingInfoReader = new GmsServiceAdvertisingInfoReader(iBinder);
                }
                String advertisingId = gmsServiceAdvertisingInfoReader.readAdvertisingId();
                Boolean adTrackingLimited = gmsServiceAdvertisingInfoReader.readAdTrackingLimited();
                if (adTrackingLimited != null && advertisingId != null) {
                    return new C11708xd(advertisingId, adTrackingLimited.booleanValue());
                }
            }
        } catch (InterruptedException unused) {
        }
        return null;
    }
}
