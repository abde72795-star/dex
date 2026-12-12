package p000;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j610 implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ z610 f44096a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ JSONObject f44097b;

    @Override // p000.ap30
    public final Object apply(Object obj) {
        z610 z610Var = this.f44096a;
        JSONObject jSONObject = this.f44097b;
        List list = (List) obj;
        if (list == null || list.isEmpty()) {
            return null;
        }
        String strOptString = jSONObject.optString("text");
        Integer numM46560c = z610.m46560c("bg_color", jSONObject);
        Integer numM46560c2 = z610.m46560c("text_color", jSONObject);
        int iOptInt = jSONObject.optInt("text_size", -1);
        jSONObject.optBoolean("allow_pub_rendering");
        int iOptInt2 = jSONObject.optInt("animation_ms", 1000);
        int iOptInt3 = jSONObject.optInt("presentation_ms", 4000);
        Integer numValueOf = iOptInt > 0 ? Integer.valueOf(iOptInt) : null;
        int i = iOptInt3 + iOptInt2;
        int i2 = z610Var.f120153h.f13813g;
        r8z r8zVar = new r8z("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
        r8zVar.f77377d = new ArrayList();
        r8zVar.f77378e = new ArrayList();
        r8zVar.f77376c = strOptString;
        for (int i3 = 0; i3 < list.size(); i3++) {
            t8z t8zVar = (t8z) list.get(i3);
            r8zVar.f77377d.add(t8zVar);
            r8zVar.f77378e.add(t8zVar);
        }
        r8zVar.f77379f = numM46560c != null ? numM46560c.intValue() : -3355444;
        r8zVar.f77380g = numM46560c2 != null ? numM46560c2.intValue() : -15946034;
        r8zVar.f77381h = numValueOf != null ? numValueOf.intValue() : 12;
        r8zVar.f77382i = i;
        r8zVar.f77383j = i2;
        return r8zVar;
    }
}
