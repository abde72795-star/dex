package p000;

import android.content.Context;
import android.content.Intent;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.dynamite.DynamiteModule$LoadingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nq60 {

    /* JADX INFO: renamed from: a */
    public final Context f64051a;

    /* JADX INFO: renamed from: c */
    public final String f64053c;

    /* JADX INFO: renamed from: d */
    public final String f64054d;

    /* JADX INFO: renamed from: e */
    public final String f64055e;

    /* JADX INFO: renamed from: h */
    public Object f64058h;

    /* JADX INFO: renamed from: b */
    public final Object f64052b = new Object();

    /* JADX INFO: renamed from: f */
    public boolean f64056f = false;

    /* JADX INFO: renamed from: g */
    public boolean f64057g = false;

    public nq60(Context context, String str, String str2) {
        this.f64051a = context;
        this.f64053c = str;
        this.f64054d = str2.length() != 0 ? "com.google.android.gms.vision.dynamite.".concat(str2) : new String("com.google.android.gms.vision.dynamite.");
        this.f64055e = str2;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo1947a(z58 z58Var, Context context);

    /* JADX INFO: renamed from: b */
    public void mo1948b() {
        p3x p3xVar = (p3x) m30885e();
        p3xVar.m37444Y(p3xVar.m37445a(), 2);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m30883c() {
        return m30885e() != null;
    }

    /* JADX INFO: renamed from: d */
    public final void m30884d() {
        synchronized (this.f64052b) {
            if (this.f64058h == null) {
                return;
            }
            try {
                mo1948b();
            } catch (RemoteException e) {
                Log.e(this.f64053c, "Could not finalize native handle", e);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final Object m30885e() {
        z58 z58VarM46501c;
        synchronized (this.f64052b) {
            Object obj = this.f64058h;
            if (obj != null) {
                return obj;
            }
            try {
                z58VarM46501c = z58.m46501c(this.f64051a, z58.f119994f, this.f64054d);
            } catch (DynamiteModule$LoadingException unused) {
                String strConcat = "com.google.android.gms.vision.".concat(this.f64055e);
                try {
                    z58VarM46501c = z58.m46501c(this.f64051a, z58.f119990b, strConcat);
                } catch (DynamiteModule$LoadingException e) {
                    if (Log.isLoggable("Vision", 6)) {
                        String strConcat2 = "Error loading optional module ".concat(strConcat);
                        String strValueOf = String.valueOf(e);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + strConcat2.length() + 2);
                        sb.append(strConcat2);
                        sb.append(": ");
                        sb.append(strValueOf);
                        Log.e("Vision", sb.toString());
                    }
                    if (!this.f64056f) {
                        String str = this.f64055e;
                        Intent intent = new Intent();
                        intent.setClassName("com.google.android.gms", "com.google.android.gms.vision.DependencyBroadcastReceiverProxy");
                        intent.putExtra("com.google.android.gms.vision.DEPENDENCIES", str);
                        intent.setAction("com.google.android.gms.vision.DEPENDENCY");
                        this.f64051a.sendBroadcast(intent);
                        this.f64056f = true;
                    }
                    z58VarM46501c = null;
                }
            }
            if (z58VarM46501c != null) {
                try {
                    this.f64058h = mo1947a(z58VarM46501c, this.f64051a);
                } catch (RemoteException | DynamiteModule$LoadingException e2) {
                    Log.e(this.f64053c, "Error creating remote native handle", e2);
                }
            }
            boolean z = this.f64057g;
            Object obj2 = this.f64058h;
            if (z) {
                if (obj2 != null) {
                    Log.w(this.f64053c, "Native handle is now available.");
                }
            } else if (obj2 == null) {
                Log.w(this.f64053c, "Native handle not yet available. Reverting to no-op handle.");
                this.f64057g = true;
            }
            return this.f64058h;
        }
    }
}
