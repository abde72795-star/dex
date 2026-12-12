package p000;

import android.text.TextUtils;
import android.util.Log;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class foz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f30087c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f30088d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ pi00[] f30089e;

    @Override // java.lang.Runnable
    public final void run() {
        JSONObject jSONObject;
        String str = this.f30087c;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String str2 = this.f30088d;
        String lowerCase = str.toLowerCase();
        if (TextUtils.isEmpty(str2)) {
            jSONObject = new JSONObject();
        } else {
            try {
                jSONObject = new JSONObject(str2);
            } catch (JSONException unused) {
                return;
            }
        }
        pi00[] pi00VarArr = this.f30089e;
        jSONObject.toString();
        for (pi00 pi00Var : pi00VarArr) {
            mpy mpyVar = new mpy();
            mpyVar.f61236c = pi00Var;
            mpyVar.f61237d = lowerCase;
            mpyVar.f61238e = jSONObject;
            FutureTask futureTask = new FutureTask(mpyVar);
            pi00Var.zza().execute(futureTask);
            try {
                if (((Boolean) futureTask.get()).booleanValue()) {
                    return;
                }
            } catch (InterruptedException e) {
                Log.d("UserMessagingPlatform", "Thread interrupted for Action[" + lowerCase + "]: ", e);
            } catch (ExecutionException e2) {
                Log.d("UserMessagingPlatform", pxh.m33565r("Failed to run Action[", lowerCase, "]: "), e2.getCause());
            }
        }
    }
}
