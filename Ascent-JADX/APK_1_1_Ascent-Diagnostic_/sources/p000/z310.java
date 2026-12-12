package p000;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z310 implements adz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ a410 f119812a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ oaz f119813b;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        a410 a410Var = this.f119812a;
        try {
            a410Var.f296h = Long.valueOf(Long.parseLong((String) map.get("timestamp")));
        } catch (NumberFormatException unused) {
            int i = we10.f94508b;
            we10.m37968f("Failed to call parse unconfirmedClickTimestamp.");
        }
        oaz oazVar = this.f119813b;
        a410Var.f295g = (String) map.get(FacebookMediationAdapter.KEY_ID);
        String str = (String) map.get("asset_id");
        if (oazVar == null) {
            int i2 = we10.f94508b;
            we10.m37966d("Received unconfirmed click but UnconfirmedClickListener is null.");
            return;
        }
        try {
            Parcel parcelM3357a = oazVar.m3357a();
            parcelM3357a.writeString(str);
            oazVar.m3356Y(parcelM3357a, 1);
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }
}
