package p000;

import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class st00 extends cxy implements yu00 {
    public st00() {
        super("com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        zze zzeVar = (zze) dxy.m18826b(parcel, zze.CREATOR);
        dxy.m18830f(parcel);
        mo20073u3(zzeVar);
        parcel2.writeNoException();
        return true;
    }
}
