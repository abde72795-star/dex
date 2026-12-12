package org.chromium.net;

import android.accounts.AccountManager;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Process;
import android.util.Log;
import org.chromium.base.ApplicationStatus;
import org.chromium.base.ThreadUtils;
import p000.pxh;
import p000.sdb;
import p000.udb;
import p000.xo5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class HttpNegotiateAuthenticator {

    /* JADX INFO: renamed from: a */
    public Bundle f68880a;

    /* JADX INFO: renamed from: b */
    public String f68881b;

    public static HttpNegotiateAuthenticator create(String str) {
        HttpNegotiateAuthenticator httpNegotiateAuthenticator = new HttpNegotiateAuthenticator();
        httpNegotiateAuthenticator.f68881b = str;
        return httpNegotiateAuthenticator;
    }

    public final void getNextAuthToken(long j, String str, String str2, boolean z) {
        Context context = xo5.f98446a;
        String[] strArr = {"SPNEGO"};
        Bundle bundle = new Bundle();
        if (str2 != null) {
            bundle.putString("incomingAuthToken", str2);
        }
        Bundle bundle2 = this.f68880a;
        if (bundle2 != null) {
            bundle.putBundle("spnegoContext", bundle2);
        }
        bundle.putBoolean("canDelegate", z);
        AccountManager accountManager = AccountManager.get(context);
        String strM33563p = pxh.m33563p("SPNEGO:HOSTBASED:", str);
        udb udbVar = new udb();
        udbVar.f88823a = j;
        udbVar.f88824b = accountManager;
        udbVar.f88825c = bundle;
        udbVar.f88826d = strM33563p;
        Activity activity = ApplicationStatus.f68394d;
        if (activity == null) {
            String str3 = this.f68881b;
            sdb sdbVar = new sdb((byte) 0);
            sdbVar.f82750c = this;
            sdbVar.f82749b = udbVar;
            accountManager.getAccountsByTypeAndFeatures(str3, strArr, sdbVar, new Handler(ThreadUtils.m31906c()));
            return;
        }
        if (context.checkPermission("android.permission.GET_ACCOUNTS", Process.myPid(), Process.myUid()) != 0) {
            Log.e("cr_net_auth", "ERR_MISCONFIGURED_AUTH_ENVIRONMENT: android.permission.GET_ACCOUNTS permission not granted. Aborting authentication");
            C0000N.VIJO(61, -343, j, null);
            return;
        }
        String str4 = this.f68881b;
        sdb sdbVar2 = new sdb((byte) 1);
        sdbVar2.f82750c = this;
        sdbVar2.f82749b = udbVar;
        accountManager.getAuthTokenByFeatures(str4, strM33563p, strArr, activity, null, bundle, sdbVar2, new Handler(ThreadUtils.m31906c()));
    }
}
