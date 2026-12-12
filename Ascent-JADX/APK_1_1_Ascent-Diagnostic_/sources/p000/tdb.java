package p000;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.accounts.AccountManagerCallback;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import org.chromium.net.HttpNegotiateAuthenticator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tdb extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f85903a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ sdb f85904b;

    public tdb(sdb sdbVar, Context context) {
        this.f85903a = context;
        this.f85904b = sdbVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        this.f85903a.unregisterReceiver(this);
        sdb sdbVar = this.f85904b;
        udb udbVar = sdbVar.f82749b;
        AccountManager accountManager = udbVar.f88824b;
        Account account = udbVar.f88827e;
        String str = udbVar.f88826d;
        Bundle bundle = udbVar.f88825c;
        HttpNegotiateAuthenticator httpNegotiateAuthenticator = sdbVar.f82750c;
        sdb sdbVar2 = new sdb((byte) 1);
        sdbVar2.f82750c = httpNegotiateAuthenticator;
        sdbVar2.f82749b = udbVar;
        accountManager.getAuthToken(account, str, bundle, true, (AccountManagerCallback<Bundle>) sdbVar2, (Handler) null);
    }
}
