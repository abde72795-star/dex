package p000;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.accounts.AccountManagerCallback;
import android.accounts.AccountManagerFuture;
import android.accounts.AuthenticatorException;
import android.accounts.OperationCanceledException;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import java.io.IOException;
import org.chromium.base.ThreadUtils;
import org.chromium.net.HttpNegotiateAuthenticator;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sdb implements AccountManagerCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f82748a;

    /* JADX INFO: renamed from: b */
    public udb f82749b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ HttpNegotiateAuthenticator f82750c;

    public /* synthetic */ sdb(byte b) {
        this.f82748a = b;
    }

    @Override // android.accounts.AccountManagerCallback
    public final void run(AccountManagerFuture accountManagerFuture) {
        int i = 0;
        byte b = 1;
        switch (this.f82748a) {
            case 0:
                HttpNegotiateAuthenticator httpNegotiateAuthenticator = this.f82750c;
                udb udbVar = this.f82749b;
                long j = udbVar.f88823a;
                try {
                    Account[] accountArr = (Account[]) accountManagerFuture.getResult();
                    if (accountArr.length == 0) {
                        Log.w("cr_net_auth", "ERR_MISSING_AUTH_CREDENTIALS: No account provided for the kerberos authentication. Please verify the configuration policies and that the CONTACTS runtime permission is granted. ");
                        C0000N.VIJO(61, -341, j, null);
                    } else if (accountArr.length <= 1) {
                        Account account = accountArr[0];
                        udbVar.f88827e = account;
                        AccountManager accountManager = udbVar.f88824b;
                        String str = udbVar.f88826d;
                        Bundle bundle = udbVar.f88825c;
                        sdb sdbVar = new sdb(b);
                        sdbVar.f82750c = httpNegotiateAuthenticator;
                        sdbVar.f82749b = udbVar;
                        accountManager.getAuthToken(account, str, bundle, true, (AccountManagerCallback<Bundle>) sdbVar, new Handler(ThreadUtils.m31906c()));
                    } else {
                        Log.w("cr_net_auth", "ERR_MISSING_AUTH_CREDENTIALS: Found " + accountArr.length + " accounts eligible for the kerberos authentication. Please fix the configuration by providing a single account.");
                        C0000N.VIJO(61, -341, j, null);
                    }
                } catch (AuthenticatorException | OperationCanceledException | IOException e) {
                    Log.w("cr_net_auth", "ERR_UNEXPECTED: Error while attempting to retrieve accounts.", e);
                    C0000N.VIJO(61, -9, j, null);
                    return;
                }
                break;
            default:
                long j2 = this.f82749b.f88823a;
                try {
                    Bundle bundle2 = (Bundle) accountManagerFuture.getResult();
                    if (!bundle2.containsKey("intent")) {
                        this.f82750c.f68880a = bundle2.getBundle("spnegoContext");
                        int i2 = bundle2.getInt("spnegoResult", 1);
                        if (i2 != 0) {
                            switch (i2) {
                                case 2:
                                    i = -3;
                                    break;
                                case 3:
                                    i = -342;
                                    break;
                                case 4:
                                    i = -320;
                                    break;
                                case 5:
                                    i = -338;
                                    break;
                                case 6:
                                    i = -339;
                                    break;
                                case 7:
                                    i = -341;
                                    break;
                                case 8:
                                    i = -344;
                                    break;
                                case 9:
                                    i = -329;
                                    break;
                                default:
                                    i = -9;
                                    break;
                            }
                        }
                        C0000N.VIJO(61, i, j2, bundle2.getString("authtoken"));
                    } else {
                        Context context = xo5.f98446a;
                        xo5.m39079b(context, new tdb(this, context), new IntentFilter("android.accounts.LOGIN_ACCOUNTS_CHANGED"));
                    }
                } catch (AuthenticatorException | OperationCanceledException | IOException e2) {
                    Log.w("cr_net_auth", "ERR_UNEXPECTED: Error while attempting to obtain a token.", e2);
                    C0000N.VIJO(61, -9, j2, null);
                }
                break;
        }
    }
}
