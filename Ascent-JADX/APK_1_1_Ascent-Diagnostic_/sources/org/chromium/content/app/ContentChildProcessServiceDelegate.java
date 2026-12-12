package org.chromium.content.app;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import android.window.InputTransferToken;
import java.util.List;
import org.chromium.base.process_launcher.IChildProcessArgs;
import org.chromium.content.common.InputTransferTokenWrapper;
import org.chromium.content.common.SurfaceWrapper;
import p000.dpd;
import p000.hkb;
import p000.ikb;
import p000.jkb;
import p000.xo5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ContentChildProcessServiceDelegate {

    /* JADX INFO: renamed from: a */
    public jkb f68695a;

    /* JADX INFO: renamed from: b */
    public int f68696b;

    /* JADX INFO: renamed from: c */
    public long f68697c;

    /* JADX INFO: renamed from: d */
    public SparseArray f68698d;

    /* JADX INFO: renamed from: a */
    public final void m31998a(Context context) {
        boolean z;
        dpd dpdVar = dpd.f24562i;
        synchronized (dpdVar.f24569f) {
            z = dpdVar.f24571h;
        }
        if (z) {
            synchronized (dpdVar.f24569f) {
                dpdVar.m18531c();
            }
            C0000N.m20VO(64, this);
            return;
        }
        dpdVar.f24568e.m17316d();
        synchronized (dpdVar.f24569f) {
            try {
                if (dpdVar.f24566c && context != xo5.f98446a) {
                    throw new IllegalStateException("Attempt to load again from alternate context.");
                }
                dpdVar.m18533e(context.getApplicationInfo());
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (dpdVar.f24569f) {
            dpdVar.m18531c();
        }
        C0000N.m20VO(64, this);
    }

    /* JADX INFO: renamed from: b */
    public final void m31999b(IChildProcessArgs iChildProcessArgs, List list) {
        jkb jkbVar = null;
        jkbVar = null;
        jkbVar = null;
        if (list != null && !list.isEmpty()) {
            IBinder iBinder = (IBinder) list.get(0);
            int i = ikb.f38275c;
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("org.chromium.content.common.IGpuProcessCallback");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof jkb)) {
                    hkb hkbVar = new hkb();
                    hkbVar.f35452c = iBinder;
                    jkbVar = hkbVar;
                } else {
                    jkbVar = (jkb) iInterfaceQueryLocalInterface;
                }
            }
        }
        this.f68695a = jkbVar;
        this.f68696b = iChildProcessArgs.f68513h;
        this.f68697c = iChildProcessArgs.f68514i;
        dpd.f24562i.f24568e.m17317e(iChildProcessArgs.f68517l);
    }

    public final void forwardInputTransferToken(int i, InputTransferToken inputTransferToken) {
        jkb jkbVar = this.f68695a;
        if (jkbVar == null) {
            Log.e("cr_ContentCPSDelegate", "No callback interface has been provided.");
            return;
        }
        try {
            jkbVar.mo22320B0(i, new InputTransferTokenWrapper(inputTransferToken));
        } catch (RemoteException e) {
            Log.e("cr_ContentCPSDelegate", "Unable to call forwardInputTransferToken: %s", e);
        }
    }

    public final SurfaceWrapper getViewSurface(int i) {
        jkb jkbVar = this.f68695a;
        if (jkbVar == null) {
            Log.e("cr_ContentCPSDelegate", "No callback interface has been provided.");
            return null;
        }
        try {
            return jkbVar.mo22321V4(i);
        } catch (RemoteException e) {
            Log.e("cr_ContentCPSDelegate", "Unable to call getViewSurface: %s", e);
            return null;
        }
    }

    public final void setFileDescriptorsIdsToKeys(int[] iArr, String[] strArr) {
        this.f68698d = new SparseArray();
        for (int i = 0; i < iArr.length; i++) {
            this.f68698d.put(iArr[i], strArr[i]);
        }
    }
}
