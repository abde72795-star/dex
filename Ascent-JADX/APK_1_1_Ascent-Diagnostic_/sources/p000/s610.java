package p000;

import android.os.Parcel;
import com.google.android.gms.location.LocationResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s610 extends ppy implements my60 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f82301d = 0;

    /* JADX INFO: renamed from: c */
    public tuz f82302c;

    @Override // p000.ppy
    /* JADX INFO: renamed from: a */
    public final boolean mo28915a(Parcel parcel, int i) {
        tuz tuzVar = this.f82302c;
        if (i == 1) {
            LocationResult locationResult = (LocationResult) ioz.m25618a(parcel, LocationResult.CREATOR);
            ioz.m25619b(parcel);
            r2e r2eVarM36170a = tuzVar.m36170a();
            y210 y210Var = new y210();
            y210Var.f99674a = locationResult;
            r2eVarM36170a.m34299a(y210Var);
            return true;
        }
        if (i != 2) {
            if (i != 3) {
                return false;
            }
            m35131z1();
            return true;
        }
        ioz.m25619b(parcel);
        tuzVar.m36170a().m34299a(new i410());
        return true;
    }

    /* JADX INFO: renamed from: z1 */
    public final void m35131z1() {
        r2e r2eVarM36170a = this.f82302c.m36170a();
        k510 k510Var = new k510();
        k510Var.f47001a = this;
        r2eVarM36170a.m34299a(k510Var);
    }
}
