package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import androidx.room.MultiInstanceInvalidationService;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hdg extends Binder implements ilb {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f35051d = 0;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ MultiInstanceInvalidationService f35052c;

    public hdg(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.f35052c = multiInstanceInvalidationService;
        attachInterface(this, ilb.f38404Z8);
    }

    @Override // p000.ilb
    /* JADX INFO: renamed from: F2 */
    public final void mo22166F2(String[] strArr, int i) {
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.f35052c;
        synchronized (multiInstanceInvalidationService.f4257e) {
            String str = (String) multiInstanceInvalidationService.f4256d.get(Integer.valueOf(i));
            if (str == null) {
                Log.w("ROOM", "Remote invalidation client ID not registered");
                return;
            }
            int iBeginBroadcast = multiInstanceInvalidationService.f4257e.beginBroadcast();
            int i2 = 0;
            while (true) {
                idg idgVar = multiInstanceInvalidationService.f4257e;
                if (i2 >= iBeginBroadcast) {
                    idgVar.finishBroadcast();
                    return;
                }
                try {
                    Integer num = (Integer) idgVar.getBroadcastCookie(i2);
                    int iIntValue = num.intValue();
                    String str2 = (String) multiInstanceInvalidationService.f4256d.get(num);
                    if (i != iIntValue && Intrinsics.areEqual(str, str2)) {
                        try {
                            ((glb) multiInstanceInvalidationService.f4257e.getBroadcastItem(i2)).mo18175k0(strArr);
                        } catch (RemoteException e) {
                            Log.w("ROOM", "Error invoking a remote callback", e);
                        }
                    }
                    i2++;
                } catch (Throwable th) {
                    multiInstanceInvalidationService.f4257e.finishBroadcast();
                    throw th;
                }
            }
        }
    }

    @Override // p000.ilb
    /* JADX INFO: renamed from: Y4 */
    public final void mo22167Y4(glb glbVar, int i) {
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.f35052c;
        synchronized (multiInstanceInvalidationService.f4257e) {
            multiInstanceInvalidationService.f4257e.unregister(glbVar);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // p000.ilb
    /* JADX INFO: renamed from: h3 */
    public final int mo22168h3(glb glbVar, String str) {
        int i = 0;
        if (str == null) {
            return 0;
        }
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.f35052c;
        synchronized (multiInstanceInvalidationService.f4257e) {
            try {
                int i2 = multiInstanceInvalidationService.f4255c + 1;
                multiInstanceInvalidationService.f4255c = i2;
                if (multiInstanceInvalidationService.f4257e.register(glbVar, Integer.valueOf(i2))) {
                    multiInstanceInvalidationService.f4256d.put(Integer.valueOf(i2), str);
                    i = i2;
                } else {
                    multiInstanceInvalidationService.f4255c--;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return i;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = ilb.f38404Z8;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        glb glbVar = null;
        glb glbVar2 = null;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(glb.f32764Y8);
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof glb)) {
                    flb flbVar = new flb();
                    flbVar.f29780c = strongBinder;
                    glbVar = flbVar;
                } else {
                    glbVar = (glb) iInterfaceQueryLocalInterface;
                }
            }
            int iMo22168h3 = mo22168h3(glbVar, parcel.readString());
            parcel2.writeNoException();
            parcel2.writeInt(iMo22168h3);
            return true;
        }
        if (i != 2) {
            if (i != 3) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            mo22166F2(parcel.createStringArray(), parcel.readInt());
            return true;
        }
        IBinder strongBinder2 = parcel.readStrongBinder();
        if (strongBinder2 != null) {
            IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface(glb.f32764Y8);
            if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof glb)) {
                flb flbVar2 = new flb();
                flbVar2.f29780c = strongBinder2;
                glbVar2 = flbVar2;
            } else {
                glbVar2 = (glb) iInterfaceQueryLocalInterface2;
            }
        }
        mo22167Y4(glbVar2, parcel.readInt());
        parcel2.writeNoException();
        return true;
    }
}
