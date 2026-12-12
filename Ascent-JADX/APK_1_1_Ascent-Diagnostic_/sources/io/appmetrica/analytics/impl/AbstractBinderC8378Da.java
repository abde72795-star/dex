package io.appmetrica.analytics.impl;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Da */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractBinderC8378Da extends Binder implements InterfaceC8404Ea {
    public AbstractBinderC8378Da() {
        attachInterface(this, "ru.vk.store.sdk.install.referrer.GetInstallReferrerCallback");
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC8404Ea m23473a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("ru.vk.store.sdk.install.referrer.GetInstallReferrerCallback");
        return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC8404Ea)) ? new C8352Ca(iBinder) : (InterfaceC8404Ea) iInterfaceQueryLocalInterface;
    }

    /* JADX INFO: renamed from: a */
    public abstract /* synthetic */ void mo23474a(int i, String str) throws RemoteException;

    /* JADX INFO: renamed from: a */
    public abstract /* synthetic */ void mo23475a(String str) throws RemoteException;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("ru.vk.store.sdk.install.referrer.GetInstallReferrerCallback");
        }
        if (i == 1598968902) {
            parcel2.writeString("ru.vk.store.sdk.install.referrer.GetInstallReferrerCallback");
            return true;
        }
        if (i == 1) {
            mo23475a(parcel.readString());
            parcel2.writeNoException();
        } else {
            if (i != 2) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            mo23474a(parcel.readInt(), parcel.readString());
            parcel2.writeNoException();
        }
        return true;
    }
}
