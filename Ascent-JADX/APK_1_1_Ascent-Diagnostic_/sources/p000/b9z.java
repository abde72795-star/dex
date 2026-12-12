package p000;

import android.net.Uri;
import android.os.IBinder;
import android.os.Parcel;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b9z extends bxy implements c9z {
    public b9z(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdImage");
    }

    @Override // p000.c9z
    /* JADX INFO: renamed from: c */
    public final int mo2626c() {
        Parcel parcelM3358b = m3358b(m3357a(), 5);
        int i = parcelM3358b.readInt();
        parcelM3358b.recycle();
        return i;
    }

    @Override // p000.c9z
    /* JADX INFO: renamed from: e */
    public final int mo2627e() {
        Parcel parcelM3358b = m3358b(m3357a(), 4);
        int i = parcelM3358b.readInt();
        parcelM3358b.recycle();
        return i;
    }

    @Override // p000.c9z
    /* JADX INFO: renamed from: h */
    public final double mo2628h() {
        Parcel parcelM3358b = m3358b(m3357a(), 3);
        double d = parcelM3358b.readDouble();
        parcelM3358b.recycle();
        return d;
    }

    @Override // p000.c9z
    /* JADX INFO: renamed from: z1 */
    public final Map mo2629z1() {
        Parcel parcelM3358b = m3358b(m3357a(), 6);
        HashMap hashMap = parcelM3358b.readHashMap(dxy.f25282a);
        parcelM3358b.recycle();
        return hashMap;
    }

    @Override // p000.c9z
    public final olb zza() {
        return yhv.m46018h(m3358b(m3357a(), 1));
    }

    @Override // p000.c9z
    public final Uri zzb() {
        Parcel parcelM3358b = m3358b(m3357a(), 2);
        Uri uri = (Uri) dxy.m18826b(parcelM3358b, Uri.CREATOR);
        parcelM3358b.recycle();
        return uri;
    }
}
