package p000;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.splitinstall.SplitInstallException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gi50 extends Binder implements IInterface {
    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            return true;
        }
        csy csyVar = (csy) this;
        TaskCompletionSource taskCompletionSource = csyVar.f22051c;
        bty btyVar = csyVar.f22052d;
        switch (i) {
            case 2:
                int i3 = parcel.readInt();
                Bundle bundle = (Bundle) ip50.m25633a(parcel);
                ip50.m25634b(parcel);
                csyVar.mo17438Y(i3, bundle);
                return true;
            case 3:
                int i4 = parcel.readInt();
                ip50.m25634b(parcel);
                btyVar.f7506b.m26209c(taskCompletionSource);
                bty.f7503c.m38612c("onCompleteInstall(%d)", Integer.valueOf(i4));
                return true;
            case 4:
                int i5 = parcel.readInt();
                ip50.m25634b(parcel);
                btyVar.f7506b.m26209c(taskCompletionSource);
                bty.f7503c.m38612c("onCancelInstall(%d)", Integer.valueOf(i5));
                return true;
            case 5:
                int i6 = parcel.readInt();
                ip50.m25634b(parcel);
                btyVar.f7506b.m26209c(taskCompletionSource);
                bty.f7503c.m38612c("onGetSession(%d)", Integer.valueOf(i6));
                return true;
            case 6:
                Bundle bundle2 = (Bundle) ip50.m25633a(parcel);
                ip50.m25634b(parcel);
                btyVar.f7506b.m26209c(taskCompletionSource);
                int i7 = bundle2.getInt("error_code");
                bty.f7503c.m38610a("onError(%d)", Integer.valueOf(i7));
                taskCompletionSource.trySetException(new SplitInstallException(i7));
                return true;
            case 7:
                parcel.createTypedArrayList(Bundle.CREATOR);
                ip50.m25634b(parcel);
                btyVar.f7506b.m26209c(taskCompletionSource);
                bty.f7503c.m38612c("onGetSessionStates", new Object[0]);
                return true;
            case 8:
                ip50.m25634b(parcel);
                btyVar.f7506b.m26209c(taskCompletionSource);
                bty.f7503c.m38612c("onDeferredUninstall", new Object[0]);
                return true;
            case 9:
                Bundle bundle3 = (Bundle) ip50.m25633a(parcel);
                ip50.m25634b(parcel);
                csyVar.mo17439a(bundle3);
                return true;
            case 10:
                ip50.m25634b(parcel);
                btyVar.f7506b.m26209c(taskCompletionSource);
                bty.f7503c.m38612c("onGetSplitsForAppUpdate", new Object[0]);
                return true;
            case 11:
                ip50.m25634b(parcel);
                btyVar.f7506b.m26209c(taskCompletionSource);
                bty.f7503c.m38612c("onCompleteInstallForAppUpdate", new Object[0]);
                return true;
            case 12:
                Bundle bundle4 = (Bundle) ip50.m25633a(parcel);
                ip50.m25634b(parcel);
                csyVar.mo17440b(bundle4);
                return true;
            case 13:
                ip50.m25634b(parcel);
                btyVar.f7506b.m26209c(taskCompletionSource);
                bty.f7503c.m38612c("onDeferredLanguageUninstall", new Object[0]);
                return true;
            default:
                return false;
        }
    }
}
