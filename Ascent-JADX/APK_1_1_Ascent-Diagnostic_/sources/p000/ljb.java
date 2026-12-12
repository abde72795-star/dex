package p000;

import android.os.IBinder;
import android.os.Parcel;
import java.util.List;
import org.chromium.base.library_loader.IRelroLibInfo;
import org.chromium.base.process_launcher.IChildProcessArgs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ljb implements mjb {

    /* JADX INFO: renamed from: c */
    public IBinder f57947c;

    @Override // p000.mjb
    /* JADX INFO: renamed from: D0 */
    public final void mo2564D0(IChildProcessArgs iChildProcessArgs, qlb qlbVar, List list) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("org.chromium.base.process_launcher.IChildProcessService");
            if (iChildProcessArgs != null) {
                parcelObtain.writeInt(1);
                iChildProcessArgs.writeToParcel(parcelObtain, 0);
            } else {
                parcelObtain.writeInt(0);
            }
            parcelObtain.writeStrongInterface(qlbVar);
            parcelObtain.writeBinderList(list);
            this.f57947c.transact(3, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // p000.mjb
    /* JADX INFO: renamed from: F3 */
    public final void mo2565F3() {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("org.chromium.base.process_launcher.IChildProcessService");
            this.f57947c.transact(5, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // p000.mjb
    /* JADX INFO: renamed from: M4 */
    public final void mo2566M4() {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("org.chromium.base.process_launcher.IChildProcessService");
            this.f57947c.transact(6, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // p000.mjb
    /* JADX INFO: renamed from: P2 */
    public final void mo2567P2() {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("org.chromium.base.process_launcher.IChildProcessService");
            this.f57947c.transact(4, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f57947c;
    }

    @Override // p000.mjb
    /* JADX INFO: renamed from: b5 */
    public final String mo2568b5() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("org.chromium.base.process_launcher.IChildProcessService");
            this.f57947c.transact(2, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readString();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    @Override // p000.mjb
    /* JADX INFO: renamed from: j0 */
    public final void mo2569j0(IRelroLibInfo iRelroLibInfo) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("org.chromium.base.process_launcher.IChildProcessService");
            if (iRelroLibInfo != null) {
                parcelObtain.writeInt(1);
                iRelroLibInfo.writeToParcel(parcelObtain, 0);
            } else {
                parcelObtain.writeInt(0);
            }
            this.f57947c.transact(7, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }
}
