package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jiz implements rwz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ihz f45056a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f45057b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ nwz f45058c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ miz f45059d;

    @Override // p000.rwz
    /* JADX INFO: renamed from: a */
    public final void mo20523a(Object obj) {
        phz phzVar = (phz) obj;
        we10.m37963a("callJs > getEngine: Promise fulfilled");
        Object obj2 = this.f45057b;
        nwz nwzVar = this.f45058c;
        miz mizVar = this.f45059d;
        ihz ihzVar = this.f45056a;
        try {
            nm60 nm60Var = fr60.f30317A.f30320c;
            String string = UUID.randomUUID().toString();
            qdz qdzVar = zcz.f120724j;
            liz lizVar = new liz();
            lizVar.f57919c = mizVar;
            lizVar.f57917a = ihzVar;
            lizVar.f57918b = nwzVar;
            qdzVar.m33905b(string, lizVar);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(FacebookMediationAdapter.KEY_ID, string);
            jSONObject.put("args", mizVar.f60575b.mo19203b(obj2));
            String str = mizVar.f60577d;
            yfz yfzVar = (yfz) phzVar;
            yfzVar.getClass();
            yfzVar.mo22235k(str, jSONObject.toString());
        } catch (Exception e) {
            try {
                nwzVar.m31036b(e);
                int i = we10.f94508b;
                we10.m37969g("Unable to invokeJavascript", e);
            } finally {
                ihzVar.m23089d();
            }
        }
    }
}
