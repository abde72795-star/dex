package p000;

import android.os.Parcel;
import com.google.android.gms.internal.location.zzk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class p760 extends ppy implements kd60 {
    public p760() {
        super("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
    }

    @Override // p000.ppy
    /* JADX INFO: renamed from: a */
    public final boolean mo28915a(Parcel parcel, int i) {
        if (i == 1) {
            zzk zzkVar = (zzk) ioz.m25618a(parcel, zzk.CREATOR);
            ioz.m25619b(parcel);
            mo21736y0(zzkVar);
            return true;
        }
        if (i != 2) {
            return false;
        }
        ioz.m25619b(parcel);
        mo21735c();
        return true;
    }
}
