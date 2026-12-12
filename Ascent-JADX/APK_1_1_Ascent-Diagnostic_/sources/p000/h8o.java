package p000;

import android.accounts.Account;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zaad;
import com.google.android.gms.signin.internal.zai;
import com.google.android.gms.signin.internal.zak;
import org.json.JSONException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h8o extends wpa {

    /* JADX INFO: renamed from: G */
    public boolean f34709G;

    /* JADX INFO: renamed from: H */
    public qo4 f34710H;

    /* JADX INFO: renamed from: I */
    public Bundle f34711I;

    /* JADX INFO: renamed from: J */
    public Integer f34712J;

    @Override // p000.jc2
    /* JADX INFO: renamed from: h */
    public final Bundle mo22027h() {
        Bundle bundle = this.f34711I;
        qo4 qo4Var = this.f34710H;
        if (!this.f44517h.getPackageName().equals(qo4Var.f75574d)) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", qo4Var.f75574d);
        }
        return bundle;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: i */
    public final int mo21377i() {
        return 12451000;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: m */
    public final String mo21378m() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: n */
    public final String mo21379n() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: u */
    public final boolean mo22028u() {
        return this.f34709G;
    }

    /* JADX INFO: renamed from: z */
    public final void m22029z(xqw xqwVar) {
        GoogleSignInAccount googleSignInAccountM8875c;
        try {
            this.f34710H.getClass();
            Account account = new Account("<<default account>>", "com.google");
            if ("<<default account>>".equals(account.name)) {
                zbp zbpVarM46670a = zbp.m46670a(this.f44517h);
                String strM46671b = zbpVarM46670a.m46671b("defaultGoogleSignInAccount");
                if (!TextUtils.isEmpty(strM46671b)) {
                    StringBuilder sb = new StringBuilder(String.valueOf(strM46671b).length() + 20);
                    sb.append("googleSignInAccount:");
                    sb.append(strM46671b);
                    String strM46671b2 = zbpVarM46670a.m46671b(sb.toString());
                    if (strM46671b2 != null) {
                        try {
                            googleSignInAccountM8875c = GoogleSignInAccount.m8875c(strM46671b2);
                        } catch (JSONException unused) {
                            googleSignInAccountM8875c = null;
                        }
                    }
                }
                googleSignInAccountM8875c = null;
            } else {
                googleSignInAccountM8875c = null;
            }
            zaad zaadVar = new zaad(2, account, this.f34712J.intValue(), googleSignInAccountM8875c);
            prw prwVar = (prw) m26158l();
            zai zaiVar = new zai(1, zaadVar);
            Parcel parcelM31685a = prwVar.m31685a();
            wqw.m38507b(parcelM31685a, zaiVar);
            wqw.m38508c(parcelM31685a, xqwVar);
            prwVar.m31686b(parcelM31685a, 12);
        } catch (RemoteException e) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                xqwVar.mo20660Y(new zak(1, new ConnectionResult(8, null, null), null));
            } catch (RemoteException unused2) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }
}
