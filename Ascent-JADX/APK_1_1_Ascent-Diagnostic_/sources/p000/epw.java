package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zaaf;
import com.google.android.gms.signin.internal.zak;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class epw extends wpw {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ipw f27506b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zak f27507c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public epw(fpw fpwVar, ipw ipwVar, ipw ipwVar2, zak zakVar) {
        super(ipwVar);
        this.f27506b = ipwVar2;
        this.f27507c = zakVar;
    }

    @Override // p000.wpw
    /* JADX INFO: renamed from: a */
    public final void mo1956a() {
        cjb f270Var;
        ipw ipwVar = this.f27506b;
        if (ipwVar.m25654m(0)) {
            zak zakVar = this.f27507c;
            ConnectionResult connectionResult = zakVar.f14286d;
            if (!connectionResult.m8878d()) {
                if (!ipwVar.f42901l || connectionResult.m8877c()) {
                    ipwVar.m25652k(connectionResult);
                    return;
                } else {
                    ipwVar.m25651j();
                    ipwVar.m25648g();
                    return;
                }
            }
            zaaf zaafVar = zakVar.f14287e;
            ConnectionResult connectionResult2 = zaafVar.f13738e;
            if (!connectionResult2.m8878d()) {
                Log.wtf("GACConnecting", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(connectionResult2)), new Exception());
                ipwVar.m25652k(connectionResult2);
                return;
            }
            ipwVar.f42903n = true;
            IBinder iBinder = zaafVar.f13737d;
            if (iBinder == null) {
                f270Var = null;
            } else {
                int i = AbstractBinderC10555r6.f77112c;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                f270Var = iInterfaceQueryLocalInterface instanceof cjb ? (cjb) iInterfaceQueryLocalInterface : new f270(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
            }
            ipwVar.f42904o = f270Var;
            ipwVar.f42905p = zaafVar.f13739f;
            ipwVar.f42906q = zaafVar.f13740g;
            ipwVar.m25648g();
        }
    }
}
