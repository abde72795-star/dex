package p000;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbsh;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gfz extends cxy implements hfz {
    public gfz() {
        super("com.google.android.gms.ads.internal.initialization.IInitializationCallback");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(zzbsh.CREATOR);
        dxy.m18830f(parcel);
        mo3977r4(arrayListCreateTypedArrayList);
        parcel2.writeNoException();
        return true;
    }
}
