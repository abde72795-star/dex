package p000;

import android.os.AsyncTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class a130 extends AsyncTask {

    /* JADX INFO: renamed from: a */
    public b130 f56a;

    /* JADX INFO: renamed from: b */
    public final u030 f57b;

    public a130(u030 u030Var) {
        this.f57b = u030Var;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        b130 b130Var = this.f56a;
        if (b130Var != null) {
            b130Var.f5274c = null;
            a130 a130Var = (a130) b130Var.f5273b.poll();
            b130Var.f5274c = a130Var;
            if (a130Var != null) {
                a130Var.executeOnExecutor(b130Var.f5272a, new Object[0]);
            }
        }
    }
}
