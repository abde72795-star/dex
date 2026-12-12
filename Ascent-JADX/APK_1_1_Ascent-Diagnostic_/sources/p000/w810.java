package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w810 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ a910 f94123a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f94124b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ JSONObject f94125c;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        a910 a910Var = this.f94123a;
        String str = this.f94124b;
        JSONObject jSONObject = this.f94125c;
        m200 m200Var = (m200) obj;
        qdz qdzVar = a910Var.f1636e;
        qdzVar.getClass();
        nwz nwzVar = new nwz();
        nm60 nm60Var = fr60.f30317A.f30320c;
        String string = UUID.randomUUID().toString();
        odz odzVar = new odz();
        odzVar.f66022a = nwzVar;
        qdzVar.m33905b(string, odzVar);
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(FacebookMediationAdapter.KEY_ID, string);
            jSONObject2.put("args", jSONObject);
            m200Var.mo22234a(str, jSONObject2);
            return nwzVar;
        } catch (Exception e) {
            nwzVar.m31036b(e);
            return nwzVar;
        }
    }
}
