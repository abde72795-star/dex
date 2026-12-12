package p000;

import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hqw implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ConnectionResult f36035c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ iqw f36036d;

    @Override // java.lang.Runnable
    public final void run() {
        cjb cjbVar;
        ConnectionResult connectionResult = this.f36035c;
        iqw iqwVar = this.f36036d;
        bra braVar = iqwVar.f42978f;
        wpa wpaVar = iqwVar.f42973a;
        fqw fqwVar = (fqw) braVar.f7246l.get(iqwVar.f42974b);
        if (fqwVar == null) {
            return;
        }
        if (!connectionResult.m8878d()) {
            fqwVar.m20697m(connectionResult, null);
            return;
        }
        iqwVar.f42977e = true;
        if (wpaVar.mo22028u()) {
            if (!iqwVar.f42977e || (cjbVar = iqwVar.f42975c) == null) {
                return;
            }
            wpaVar.m26156j(cjbVar, iqwVar.f42976d);
            return;
        }
        try {
            wpaVar.m26156j(null, wpaVar.mo22028u() ? wpaVar.f95472E : Collections.EMPTY_SET);
        } catch (SecurityException e) {
            Log.e("GoogleApiManager", "Failed to get service from broker. ", e);
            wpaVar.m26153d("Failed to get service from broker.");
            fqwVar.m20697m(new ConnectionResult(10, null, null), null);
        }
    }
}
