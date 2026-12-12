package p000;

import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class my10 implements pt10 {

    /* JADX INFO: renamed from: a */
    public HashMap f61901a;

    /* JADX INFO: renamed from: b */
    public rb10 f61902b;

    @Override // p000.pt10
    /* JADX INFO: renamed from: a */
    public final qt10 mo20877a(String str, JSONObject jSONObject) {
        qt10 qt10Var;
        synchronized (this) {
            try {
                HashMap map = this.f61901a;
                qt10Var = (qt10) map.get(str);
                if (qt10Var == null) {
                    qt10Var = new qt10(this.f61902b.m34447a(str, jSONObject), new qv10(), str);
                    map.put(str, qt10Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return qt10Var;
    }
}
