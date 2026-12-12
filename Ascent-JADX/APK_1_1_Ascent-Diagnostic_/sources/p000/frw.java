package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zaaf;
import com.google.android.gms.signin.internal.zak;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class frw implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zak f30401c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ grw f30402d;

    @Override // java.lang.Runnable
    public final void run() {
        cjb f270Var;
        grw grwVar = this.f30402d;
        zak zakVar = this.f30401c;
        ConnectionResult connectionResult = zakVar.f14286d;
        if (connectionResult.m8878d()) {
            zaaf zaafVar = zakVar.f14287e;
            ConnectionResult connectionResult2 = zaafVar.f13738e;
            if (!connectionResult2.m8878d()) {
                Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(connectionResult2)), new Exception());
                grwVar.f33370i.m25664b(connectionResult2);
                grwVar.f33369h.m26152c();
                return;
            }
            iqw iqwVar = grwVar.f33370i;
            IBinder iBinder = zaafVar.f13737d;
            if (iBinder == null) {
                f270Var = null;
            } else {
                int i = AbstractBinderC10555r6.f77112c;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                f270Var = iInterfaceQueryLocalInterface instanceof cjb ? (cjb) iInterfaceQueryLocalInterface : new f270(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
            }
            Set set = grwVar.f33367f;
            iqwVar.getClass();
            if (f270Var == null || set == null) {
                Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                iqwVar.m25664b(new ConnectionResult(4, null, null));
            } else {
                iqwVar.f42975c = f270Var;
                iqwVar.f42976d = set;
                if (iqwVar.f42977e) {
                    iqwVar.f42973a.m26156j(f270Var, set);
                }
            }
        } else {
            grwVar.f33370i.m25664b(connectionResult);
        }
        grwVar.f33369h.m26152c();
    }
}
