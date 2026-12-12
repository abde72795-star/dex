package yads;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gm5 {

    /* JADX INFO: renamed from: f */
    public static final gm5 f104657f = new gm5();

    /* JADX INFO: renamed from: g */
    public static final Handler f104658g = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: h */
    public static Handler f104659h = null;

    /* JADX INFO: renamed from: i */
    public static final em5 f104660i = new em5();

    /* JADX INFO: renamed from: j */
    public static final fm5 f104661j = new fm5();

    /* JADX INFO: renamed from: a */
    public final ArrayList f104662a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final ArrayList f104663b = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final db6 f104665d = new db6();

    /* JADX INFO: renamed from: c */
    public final lb6 f104664c = new lb6();

    /* JADX INFO: renamed from: e */
    public final ob6 f104666e = new ob6(new vb6());

    /* JADX INFO: renamed from: a */
    public final void m41159a(View view, bc6 bc6Var, JSONObject jSONObject, boolean z) {
        char c;
        Object obj;
        boolean z2;
        if (pc6.m43579a(view) == null) {
            db6 db6Var = this.f104665d;
            if (db6Var.f102623d.contains(view)) {
                c = 1;
            } else {
                c = db6Var.f102629j ? (char) 2 : (char) 3;
            }
            if (c == 3) {
                return;
            }
            JSONObject jSONObjectM39933a = bc6Var.m39933a(view);
            ub6.m44844a(jSONObject, jSONObjectM39933a);
            db6 db6Var2 = this.f104665d;
            if (db6Var2.f102620a.size() == 0) {
                obj = null;
            } else {
                Object obj2 = (String) db6Var2.f102620a.get(view);
                if (obj2 != null) {
                    db6Var2.f102620a.remove(view);
                }
                obj = obj2;
            }
            boolean z3 = false;
            if (obj != null) {
                try {
                    jSONObjectM39933a.put("adSessionId", obj);
                } catch (JSONException e) {
                    Log.e("OMIDLIB", "Error with setting ad session id", e);
                }
                db6 db6Var3 = this.f104665d;
                if (db6Var3.f102628i.containsKey(view)) {
                    db6Var3.f102628i.put(view, Boolean.TRUE);
                } else {
                    z3 = true;
                }
                try {
                    jSONObjectM39933a.put("hasWindowFocus", Boolean.valueOf(z3));
                } catch (JSONException e2) {
                    Log.e("OMIDLIB", "Error with setting has window focus", e2);
                }
                boolean zContains = this.f104665d.f102627h.contains(obj);
                Object objValueOf = Boolean.valueOf(zContains);
                if (zContains) {
                    try {
                        jSONObjectM39933a.put("isPipActive", objValueOf);
                    } catch (JSONException e3) {
                        Log.e("OMIDLIB", "Error with setting is picture-in-picture active", e3);
                    }
                }
                this.f104665d.f102629j = true;
                return;
            }
            db6 db6Var4 = this.f104665d;
            ya6 ya6Var = (ya6) db6Var4.f102621b.get(view);
            if (ya6Var != null) {
                db6Var4.f102621b.remove(view);
                fc6 fc6Var = ya6Var.f116395a;
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList = ya6Var.f116396b;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    jSONArray.put((String) obj3);
                }
                try {
                    jSONObjectM39933a.put("isFriendlyObstructionFor", jSONArray);
                    jSONObjectM39933a.put("friendlyObstructionClass", fc6Var.f103846b);
                    jSONObjectM39933a.put("friendlyObstructionPurpose", fc6Var.f103847c);
                    jSONObjectM39933a.put("friendlyObstructionReason", fc6Var.f103848d);
                } catch (JSONException e4) {
                    Log.e("OMIDLIB", "Error with setting friendly obstruction", e4);
                }
                z2 = true;
            } else {
                z2 = false;
            }
            bc6Var.m39934a(view, jSONObjectM39933a, this, c == 1, z || z2);
        }
    }
}
