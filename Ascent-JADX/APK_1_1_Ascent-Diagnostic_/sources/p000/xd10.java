package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xd10 implements ServiceConnection {

    /* JADX INFO: renamed from: c */
    public int f97647c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jc2 f97648d;

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        y3x y3xVar;
        byte b;
        int i;
        jc2 jc2Var = this.f97648d;
        if (iBinder == null) {
            jc2Var.getClass();
            synchronized (jc2Var.f44521l) {
                b = jc2Var.f44528s;
            }
            if (b == 3) {
                jc2Var.f44507A = true;
                i = 5;
            } else {
                i = 4;
            }
            epy epyVar = jc2Var.f44520k;
            epyVar.sendMessage(epyVar.obtainMessage(i, jc2Var.f44509C.get(), 16));
            return;
        }
        synchronized (jc2Var.f44522m) {
            try {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof y3x)) {
                    y3xVar = new y3x();
                    y3xVar.f99834c = iBinder;
                } else {
                    y3xVar = (y3x) iInterfaceQueryLocalInterface;
                }
                jc2Var.f44523n = y3xVar;
            } catch (Throwable th) {
                throw th;
            }
        }
        int i2 = this.f97647c;
        i330 i330Var = new i330(jc2Var, 0, null, i2);
        epy epyVar2 = jc2Var.f44520k;
        epyVar2.sendMessage(epyVar2.obtainMessage(7, i2, -1, i330Var));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        jc2 jc2Var = this.f97648d;
        synchronized (jc2Var.f44522m) {
            jc2Var.f44523n = null;
        }
        jc2 jc2Var2 = this.f97648d;
        int i = this.f97647c;
        epy epyVar = jc2Var2.f44520k;
        epyVar.sendMessage(epyVar.obtainMessage(6, i, 1));
    }
}
