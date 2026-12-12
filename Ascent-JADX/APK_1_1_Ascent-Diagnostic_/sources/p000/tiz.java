package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tiz implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f86326a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) throws JSONException {
        Object obj2 = this.f86326a;
        nwz nwzVar = new nwz();
        nm60 nm60Var = fr60.f30317A.f30320c;
        String string = UUID.randomUUID().toString();
        qdz qdzVar = zcz.f120724j;
        siz sizVar = new siz();
        sizVar.f83063a = nwzVar;
        qdzVar.m33905b(string, sizVar);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(FacebookMediationAdapter.KEY_ID, string);
        jSONObject.put("args", (JSONObject) obj2);
        yfz yfzVar = (yfz) ((phz) obj);
        yfzVar.getClass();
        yfzVar.mo22235k("google.afma.activeView.handleUpdate", jSONObject.toString());
        return nwzVar;
    }
}
