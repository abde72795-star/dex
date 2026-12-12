package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.List;
import org.chromium.base.library_loader.IRelroLibInfo;
import org.chromium.base.process_launcher.IChildProcessArgs;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class b84 extends Binder implements mjb {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f5807d = 0;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ c84 f5808c;

    public b84(c84 c84Var) {
        this.f5808c = c84Var;
        attachInterface(this, "org.chromium.base.process_launcher.IChildProcessService");
    }

    @Override // p000.mjb
    /* JADX INFO: renamed from: D0 */
    public final void mo2564D0(IChildProcessArgs iChildProcessArgs, qlb qlbVar, List list) {
        boolean z;
        int i;
        long j;
        IRelroLibInfo iRelroLibInfoM17315c;
        synchronized (this.f5808c.f8525d) {
            try {
                if (iChildProcessArgs.f68510e && this.f5808c.f8527f == 0) {
                    Log.e("cr_ChildProcessService", "Service has not been bound with bindToCaller()");
                    qlbVar.mo33154m4(-1, 0, 0L, null);
                    return;
                }
                int iMyPid = Process.myPid();
                dpd dpdVar = dpd.f24562i;
                synchronized (dpdVar.f24569f) {
                    z = dpdVar.f24571h;
                }
                if (z) {
                    i = c84.f8520o;
                    j = c84.f8521p;
                    cpd cpdVar = dpdVar.f24568e;
                    cpdVar.m17316d();
                    iRelroLibInfoM17315c = cpdVar.m17315c();
                } else {
                    i = 0;
                    j = -1;
                    iRelroLibInfoM17315c = null;
                }
                qlbVar.mo33154m4(iMyPid, i, j, iRelroLibInfoM17315c);
                c84 c84Var = this.f5808c;
                c84Var.f8533l = qlbVar;
                synchronized (c84Var.f8529h) {
                    c84Var.f8530i = iChildProcessArgs;
                    c84Var.f8522a.m31999b(iChildProcessArgs, list);
                    c84Var.f8529h.notifyAll();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.mjb
    /* JADX INFO: renamed from: F3 */
    public final void mo2565F3() {
        synchronized (this.f5808c.f8526e) {
            try {
                if (this.f5808c.f8531j) {
                    C0000N.m16V(14);
                } else {
                    Log.w("cr_ChildProcessService", "Cannot do SelfFreeze before native is loaded");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.mjb
    /* JADX INFO: renamed from: M4 */
    public final void mo2566M4() {
        synchronized (this.f5808c.f8526e) {
            try {
                if (this.f5808c.f8531j) {
                    C0000N.m16V(12);
                } else {
                    Log.e("cr_ChildProcessService", "Cannot dump process stack before native is loaded");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.mjb
    /* JADX INFO: renamed from: P2 */
    public final void mo2567P2() {
        Process.killProcess(Process.myPid());
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // p000.mjb
    /* JADX INFO: renamed from: b5 */
    public final String mo2568b5() {
        return this.f5808c.f8524c.getApplicationInfo().sourceDir;
    }

    @Override // p000.mjb
    /* JADX INFO: renamed from: j0 */
    public final void mo2569j0(IRelroLibInfo iRelroLibInfo) {
        this.f5808c.f8522a.getClass();
        dpd.f24562i.f24568e.m17317e(iRelroLibInfo);
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("org.chromium.base.process_launcher.IChildProcessService");
        }
        qlb qlbVar = null;
        switch (i) {
            case 1:
                String string = parcel.readString();
                synchronized (this.f5808c.f8525d) {
                    try {
                        int callingPid = Binder.getCallingPid();
                        c84 c84Var = this.f5808c;
                        int i4 = c84Var.f8527f;
                        if (i4 == 0 && c84Var.f8528g == null) {
                            c84Var.f8527f = callingPid;
                            c84Var.f8528g = string;
                        } else {
                            i3 = 0;
                            if (i4 != callingPid) {
                                Log.e("cr_ChildProcessService", "Service is already bound by pid " + i4 + ", cannot bind for pid " + callingPid);
                            } else if (!TextUtils.equals(c84Var.f8528g, string)) {
                                Log.w("cr_ChildProcessService", "Service is already bound by " + this.f5808c.f8528g + ", cannot bind for " + string);
                            }
                        }
                        i3 = 1;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 2:
                String strMo2568b5 = mo2568b5();
                parcel2.writeNoException();
                parcel2.writeString(strMo2568b5);
                return true;
            case 3:
                IChildProcessArgs iChildProcessArgsCreateFromParcel = parcel.readInt() != 0 ? IChildProcessArgs.CREATOR.createFromParcel(parcel) : null;
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("org.chromium.base.process_launcher.IParentProcess");
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof qlb)) {
                        plb plbVar = new plb();
                        plbVar.f72431c = strongBinder;
                        qlbVar = plbVar;
                    } else {
                        qlbVar = (qlb) iInterfaceQueryLocalInterface;
                    }
                }
                mo2564D0(iChildProcessArgsCreateFromParcel, qlbVar, parcel.createBinderArrayList());
                return true;
            case 4:
                mo2567P2();
                return true;
            case 5:
                mo2565F3();
                return true;
            case 6:
                mo2566M4();
                return true;
            case 7:
                mo2569j0(parcel.readInt() != 0 ? IRelroLibInfo.CREATOR.createFromParcel(parcel) : null);
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }
}
