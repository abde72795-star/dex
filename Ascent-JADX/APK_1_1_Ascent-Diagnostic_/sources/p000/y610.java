package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y610 extends bxy {
    /* JADX INFO: renamed from: Q1 */
    public final q510 m39445Q1(ObjectWrapper objectWrapper, yiz yizVar) {
        q510 d310Var;
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, objectWrapper);
        dxy.m18829e(parcelM3357a, yizVar);
        parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM3358b = m3358b(parcelM3357a, 1);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            d310Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTester");
            d310Var = iInterfaceQueryLocalInterface instanceof q510 ? (q510) iInterfaceQueryLocalInterface : new d310(strongBinder);
        }
        parcelM3358b.recycle();
        return d310Var;
    }
}
