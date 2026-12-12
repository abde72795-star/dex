package p000;

import android.content.Intent;
import android.content.SharedPreferences;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vn9 implements SuccessContinuation {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ FirebaseMessaging f92359a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f92360b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ scp f92361c;

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        FirebaseMessaging firebaseMessaging = this.f92359a;
        String str = this.f92360b;
        scp scpVar = this.f92361c;
        String str2 = (String) obj;
        tcp tcpVarM9189c = FirebaseMessaging.m9189c(firebaseMessaging.f14934b);
        en9 en9Var = firebaseMessaging.f14933a;
        en9Var.m19566a();
        String strM19568d = "[DEFAULT]".equals(en9Var.f27334b) ? "" : en9Var.m19568d();
        String strM17332a = firebaseMessaging.f14941i.m17332a();
        synchronized (tcpVarM9189c) {
            String strM35233a = scp.m35233a(System.currentTimeMillis(), str2, strM17332a);
            if (strM35233a != null) {
                SharedPreferences.Editor editorEdit = tcpVarM9189c.f85879a.edit();
                editorEdit.putString(strM19568d + "|T|" + str + "|*", strM35233a);
                editorEdit.commit();
            }
        }
        if (firebaseMessaging.f14936d.m28362b() || scpVar == null || !str2.equals(scpVar.f82708a)) {
            en9 en9Var2 = firebaseMessaging.f14933a;
            en9Var2.m19566a();
            if ("[DEFAULT]".equals(en9Var2.f27334b)) {
                boolean zM28362b = firebaseMessaging.f14936d.m28362b();
                Intent intent = new Intent();
                intent.putExtra("token", str2);
                if (zM28362b) {
                    intent.setAction("com.google.firebase.messaging.FCM_REGISTERED");
                } else {
                    intent.setAction("com.google.firebase.messaging.NEW_TOKEN");
                }
                new vc9(firebaseMessaging.f14934b).m37253b(intent);
            }
        }
        return Tasks.forResult(str2);
    }
}
