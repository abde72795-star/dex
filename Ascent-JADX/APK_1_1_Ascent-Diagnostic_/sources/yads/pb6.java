package yads;

import android.os.AsyncTask;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class pb6 extends AsyncTask {

    /* JADX INFO: renamed from: a */
    public vb6 f110778a;

    /* JADX INFO: renamed from: b */
    public final ob6 f110779b;

    public pb6(ob6 ob6Var) {
        this.f110779b = ob6Var;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        vb6 vb6Var = this.f110778a;
        if (vb6Var != null) {
            vb6Var.f114434c = null;
            vb6Var.m45039a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43577a(ThreadPoolExecutor threadPoolExecutor) {
        executeOnExecutor(threadPoolExecutor, new Object[0]);
    }
}
