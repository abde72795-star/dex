package p000;

import android.location.Location;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lg10 extends ppy implements h970 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f57694d = 0;

    /* JADX INFO: renamed from: c */
    public tuz f57695c;

    @Override // p000.ppy
    /* JADX INFO: renamed from: a */
    public final boolean mo28915a(Parcel parcel, int i) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            m28916b();
            return true;
        }
        Location location = (Location) ioz.m25618a(parcel, Location.CREATOR);
        ioz.m25619b(parcel);
        r2e r2eVarM36170a = this.f57695c.m36170a();
        oc10 oc10Var = new oc10();
        oc10Var.f65911a = location;
        r2eVarM36170a.m34299a(oc10Var);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m28916b() {
        r2e r2eVarM36170a = this.f57695c.m36170a();
        ef10 ef10Var = new ef10();
        ef10Var.f26523a = this;
        r2eVarM36170a.m34299a(ef10Var);
    }
}
