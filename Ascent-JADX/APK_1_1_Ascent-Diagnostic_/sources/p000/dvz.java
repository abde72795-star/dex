package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dvz extends bxy implements fvz {
    /* JADX INFO: renamed from: Q1 */
    public final cvz m18780Q1(ObjectWrapper objectWrapper, yiz yizVar) {
        cvz avzVar;
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, objectWrapper);
        dxy.m18829e(parcelM3357a, yizVar);
        parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM3358b = m3358b(parcelM3357a, 2);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            avzVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
            avzVar = iInterfaceQueryLocalInterface instanceof cvz ? (cvz) iInterfaceQueryLocalInterface : new avz(strongBinder);
        }
        parcelM3358b.recycle();
        return avzVar;
    }
}
