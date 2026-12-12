package p000;

import android.os.Debug;
import android.os.Process;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.util.SparseArray;
import org.chromium.base.AndroidInfo;
import org.chromium.base.CommandLine;
import org.chromium.base.EarlyTraceEvent;
import org.chromium.base.IApkInfo;
import org.chromium.base.IDeviceInfo;
import org.chromium.base.ThreadUtils;
import org.chromium.base.process_launcher.IChildProcessArgs;
import org.chromium.base.process_launcher.IFileDescriptorInfo;
import org.chromium.content.app.ContentChildProcessServiceDelegate;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class a84 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f1550c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ c84 f1551d;

    public /* synthetic */ a84(byte b) {
        this.f1550c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        IChildProcessArgs iChildProcessArgs;
        byte b = this.f1550c;
        c84 c84Var = this.f1551d;
        switch (b) {
            case 0:
                c84Var.f8522a.getClass();
                synchronized (dpd.f24562i.f24569f) {
                    break;
                }
                return;
            default:
                try {
                    synchronized (c84Var.f8529h) {
                        while (true) {
                            try {
                                iChildProcessArgs = c84Var.f8530i;
                                if (iChildProcessArgs == null) {
                                    c84Var.f8529h.wait();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                    }
                    CommandLine.m31865d(iChildProcessArgs.f68512g);
                    CommandLine commandLine = CommandLine.f68405d;
                    if (commandLine.m31869c("android-skip-child-service-init-for-testing")) {
                        return;
                    }
                    if (commandLine.m31869c("renderer-wait-for-java-debugger")) {
                        Debug.waitForDebugger();
                    }
                    EarlyTraceEvent.m31888f();
                    c84Var.f8522a.m31998a(c84Var.f8524c);
                    synchronized (c84Var.f8526e) {
                        c84Var.f8531j = true;
                        c84Var.f8526e.notifyAll();
                        break;
                    }
                    w9l.m37894c("Android.ChildProcess.JavalessStarted", false);
                    AndroidInfo.m31840c(c84Var.f8530i.f68509d);
                    IApkInfo iApkInfo = c84Var.f8530i.f68508c;
                    C0000N.VIOOOOOOOOZZ(iApkInfo.f68450m, iApkInfo.f68441d, iApkInfo.f68442e, iApkInfo.f68440c, iApkInfo.f68447j, iApkInfo.f68448k, iApkInfo.f68446i, iApkInfo.f68449l, iApkInfo.f68443f, iApkInfo.f68444g, iApkInfo.f68445h);
                    IDeviceInfo iDeviceInfo = c84Var.f8530i.f68515j;
                    C0000N.VIOZZZZZZ(iDeviceInfo.f68456h, iDeviceInfo.f68451c, iDeviceInfo.f68455g, iDeviceInfo.f68452d, iDeviceInfo.f68454f, iDeviceInfo.f68453e, iDeviceInfo.f68457i, iDeviceInfo.f68458j);
                    C0000N.m18VI(3, c84Var.f8530i.f68511f);
                    SparseArray sparseArray = c84Var.f8522a.f68698d;
                    int length = c84Var.f8530i.f68516k.length;
                    int[] iArr = new int[length];
                    String[] strArr = new String[length];
                    int[] iArr2 = new int[length];
                    long[] jArr = new long[length];
                    long[] jArr2 = new long[length];
                    for (int i = 0; i < length; i++) {
                        IFileDescriptorInfo iFileDescriptorInfo = c84Var.f8530i.f68516k[i];
                        String str = sparseArray != null ? (String) sparseArray.get(iFileDescriptorInfo.f68519c) : null;
                        if (str != null) {
                            strArr[i] = str;
                        } else {
                            iArr[i] = iFileDescriptorInfo.f68519c;
                        }
                        iArr2[i] = iFileDescriptorInfo.f68520d.detachFd();
                        jArr[i] = iFileDescriptorInfo.f68521e;
                        jArr2[i] = iFileDescriptorInfo.f68522f;
                    }
                    C0000N.VOOOOO(0, strArr, iArr, iArr2, jArr, jArr2);
                    ContentChildProcessServiceDelegate contentChildProcessServiceDelegate = c84Var.f8522a;
                    C0000N.VIJO(49, contentChildProcessServiceDelegate.f68696b, contentChildProcessServiceDelegate.f68697c, contentChildProcessServiceDelegate);
                    ThreadUtils.m31905b().post(new yj5());
                    long jUptimeMillis = SystemClock.uptimeMillis() - Process.getStartUptimeMillis();
                    String str2 = Process.isIsolated() ? ".Isolated" : ".NotIsolated";
                    w9l.m37893b(jUptimeMillis, "Android.ChildProcessStartTimeV2.All");
                    w9l.m37893b(jUptimeMillis, "Android.ChildProcessStartTimeV2".concat(str2));
                    c84Var.f8522a.getClass();
                    C0000N.m7IZ(false);
                    try {
                        c84Var.f8533l.mo33152E0();
                        break;
                    } catch (RemoteException e) {
                        Log.e("cr_ChildProcessService", "Failed to call clean exit callback.", e);
                    }
                    C0000N.m16V(13);
                    return;
                } catch (Throwable th2) {
                    try {
                        c84Var.f8533l.mo33153m3(c84.class.getName() + "\n" + Log.getStackTraceString(th2));
                        throw th2;
                    } catch (RemoteException e2) {
                        Log.e("cr_ChildProcessService", "Failed to call reportExceptionInInit.", e2);
                        throw th2;
                    }
                }
        }
    }
}
