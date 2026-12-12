package p000;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.RemoteException;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e350 extends dd6 {

    /* JADX INFO: renamed from: c */
    public WeakReference f25726c;

    @Override // p000.dd6
    public final void onCustomTabsServiceConnected(ComponentName componentName, cc6 cc6Var) {
        hd6 hd6VarM3779c;
        g6z g6zVar = (g6z) this.f25726c.get();
        if (g6zVar != null) {
            g6zVar.f31741b = (cd6) cc6Var;
            try {
                cc6Var.f8808a.warmup(0L);
            } catch (RemoteException unused) {
            }
            yb50 yb50Var = g6zVar.f31743d;
            if (yb50Var != null) {
                g6z g6zVar2 = yb50Var.f117655a;
                cd6 cd6Var = g6zVar2.f31741b;
                if (cd6Var == null) {
                    g6zVar2.f31740a = null;
                    hd6VarM3779c = null;
                } else {
                    hd6VarM3779c = g6zVar2.f31740a;
                    if (hd6VarM3779c == null) {
                        hd6VarM3779c = cd6Var.m3779c(null);
                        g6zVar2.f31740a = hd6VarM3779c;
                    }
                }
                wc6 wc6Var = new wc6(hd6VarM3779c);
                nm60.m30799z(wc6Var, yb50Var.f117656b);
                xc6 xc6VarM37940a = wc6Var.m37940a();
                Intent intent = xc6VarM37940a.f97588a;
                Context context = yb50Var.f117657c;
                intent.setPackage(d350.m17848a(context));
                xc6VarM37940a.m38924b(context, yb50Var.f117658d);
                Activity activity = (Activity) context;
                e350 e350Var = g6zVar2.f31742c;
                if (e350Var == null) {
                    return;
                }
                activity.unbindService(e350Var);
                g6zVar2.f31741b = null;
                g6zVar2.f31740a = null;
                g6zVar2.f31742c = null;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        g6z g6zVar = (g6z) this.f25726c.get();
        if (g6zVar != null) {
            g6zVar.f31741b = null;
            g6zVar.f31740a = null;
        }
    }
}
