package p000;

import android.app.Activity;
import android.os.Handler;
import android.util.Log;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentDebugSettings;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.ConsentRequestParameters;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gy60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ i270 f33997c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Activity f33998d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ConsentRequestParameters f33999e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ConsentInformation.OnConsentInfoUpdateSuccessListener f34000f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ConsentInformation.OnConsentInfoUpdateFailureListener f34001g;

    @Override // java.lang.Runnable
    public final void run() {
        i270 i270Var = this.f33997c;
        Handler handler = i270Var.f37112b;
        Activity activity = this.f33998d;
        ConsentRequestParameters consentRequestParameters = this.f33999e;
        ConsentInformation.OnConsentInfoUpdateSuccessListener onConsentInfoUpdateSuccessListener = this.f34000f;
        ConsentInformation.OnConsentInfoUpdateFailureListener onConsentInfoUpdateFailureListener = this.f34001g;
        try {
            ConsentDebugSettings consentDebugSettings = consentRequestParameters.getConsentDebugSettings();
            if (consentDebugSettings == null || !consentDebugSettings.isTestDevice()) {
                Log.i("UserMessagingPlatform", "Use new ConsentDebugSettings.Builder().addTestDeviceHashedId(\"" + a300.m158a(i270Var.f37111a) + "\") to set this as a debug device.");
            }
            u100 u100VarM22754a = i270Var.m22754a(i270Var.f37116f.m37653a(activity, consentRequestParameters));
            cd70 cd70Var = i270Var.f37117g;
            c970 c970Var = new c970();
            c970Var.f8642c = (byte) 0;
            c970Var.f8643d = ConsentInformation.PrivacyOptionsRequirementStatus.UNKNOWN;
            c970Var.f8640a = cd70Var;
            c970Var.f8641b = u100VarM22754a;
            s0x s0xVarM3733a = c970Var.m3733a();
            w5y w5yVar = i270Var.f37114d;
            w5yVar.f93848b.edit().putInt("consent_status", s0xVarM3733a.f81883a).commit();
            w5yVar.f93848b.edit().putString("privacy_options_requirement_status", s0xVarM3733a.f81884b.name()).commit();
            i270Var.f37115e.f26254c.set(s0xVarM3733a.f81885c);
            Executor executor = i270Var.f37118h.f29232a;
            ku60 ku60Var = new ku60();
            ku60Var.f55746c = i270Var;
            ku60Var.f55747d = onConsentInfoUpdateSuccessListener;
            ku60Var.f55748e = s0xVarM3733a;
            executor.execute(ku60Var);
        } catch (zzg e) {
            wh60 wh60Var = new wh60();
            wh60Var.f94728c = onConsentInfoUpdateFailureListener;
            wh60Var.f94729d = e;
            handler.post(wh60Var);
        } catch (RuntimeException e2) {
            zzg zzgVar = new zzg(1, "Caught exception when trying to request consent info update: ".concat(String.valueOf(Log.getStackTraceString(e2))));
            bm60 bm60Var = new bm60();
            bm60Var.f6865c = onConsentInfoUpdateFailureListener;
            bm60Var.f6866d = zzgVar;
            handler.post(bm60Var);
        }
    }
}
