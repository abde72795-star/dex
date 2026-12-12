package p000;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class ivs {

    /* JADX INFO: renamed from: f */
    public static final ivs f43354f;

    /* JADX INFO: renamed from: g */
    public static final Handler f43355g;

    /* JADX INFO: renamed from: h */
    public static Handler f43356h;

    /* JADX INFO: renamed from: i */
    public static final hvs f43357i;

    /* JADX INFO: renamed from: j */
    public static final hvs f43358j;

    /* JADX INFO: renamed from: a */
    public ArrayList f43359a;

    /* JADX INFO: renamed from: b */
    public ArrayList f43360b;

    /* JADX INFO: renamed from: c */
    public lgv f43361c;

    /* JADX INFO: renamed from: d */
    public gev f43362d;

    /* JADX INFO: renamed from: e */
    public ngv f43363e;

    static {
        ivs ivsVar = new ivs();
        ivsVar.f43359a = new ArrayList();
        ivsVar.f43360b = new ArrayList();
        gev gevVar = new gev();
        gevVar.f32349a = new HashMap();
        gevVar.f32350b = new HashMap();
        gevVar.f32351c = new HashMap();
        gevVar.f32352d = new HashSet();
        gevVar.f32353e = new HashSet();
        gevVar.f32354f = new HashSet();
        gevVar.f32355g = new HashMap();
        gevVar.f32356h = new WeakHashMap();
        ivsVar.f43362d = gevVar;
        lgv lgvVar = new lgv();
        gkv gkvVar = new gkv();
        gkvVar.f32705a = new int[2];
        lgvVar.f57743a = gkvVar;
        biv bivVar = new biv();
        bivVar.f6539a = gkvVar;
        lgvVar.f57744b = bivVar;
        ivsVar.f43361c = lgvVar;
        div divVar = new div();
        divVar.f24024b = new ArrayDeque();
        divVar.f24025c = null;
        divVar.f24023a = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        ngv ngvVar = new ngv();
        ngvVar.f63282b = divVar;
        ivsVar.f43363e = ngvVar;
        f43354f = ivsVar;
        f43355g = new Handler(Looper.getMainLooper());
        f43356h = null;
        f43357i = new hvs((byte) 0);
        f43358j = new hvs((byte) 1);
    }

    /* JADX INFO: renamed from: b */
    public static void m25776b() {
        if (f43356h == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f43356h = handler;
            handler.post(f43357i);
            f43356h.postDelayed(f43358j, 200L);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m25777a(View view, gkv gkvVar, JSONObject jSONObject, boolean z) {
        String str;
        gev gevVar = this.f43362d;
        if (fqv.m20685a(view) == null) {
            char c = gevVar.f32352d.contains(view) ? (char) 1 : gevVar.f32357i ? (char) 2 : (char) 3;
            if (c == 3) {
                return;
            }
            JSONObject jSONObjectM21455a = gkvVar.m21455a(view);
            civ.m3970c(jSONObject, jSONObjectM21455a);
            HashMap map = gevVar.f32349a;
            if (map.size() == 0) {
                str = null;
            } else {
                String str2 = (String) map.get(view);
                if (str2 != null) {
                    map.remove(view);
                }
                str = str2;
            }
            boolean z2 = false;
            if (str != null) {
                try {
                    jSONObjectM21455a.put("adSessionId", str);
                } catch (JSONException e) {
                    Log.e("OMIDLIB", "Error with setting ad session id", e);
                }
                WeakHashMap weakHashMap = gevVar.f32356h;
                if (weakHashMap.containsKey(view)) {
                    weakHashMap.put(view, Boolean.TRUE);
                } else {
                    z2 = true;
                }
                try {
                    jSONObjectM21455a.put("hasWindowFocus", Boolean.valueOf(z2));
                } catch (JSONException e2) {
                    Log.e("OMIDLIB", "Error with setting has window focus", e2);
                }
                gevVar.f32357i = true;
                return;
            }
            AbstractC8043d2.m17814u(gevVar.f32350b.get(view));
            boolean z3 = c == 1;
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                if (!z3) {
                    for (int i = 0; i < viewGroup.getChildCount(); i++) {
                        m25777a(viewGroup.getChildAt(i), gkvVar, jSONObjectM21455a, z);
                    }
                    return;
                }
                HashMap map2 = new HashMap();
                for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                    View childAt = viewGroup.getChildAt(i2);
                    ArrayList arrayList = (ArrayList) map2.get(Float.valueOf(childAt.getZ()));
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        map2.put(Float.valueOf(childAt.getZ()), arrayList);
                    }
                    arrayList.add(childAt);
                }
                ArrayList arrayList2 = new ArrayList(map2.keySet());
                Collections.sort(arrayList2);
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((ArrayList) map2.get((Float) it.next())).iterator();
                    while (it2.hasNext()) {
                        m25777a((View) it2.next(), gkvVar, jSONObjectM21455a, z);
                    }
                }
            }
        }
    }
}
