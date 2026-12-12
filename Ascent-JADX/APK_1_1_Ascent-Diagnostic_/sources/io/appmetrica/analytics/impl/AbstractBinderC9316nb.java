package io.appmetrica.analytics.impl;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.nb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractBinderC9316nb extends Binder implements InterfaceC9342ob {
    public AbstractBinderC9316nb() {
        attachInterface(this, "ru.vk.store.sdk.install.referrer.InstallReferrerProvider");
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC9342ob m24864a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("ru.vk.store.sdk.install.referrer.InstallReferrerProvider");
        return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC9342ob)) ? new C9290mb(iBinder) : (InterfaceC9342ob) iInterfaceQueryLocalInterface;
    }

    /* JADX INFO: renamed from: a */
    public abstract /* synthetic */ void m24865a(String str, InterfaceC8404Ea interfaceC8404Ea) throws RemoteException;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("ru.vk.store.sdk.install.referrer.InstallReferrerProvider");
        }
        if (i == 1598968902) {
            parcel2.writeString("ru.vk.store.sdk.install.referrer.InstallReferrerProvider");
            return true;
        }
        if (i != 1) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        m24865a(parcel.readString(), AbstractBinderC8378Da.m23473a(parcel.readStrongBinder()));
        parcel2.writeNoException();
        return true;
    }
}
