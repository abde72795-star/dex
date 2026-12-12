package p000;

import android.content.Context;
import android.content.Intent;
import android.os.AsyncTask;
import android.util.Log;
import ezk.vyvylgk.dvson;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uys extends AsyncTask {

    /* JADX INFO: renamed from: a */
    public Context f90537a;

    /* JADX INFO: renamed from: b */
    public Intent f90538b;

    /* JADX INFO: renamed from: c */
    public zd5 f90539c;

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        zd5 zd5Var = this.f90539c;
        Context context = this.f90537a;
        try {
            if (dvson.bindService(context, this.f90538b, zd5Var, 4097)) {
                return null;
            }
            context.unbindService(zd5Var);
            return new IllegalStateException("Could not bind to the service");
        } catch (SecurityException e) {
            Log.w("TWAConnectionPool", "SecurityException while binding.", e);
            return e;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Exception exc = (Exception) obj;
        if (exc != null) {
            zd5 zd5Var = this.f90539c;
            ArrayList arrayList = zd5Var.f120756g;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((gq3) it.next()).m21538c(exc);
            }
            arrayList.clear();
            zd5Var.f120752c.run();
            zd5Var.f120754e = (byte) 3;
            zd5Var.f120757h = exc;
        }
    }
}
