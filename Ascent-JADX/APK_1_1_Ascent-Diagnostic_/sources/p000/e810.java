package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzv;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e810 extends bxy implements la10 {
    public e810(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IResponseInfo");
    }

    @Override // p000.la10
    /* JADX INFO: renamed from: A1 */
    public final zzv mo19084A1() {
        Parcel parcelM3358b = m3358b(m3357a(), 4);
        zzv zzvVar = (zzv) dxy.m18826b(parcelM3358b, zzv.CREATOR);
        parcelM3358b.recycle();
        return zzvVar;
    }

    @Override // p000.la10
    /* JADX INFO: renamed from: B1 */
    public final String mo19085B1() {
        Parcel parcelM3358b = m3358b(m3357a(), 6);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.la10
    /* JADX INFO: renamed from: E1 */
    public final Bundle mo19086E1() {
        Parcel parcelM3358b = m3358b(m3357a(), 5);
        Bundle bundle = (Bundle) dxy.m18826b(parcelM3358b, Bundle.CREATOR);
        parcelM3358b.recycle();
        return bundle;
    }

    @Override // p000.la10
    /* JADX INFO: renamed from: c */
    public final String mo19087c() {
        Parcel parcelM3358b = m3358b(m3357a(), 1);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.la10
    /* JADX INFO: renamed from: d */
    public final List mo19088d() {
        Parcel parcelM3358b = m3358b(m3357a(), 3);
        ArrayList arrayListCreateTypedArrayList = parcelM3358b.createTypedArrayList(zzv.CREATOR);
        parcelM3358b.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // p000.la10
    /* JADX INFO: renamed from: z1 */
    public final String mo19089z1() {
        Parcel parcelM3358b = m3358b(m3357a(), 2);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }
}
