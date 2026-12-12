package p000;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tsz extends bxy {
    /* JADX INFO: renamed from: Q1 */
    public final IBinder m36140Q1(ObjectWrapper objectWrapper, String str, yiz yizVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, objectWrapper);
        parcelM3357a.writeString(str);
        dxy.m18829e(parcelM3357a, yizVar);
        parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM3358b = m3358b(parcelM3357a, 1);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        parcelM3358b.recycle();
        return strongBinder;
    }
}
