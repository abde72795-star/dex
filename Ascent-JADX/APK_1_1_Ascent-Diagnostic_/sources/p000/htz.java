package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class htz implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ utz f36265a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        int length;
        ez40 ez40Var;
        wx30 wx30VarM39316i;
        utz utzVar = this.f36265a;
        Map map = (Map) obj;
        utzVar.getClass();
        if (map != null) {
            try {
                for (String str : map.keySet()) {
                    JSONArray jSONArrayOptJSONArray = new JSONObject((String) map.get(str)).optJSONArray("matches");
                    if (jSONArrayOptJSONArray != null) {
                        Object obj2 = utzVar.f90180h;
                        synchronized (obj2) {
                            try {
                                length = jSONArrayOptJSONArray.length();
                                synchronized (obj2) {
                                    ez40Var = (ez40) utzVar.f90174b.get(str);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (ez40Var == null) {
                            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 50);
                            sb.append("Cannot find the corresponding resource object for ");
                            sb.append(str);
                            xtz.m39238a(sb.toString());
                        } else {
                            for (int i = 0; i < length; i++) {
                                String string = jSONArrayOptJSONArray.getJSONObject(i).getString("threat_type");
                                ez40Var.m36906c();
                                ((mz40) ez40Var.f90105d).m30291G(string);
                            }
                            utzVar.f90178f = (length > 0) | utzVar.f90178f;
                        }
                    }
                }
            } catch (JSONException e) {
                if (((Boolean) w7z.f94122a.m32777c()).booleanValue()) {
                    int i2 = we10.f94508b;
                    we10.m37967e("Failed to get SafeBrowsing metadata", e);
                }
                return xy30.m39309b(new Exception("Safebrowsing report transmission failed."));
            }
        }
        if (utzVar.f90178f) {
            synchronized (utzVar.f90180h) {
                qx40 qx40Var = utzVar.f90173a;
                qx40Var.m36906c();
                ((b050) qx40Var.f90105d).m2298O(10);
            }
        }
        boolean z = utzVar.f90178f;
        if (!(z && utzVar.f90179g.f13937i) && (!(utzVar.f90183k && utzVar.f90179g.f13936h) && (z || !utzVar.f90179g.f13934f))) {
            return gz30.f34047d;
        }
        synchronized (utzVar.f90180h) {
            try {
                for (ez40 ez40Var2 : utzVar.f90174b.values()) {
                    qx40 qx40Var2 = utzVar.f90173a;
                    mz40 mz40Var = (mz40) ez40Var2.m36907d();
                    qx40Var2.m36906c();
                    ((b050) qx40Var2.f90105d).m2291H(mz40Var);
                }
                qx40 qx40Var3 = utzVar.f90173a;
                ArrayList arrayList = utzVar.f90175c;
                qx40Var3.m36906c();
                ((b050) qx40Var3.f90105d).m2296M(arrayList);
                ArrayList arrayList2 = utzVar.f90176d;
                qx40Var3.m36906c();
                ((b050) qx40Var3.f90105d).m2297N(arrayList2);
                if (((Boolean) w7z.f94122a.m32777c()).booleanValue()) {
                    String strM2285A = ((b050) qx40Var3.f90105d).m2285A();
                    String strM2287C = ((b050) qx40Var3.f90105d).m2287C();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(strM2285A).length() + 38 + String.valueOf(strM2287C).length() + 15);
                    sb2.append("Sending SB report\n  url: ");
                    sb2.append(strM2285A);
                    sb2.append("\n  clickUrl: ");
                    sb2.append(strM2287C);
                    sb2.append("\n  resources: \n");
                    StringBuilder sb3 = new StringBuilder(sb2.toString());
                    for (mz40 mz40Var2 : Collections.unmodifiableList(((b050) qx40Var3.f90105d).m2286B())) {
                        sb3.append("    [");
                        sb3.append(mz40Var2.m30287B());
                        sb3.append("] ");
                        sb3.append(mz40Var2.m30286A());
                    }
                    xtz.m39238a(sb3.toString());
                }
                a1z a1zVarM38871a = new x6z(utzVar.f90177e).m38871a(1, utzVar.f90179g.f13932d, null, ((b050) qx40Var3.m36907d()).m21604b());
                if (((Boolean) w7z.f94122a.m32777c()).booleanValue()) {
                    a1zVarM38871a.f64701c.addListener(jtz.f46061c, iwz.f43466a);
                }
                wx30VarM39316i = xy30.m39316i(a1zVarM38871a, itz.f43219a, iwz.f43473h);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return wx30VarM39316i;
    }
}
