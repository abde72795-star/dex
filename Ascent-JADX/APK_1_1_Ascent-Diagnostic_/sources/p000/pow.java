package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pow extends es0 {
    @Override // p000.es0
    /* JADX INFO: renamed from: a */
    public final wpa mo19678a(Context context, Looper looper, qo4 qo4Var, Object obj, yqa yqaVar, zqa zqaVar) {
        i8o i8oVar = qo4Var.f75576f;
        Integer num = qo4Var.f75577g;
        Bundle bundle = new Bundle();
        bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
        if (num != null) {
            bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
        }
        bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
        bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
        bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
        bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
        bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
        bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
        bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
        bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
        h8o h8oVar = new h8o(context, looper, 44, qo4Var, yqaVar, zqaVar);
        h8oVar.f34709G = true;
        h8oVar.f34710H = qo4Var;
        h8oVar.f34711I = bundle;
        h8oVar.f34712J = qo4Var.f75577g;
        return h8oVar;
    }
}
