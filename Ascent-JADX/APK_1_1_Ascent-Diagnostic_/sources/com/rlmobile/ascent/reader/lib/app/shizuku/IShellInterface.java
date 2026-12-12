package com.rlmobile.ascent.reader.lib.app.shizuku;

import android.content.IntentSender;
import android.content.res.AssetFileDescriptor;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public interface IShellInterface extends IInterface {
    public static final String DESCRIPTOR = "com.rlmobile.ascent.reader.lib.app.shizuku.IShellInterface";

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Default implements IShellInterface {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // com.rlmobile.ascent.reader.lib.app.shizuku.IShellInterface
        public void destroy() throws RemoteException {
        }

        @Override // com.rlmobile.ascent.reader.lib.app.shizuku.IShellInterface
        public void install(AssetFileDescriptor assetFileDescriptor, IntentSender intentSender) throws RemoteException {
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class Stub extends Binder implements IShellInterface {
        static final int TRANSACTION_destroy = 16777115;
        static final int TRANSACTION_install = 2;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class Proxy implements IShellInterface {
            private IBinder mRemote;

            public Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // com.rlmobile.ascent.reader.lib.app.shizuku.IShellInterface
            public void destroy() throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IShellInterface.DESCRIPTOR);
                    this.mRemote.transact(Stub.TRANSACTION_destroy, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return IShellInterface.DESCRIPTOR;
            }

            @Override // com.rlmobile.ascent.reader.lib.app.shizuku.IShellInterface
            public void install(AssetFileDescriptor assetFileDescriptor, IntentSender intentSender) throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IShellInterface.DESCRIPTOR);
                    _Parcel.writeTypedObject(parcelObtain, assetFileDescriptor, 0);
                    _Parcel.writeTypedObject(parcelObtain, intentSender, 0);
                    this.mRemote.transact(2, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, IShellInterface.DESCRIPTOR);
        }

        public static IShellInterface asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(IShellInterface.DESCRIPTOR);
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof IShellInterface)) ? new Proxy(iBinder) : (IShellInterface) iInterfaceQueryLocalInterface;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
            if (i >= 1 && i <= 16777215) {
                parcel.enforceInterface(IShellInterface.DESCRIPTOR);
            }
            if (i == 1598968902) {
                parcel2.writeString(IShellInterface.DESCRIPTOR);
                return true;
            }
            if (i == 2) {
                install((AssetFileDescriptor) _Parcel.readTypedObject(parcel, AssetFileDescriptor.CREATOR), (IntentSender) _Parcel.readTypedObject(parcel, IntentSender.CREATOR));
                parcel2.writeNoException();
            } else {
                if (i != TRANSACTION_destroy) {
                    return super.onTransact(i, parcel, parcel2, i2);
                }
                destroy();
                parcel2.writeNoException();
            }
            return true;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class _Parcel {
        /* JADX INFO: Access modifiers changed from: private */
        public static <T> T readTypedObject(Parcel parcel, Parcelable.Creator<T> creator) {
            if (parcel.readInt() != 0) {
                return creator.createFromParcel(parcel);
            }
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static <T extends Parcelable> void writeTypedObject(Parcel parcel, T t, int i) {
            if (t == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                t.writeToParcel(parcel, i);
            }
        }
    }

    void destroy() throws RemoteException;

    void install(AssetFileDescriptor assetFileDescriptor, IntentSender intentSender) throws RemoteException;
}
