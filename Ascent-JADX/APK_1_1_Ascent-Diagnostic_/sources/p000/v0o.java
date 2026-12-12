package p000;

import android.content.SharedPreferences;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v0o implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w0o f90701c;

    @Override // java.lang.Runnable
    public final void run() {
        w0o w0oVar = this.f90701c;
        synchronized (w0oVar.f93418d) {
            SharedPreferences.Editor editorEdit = w0oVar.f93415a.edit();
            String str = w0oVar.f93416b;
            StringBuilder sb = new StringBuilder();
            Iterator it = w0oVar.f93418d.iterator();
            while (it.hasNext()) {
                sb.append((String) it.next());
                sb.append(w0oVar.f93417c);
            }
            editorEdit.putString(str, sb.toString()).apply();
        }
    }
}
