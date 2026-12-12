package p000;

import android.os.AsyncTask;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ogv extends AsyncTask {

    /* JADX INFO: renamed from: a */
    public div f66228a;

    /* JADX INFO: renamed from: b */
    public final ngv f66229b;

    public ogv(ngv ngvVar) {
        this.f66229b = ngvVar;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        div divVar = this.f66228a;
        if (divVar != null) {
            divVar.f24025c = null;
            divVar.m18310a();
        }
    }
}
