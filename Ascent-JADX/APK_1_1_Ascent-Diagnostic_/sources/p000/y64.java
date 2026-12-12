package p000;

import android.os.Binder;
import android.os.Handler;
import android.os.IBinder;
import android.os.Parcel;
import org.chromium.base.library_loader.IRelroLibInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class y64 extends Binder implements qlb {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ d74 f100069c;

    public y64(d74 d74Var) {
        this.f100069c = d74Var;
        attachInterface(this, "org.chromium.base.process_launcher.IParentProcess");
    }

    @Override // p000.qlb
    /* JADX INFO: renamed from: E0 */
    public final void mo33152E0() {
        d74 d74Var;
        synchronized (this.f100069c.f23317a) {
            d74Var = this.f100069c;
            d74Var.f23316B = true;
        }
        Handler handler = d74Var.f23318b;
        x64 x64Var = new x64();
        x64Var.f97030c = this;
        handler.post(x64Var);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // p000.qlb
    /* JADX INFO: renamed from: m3 */
    public final void mo33153m3(String str) {
        d74 d74Var;
        synchronized (this.f100069c.f23317a) {
            d74Var = this.f100069c;
            d74Var.f23315A = str;
        }
        Handler handler = d74Var.f23318b;
        x64 x64Var = new x64();
        x64Var.f97030c = this;
        handler.post(x64Var);
    }

    @Override // p000.qlb
    /* JADX INFO: renamed from: m4 */
    public final void mo33154m4(int i, int i2, long j, IRelroLibInfo iRelroLibInfo) {
        Handler handler = this.f100069c.f23318b;
        w64 w64Var = new w64();
        w64Var.f93983c = this;
        w64Var.f93984d = i;
        w64Var.f93985e = i2;
        w64Var.f93986f = j;
        w64Var.f93987g = iRelroLibInfo;
        handler.post(w64Var);
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("org.chromium.base.process_launcher.IParentProcess");
        }
        if (i == 1) {
            mo33154m4(parcel.readInt(), parcel.readInt(), parcel.readLong(), parcel.readInt() != 0 ? IRelroLibInfo.CREATOR.createFromParcel(parcel) : null);
        } else if (i == 2) {
            mo33153m3(parcel.readString());
            parcel2.writeNoException();
        } else {
            if (i != 3) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            mo33152E0();
            parcel2.writeNoException();
        }
        return true;
    }
}
