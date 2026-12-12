package p000;

import android.content.SharedPreferences;
import android.util.Log;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.io.FileWriter;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tmn implements SuccessContinuation {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ly5 f86680a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ umn f86681b;

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) throws Throwable {
        FileWriter fileWriter;
        umn umnVar = this.f86681b;
        ExecutorService executorService = this.f86680a.f59095c.f43538c;
        smn smnVar = new smn();
        smnVar.f83355c = this;
        JSONObject jSONObject = (JSONObject) executorService.submit(smnVar).get();
        FileWriter fileWriter2 = null;
        if (jSONObject != null) {
            lln llnVarM3112a = umnVar.f89512c.m3112a(jSONObject);
            vn3 vn3Var = umnVar.f89514e;
            long j = llnVarM3112a.f58103c;
            vn3Var.getClass();
            try {
                jSONObject.put("expires_at", j);
                fileWriter = new FileWriter(vn3Var.f92350a);
                try {
                    try {
                        fileWriter.write(jSONObject.toString());
                        fileWriter.flush();
                    } catch (Exception e) {
                        e = e;
                        Log.e("FirebaseCrashlytics", "Failed to cache settings", e);
                    }
                } catch (Throwable th) {
                    th = th;
                    fileWriter2 = fileWriter;
                    q15.m33641b(fileWriter2, "Failed to close settings writer.");
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
                fileWriter = null;
            } catch (Throwable th2) {
                th = th2;
                q15.m33641b(fileWriter2, "Failed to close settings writer.");
                throw th;
            }
            q15.m33641b(fileWriter, "Failed to close settings writer.");
            jSONObject.toString();
            String str = umnVar.f89511b.f75824f;
            SharedPreferences.Editor editorEdit = umnVar.f89510a.getSharedPreferences("com.google.firebase.crashlytics", 0).edit();
            editorEdit.putString("existing_instance_identifier", str);
            editorEdit.apply();
            umnVar.f89516g.set(llnVarM3112a);
            ((TaskCompletionSource) umnVar.f89517h.get()).trySetResult(llnVarM3112a);
        }
        return Tasks.forResult(null);
    }
}
