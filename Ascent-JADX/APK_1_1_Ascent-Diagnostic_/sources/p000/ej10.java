package p000;

import com.google.android.gms.internal.ads.zzbsh;
import com.google.android.gms.internal.ads.zzbyi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ej10 {

    /* JADX INFO: renamed from: a */
    public ji10 f26847a;

    /* JADX INFO: renamed from: b */
    public hb10 f26848b;

    /* JADX INFO: renamed from: c */
    public Object f26849c;

    /* JADX INFO: renamed from: d */
    public ArrayList f26850d;

    /* JADX INFO: renamed from: e */
    public boolean f26851e;

    /* JADX INFO: renamed from: a */
    public final JSONArray m19438a() {
        JSONArray jSONArray = new JSONArray();
        synchronized (this.f26849c) {
            try {
                if (!this.f26851e) {
                    ji10 ji10Var = this.f26847a;
                    if (!ji10Var.f44983b) {
                        cj10 cj10Var = new cj10(this);
                        ji10 ji10Var2 = this.f26847a;
                        ji10Var2.getClass();
                        ii10 ii10Var = new ii10();
                        ii10Var.f38082c = ji10Var2;
                        ii10Var.f38083d = cj10Var;
                        ji10Var2.f44986e.f64701c.addListener(ii10Var, ji10Var2.f44991j);
                        return jSONArray;
                    }
                    m19439b(ji10Var.m26337b());
                }
                Iterator it = this.f26850d.iterator();
                while (it.hasNext()) {
                    jSONArray.put(((dj10) it.next()).m18317a());
                }
                return jSONArray;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m19439b(List list) {
        zzbyi zzbyiVar;
        gb10 gb10VarM22127b;
        gb10 gb10VarM22127b2;
        zzbyi zzbyiVar2;
        synchronized (this.f26849c) {
            try {
                if (this.f26851e) {
                    return;
                }
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        this.f26851e = true;
                        return;
                    }
                    zzbsh zzbshVar = (zzbsh) it.next();
                    c4z c4zVar = a5z.f755Ra;
                    bry bryVar = bry.f7301e;
                    String string = (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() || (gb10VarM22127b2 = this.f26848b.m22127b(zzbshVar.f13831c)) == null || (zzbyiVar2 = gb10VarM22127b2.f32098c) == null) ? "" : zzbyiVar2.toString();
                    boolean z = ((Boolean) bryVar.f7304c.m39411a(a5z.f772Sa)).booleanValue() && (gb10VarM22127b = this.f26848b.m22127b(zzbshVar.f13831c)) != null && gb10VarM22127b.f32099d;
                    ArrayList arrayList = this.f26850d;
                    String str = zzbshVar.f13831c;
                    gb10 gb10VarM22127b3 = this.f26848b.m22127b(str);
                    String string2 = (gb10VarM22127b3 == null || (zzbyiVar = gb10VarM22127b3.f32097b) == null) ? "" : zzbyiVar.toString();
                    boolean z2 = zzbshVar.f13832d;
                    String str2 = zzbshVar.f13834f;
                    int i = zzbshVar.f13833e;
                    dj10 dj10Var = new dj10();
                    dj10Var.f24035a = str;
                    dj10Var.f24036b = string;
                    dj10Var.f24037c = string2;
                    dj10Var.f24038d = z2 ? 1 : 0;
                    dj10Var.f24039e = str2;
                    dj10Var.f24040f = i;
                    dj10Var.f24041g = z;
                    arrayList.add(dj10Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
