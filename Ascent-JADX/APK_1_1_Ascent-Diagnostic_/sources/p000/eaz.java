package p000;

import android.os.Handler;
import android.util.Log;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.UserMessagingPlatform;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eaz {

    /* JADX INFO: renamed from: a */
    public wgx f26252a;

    /* JADX INFO: renamed from: b */
    public Executor f26253b;

    /* JADX INFO: renamed from: c */
    public AtomicReference f26254c;

    /* JADX INFO: renamed from: d */
    public AtomicReference f26255d;

    /* JADX INFO: renamed from: a */
    public final void m19180a(UserMessagingPlatform.OnConsentFormLoadSuccessListener onConsentFormLoadSuccessListener, UserMessagingPlatform.OnConsentFormLoadFailureListener onConsentFormLoadFailureListener) {
        y800.m39472a();
        mcz mczVar = (mcz) this.f26254c.get();
        if (mczVar == null) {
            onConsentFormLoadFailureListener.onConsentFormLoadFailure(new zzg(3, "No available form can be built.").m8905a());
            return;
        }
        hqx hqxVar = (hqx) this.f26252a.zza();
        hqxVar.f36038b = mczVar;
        ((gty) hqxVar.m22480a().f24950a.zza()).m21635a(onConsentFormLoadSuccessListener, onConsentFormLoadFailureListener);
    }

    /* JADX INFO: renamed from: b */
    public final void m19181b() {
        mcz mczVar = (mcz) this.f26254c.get();
        if (mczVar == null) {
            Log.e("UserMessagingPlatform", "Failed to load and cache a form due to null consent form resources.");
            return;
        }
        hqx hqxVar = (hqx) this.f26252a.zza();
        hqxVar.f36038b = mczVar;
        gty gtyVar = (gty) hqxVar.m22480a().f24950a.zza();
        gtyVar.f33566l = true;
        Handler handler = y800.f100167a;
        ewy ewyVar = new ewy();
        ewyVar.f28068c = this;
        ewyVar.f28069d = gtyVar;
        handler.post(ewyVar);
    }
}
