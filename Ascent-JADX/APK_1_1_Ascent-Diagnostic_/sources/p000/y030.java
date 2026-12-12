package p000;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y030 {

    /* JADX INFO: renamed from: f */
    public static final y030 f99505f;

    /* JADX INFO: renamed from: g */
    public static final Handler f99506g;

    /* JADX INFO: renamed from: h */
    public static Handler f99507h;

    /* JADX INFO: renamed from: i */
    public static final w030 f99508i;

    /* JADX INFO: renamed from: j */
    public static final x030 f99509j;

    /* JADX INFO: renamed from: a */
    public ArrayList f99510a;

    /* JADX INFO: renamed from: b */
    public ArrayList f99511b;

    /* JADX INFO: renamed from: c */
    public wz20 f99512c;

    /* JADX INFO: renamed from: d */
    public t030 f99513d;

    /* JADX INFO: renamed from: e */
    public u030 f99514e;

    static {
        y030 y030Var = new y030();
        y030Var.f99510a = new ArrayList();
        y030Var.f99511b = new ArrayList();
        t030 t030Var = new t030();
        t030Var.f84661a = new HashMap();
        t030Var.f84662b = new HashMap();
        t030Var.f84663c = new HashMap();
        t030Var.f84664d = new HashSet();
        t030Var.f84665e = new HashSet();
        t030Var.f84666f = new HashSet();
        t030Var.f84667g = new HashMap();
        t030Var.f84668h = new HashSet();
        t030Var.f84669i = new WeakHashMap();
        y030Var.f99513d = t030Var;
        wz20 wz20Var = new wz20();
        yz20 yz20Var = new yz20();
        yz20Var.f119517a = new int[2];
        wz20Var.f96220a = yz20Var;
        xz20 xz20Var = new xz20();
        xz20Var.f99425a = yz20Var;
        wz20Var.f96221b = xz20Var;
        y030Var.f99512c = wz20Var;
        b130 b130Var = new b130();
        b130Var.f5273b = new ArrayDeque();
        b130Var.f5274c = null;
        b130Var.f5272a = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        u030 u030Var = new u030();
        u030Var.f87782b = b130Var;
        y030Var.f99514e = u030Var;
        f99505f = y030Var;
        f99506g = new Handler(Looper.getMainLooper());
        f99507h = null;
        f99508i = new w030();
        f99509j = new x030();
    }

    /* JADX INFO: renamed from: b */
    public static void m39339b() {
        if (f99507h == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f99507h = handler;
            handler.post(f99508i);
            f99507h.postDelayed(f99509j, 200L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m39340a(View view, yz20 yz20Var, JSONObject jSONObject, boolean z) {
        Object obj;
        Object[] objArr;
        int i;
        t030 t030Var = this.f99513d;
        if (r030.m34263a(view) == null) {
            char c = t030Var.f84664d.contains(view) ? (char) 1 : t030Var.f84670j ? (char) 2 : (char) 3;
            if (c == 3) {
                return;
            }
            JSONObject jSONObjectM46381a = yz20Var.m46381a(view);
            n030.m30333c(jSONObject, jSONObjectM46381a);
            HashMap map = t030Var.f84661a;
            if (map.size() == 0) {
                obj = null;
            } else {
                Object obj2 = (String) map.get(view);
                if (obj2 != null) {
                    map.remove(view);
                }
                obj = obj2;
            }
            boolean z2 = false;
            if (obj != null) {
                try {
                    jSONObjectM46381a.put("adSessionId", obj);
                } catch (JSONException e) {
                    o030.m31115a("Error with setting ad session id", e);
                }
                WeakHashMap weakHashMap = t030Var.f84669i;
                if (weakHashMap.containsKey(view)) {
                    weakHashMap.put(view, Boolean.TRUE);
                } else {
                    z2 = true;
                }
                try {
                    jSONObjectM46381a.put("hasWindowFocus", Boolean.valueOf(z2));
                } catch (JSONException e2) {
                    o030.m31115a("Error with setting has window focus", e2);
                }
                boolean zContains = t030Var.f84668h.contains(obj);
                Object objValueOf = Boolean.valueOf(zContains);
                if (zContains) {
                    try {
                        jSONObjectM46381a.put("isPipActive", objValueOf);
                    } catch (JSONException e3) {
                        o030.m31115a("Error with setting is picture-in-picture active", e3);
                    }
                }
                t030Var.f84670j = true;
                return;
            }
            HashMap map2 = t030Var.f84662b;
            s030 s030Var = (s030) map2.get(view);
            if (s030Var != null) {
                map2.remove(view);
                oz20 oz20Var = s030Var.f81820a;
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList = s030Var.f81821b;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    jSONArray.put((String) arrayList.get(i2));
                }
                try {
                    jSONObjectM46381a.put("isFriendlyObstructionFor", jSONArray);
                    jSONObjectM46381a.put("friendlyObstructionClass", oz20Var.f70451b);
                    jSONObjectM46381a.put("friendlyObstructionPurpose", oz20Var.f70452c);
                    jSONObjectM46381a.put("friendlyObstructionReason", oz20Var.f70453d);
                } catch (JSONException e4) {
                    o030.m31115a("Error with setting friendly obstruction", e4);
                }
                objArr = true;
            } else {
                objArr = false;
            }
            boolean z3 = z || objArr == true;
            boolean z4 = c == 1;
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                if (!z4) {
                    for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                        m39340a(viewGroup.getChildAt(i3), yz20Var, jSONObjectM46381a, z3);
                    }
                    return;
                }
                HashMap map3 = new HashMap();
                for (int i4 = 0; i4 < viewGroup.getChildCount(); i4++) {
                    View childAt = viewGroup.getChildAt(i4);
                    ArrayList arrayList2 = (ArrayList) map3.get(Float.valueOf(childAt.getZ()));
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        map3.put(Float.valueOf(childAt.getZ()), arrayList2);
                    }
                    arrayList2.add(childAt);
                }
                ArrayList arrayList3 = new ArrayList(map3.keySet());
                Collections.sort(arrayList3);
                int size2 = arrayList3.size();
                int i5 = 0;
                while (i5 < size2) {
                    ArrayList arrayList4 = (ArrayList) map3.get((Float) arrayList3.get(i5));
                    int size3 = arrayList4.size();
                    int i6 = 0;
                    while (true) {
                        i = i5 + 1;
                        if (i6 < size3) {
                            m39340a((View) arrayList4.get(i6), yz20Var, jSONObjectM46381a, z3);
                            i6++;
                        }
                    }
                    i5 = i;
                }
            }
        }
    }
}
