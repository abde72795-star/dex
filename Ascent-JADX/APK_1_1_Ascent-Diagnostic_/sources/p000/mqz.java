package p000;

import android.app.Application;
import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentForm;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mqz implements pi00 {

    /* JADX INFO: renamed from: a */
    public Application f61338a;

    /* JADX INFO: renamed from: b */
    public pkz f61339b;

    /* JADX INFO: renamed from: c */
    public Handler f61340c;

    /* JADX INFO: renamed from: d */
    public Executor f61341d;

    /* JADX INFO: renamed from: e */
    public fe10 f61342e;

    /* JADX INFO: renamed from: f */
    public r2y f61343f;

    /* JADX INFO: renamed from: g */
    public gty f61344g;

    /* JADX INFO: renamed from: h */
    public w5y f61345h;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:27:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0072  */
    /* JADX WARN: Code duplicated, block: B:37:0x0085  */
    /* JADX WARN: Code duplicated, block: B:39:0x009a  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ca  */
    @Override // p000.pi00
    /* JADX INFO: renamed from: a */
    public final boolean mo30084a(String str, JSONObject jSONObject) {
        int i;
        Dialog dialog;
        jny jnyVar;
        ConsentForm.OnConsentFormDismissedListener onConsentFormDismissedListener;
        gty gtyVar = this.f61344g;
        switch (str) {
            case "load_complete":
                xqy xqyVar = (xqy) gtyVar.f33563i.getAndSet(null);
                if (xqyVar != null) {
                    xqyVar.onConsentFormLoadSuccess(gtyVar);
                    return true;
                }
            case "configure_app_assets":
                opz opzVar = new opz();
                opzVar.f68266c = this;
                this.f61341d.execute(opzVar);
                return true;
            case "browser":
                String strOptString = jSONObject.optString("url");
                TextUtils.isEmpty(strOptString);
                Uri uri = Uri.parse(strOptString);
                if (uri.getScheme() == null) {
                    "Action[browser]: empty scheme: ".concat(String.valueOf(strOptString));
                }
                try {
                    this.f61339b.startActivity(new Intent("android.intent.action.VIEW", uri));
                    return true;
                } catch (ActivityNotFoundException e) {
                    Log.d("UserMessagingPlatform", "Action[browser]: can not open url: ".concat(String.valueOf(strOptString)), e);
                    return true;
                }
            case "dismiss":
                switch (jSONObject.optString("status")) {
                    case "CONSENT_SIGNAL_NON_PERSONALIZED_ADS":
                    case "personalized":
                    case "CONSENT_SIGNAL_SUFFICIENT":
                    case "CONSENT_SIGNAL_PERSONALIZED_ADS":
                    case "non_personalized":
                        i = 3;
                        dialog = gtyVar.f33560f;
                        if (dialog != null) {
                            dialog.dismiss();
                            gtyVar.f33560f = null;
                        }
                        gtyVar.f33556b.f72402a = null;
                        jnyVar = (jny) gtyVar.f33565k.getAndSet(null);
                        if (jnyVar != null) {
                            jnyVar.f45543d.f33555a.unregisterActivityLifecycleCallbacks(jnyVar);
                        }
                        onConsentFormDismissedListener = (ConsentForm.OnConsentFormDismissedListener) gtyVar.f33564j.getAndSet(null);
                        if (onConsentFormDismissedListener != null) {
                            gtyVar.f33557c.f93848b.edit().putInt("consent_status", i).commit();
                            onConsentFormDismissedListener.onConsentFormDismissed(null);
                            return true;
                        }
                    case "CONSENT_SIGNAL_NOT_REQUIRED":
                        i = 1;
                        dialog = gtyVar.f33560f;
                        if (dialog != null) {
                            dialog.dismiss();
                            gtyVar.f33560f = null;
                        }
                        gtyVar.f33556b.f72402a = null;
                        jnyVar = (jny) gtyVar.f33565k.getAndSet(null);
                        if (jnyVar != null) {
                            jnyVar.f45543d.f33555a.unregisterActivityLifecycleCallbacks(jnyVar);
                        }
                        onConsentFormDismissedListener = (ConsentForm.OnConsentFormDismissedListener) gtyVar.f33564j.getAndSet(null);
                        if (onConsentFormDismissedListener != null) {
                            gtyVar.f33557c.f93848b.edit().putInt("consent_status", i).commit();
                            onConsentFormDismissedListener.onConsentFormDismissed(null);
                            return true;
                        }
                    default:
                        zzg zzgVar = new zzg(1, "We are getting something wrong with the webview.");
                        Dialog dialog2 = gtyVar.f33560f;
                        if (dialog2 != null) {
                            dialog2.dismiss();
                            gtyVar.f33560f = null;
                        }
                        gtyVar.f33556b.f72402a = null;
                        jny jnyVar2 = (jny) gtyVar.f33565k.getAndSet(null);
                        if (jnyVar2 != null) {
                            jnyVar2.f45543d.f33555a.unregisterActivityLifecycleCallbacks(jnyVar2);
                        }
                        ConsentForm.OnConsentFormDismissedListener onConsentFormDismissedListener2 = (ConsentForm.OnConsentFormDismissedListener) gtyVar.f33564j.getAndSet(null);
                        if (onConsentFormDismissedListener2 != null) {
                            onConsentFormDismissedListener2.onConsentFormDismissed(zzgVar.m8905a());
                            return true;
                        }
                }
            default:
                return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m30085b(String str) {
        "Receive consent action: ".concat(String.valueOf(str));
        Uri uri = Uri.parse(str);
        String queryParameter = uri.getQueryParameter(HandleInvocationsFromAdViewer.KEY_ACTION);
        String queryParameter2 = uri.getQueryParameter("args");
        pi00[] pi00VarArr = {this, this.f61343f};
        fe10 fe10Var = this.f61342e;
        fe10Var.getClass();
        foz fozVar = new foz();
        fozVar.f30087c = queryParameter;
        fozVar.f30088d = queryParameter2;
        fozVar.f30089e = pi00VarArr;
        fe10Var.f29232a.execute(fozVar);
    }

    @Override // p000.pi00
    public final Executor zza() {
        Handler handler = this.f61340c;
        rmz rmzVar = new rmz();
        rmzVar.f78393c = handler;
        return rmzVar;
    }
}
