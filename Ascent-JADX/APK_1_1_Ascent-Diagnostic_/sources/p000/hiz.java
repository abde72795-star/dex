package p000;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hiz extends bxy {
    public hiz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdManagerCreator");
    }

    /* JADX INFO: renamed from: Q1 */
    public final IBinder m22274Q1(ObjectWrapper objectWrapper, zzr zzrVar, String str, bjz bjzVar, int i) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, objectWrapper);
        dxy.m18827c(parcelM3357a, zzrVar);
        parcelM3357a.writeString(str);
        dxy.m18829e(parcelM3357a, bjzVar);
        parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
        parcelM3357a.writeInt(i);
        Parcel parcelM3358b = m3358b(parcelM3357a, 2);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        parcelM3358b.recycle();
        return strongBinder;
    }
}
