package p000;

import android.util.Log;
import com.google.android.gms.common.moduleinstall.ModuleInstallResponse;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qzf implements OnCompleteListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ List f76632a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ltw f76633b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ uzf f76634c;

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        String strM33565r;
        ModuleInstallResponse moduleInstallResponse;
        List list = this.f76632a;
        ltw ltwVar = this.f76633b;
        uzf uzfVar = this.f76634c;
        if (task.isSuccessful()) {
            strM33565r = "asked";
        } else {
            Exception exception = task.getException();
            strM33565r = pxh.m33565r("refused (", exception != null ? exception.getClass().getSimpleName() : null, ")");
        }
        Log.i("AscentOcrMlKit", "recogniser packs asked for at once: ".concat(strM33565r));
        if (!task.isSuccessful()) {
            vzf.f93332c = true;
        }
        if (!task.isSuccessful() || ((moduleInstallResponse = (ModuleInstallResponse) task.getResult()) != null && moduleInstallResponse.f13755c == 0)) {
            try {
                ltwVar.getClass();
                ltwVar.m36872c(new p2e(uzfVar, uzf.class.getSimpleName()), 27306);
            } catch (Throwable unused) {
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                ((a0g) ((iqr) it.next())).close();
            } catch (Throwable unused2) {
            }
        }
    }
}
