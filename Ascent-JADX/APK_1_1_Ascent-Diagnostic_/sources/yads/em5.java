package yads;

import android.util.Log;
import android.view.View;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class em5 implements Runnable {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        View rootView;
        gm5 gm5Var = gm5.f104657f;
        gm5Var.getClass();
        gm5Var.f104663b.clear();
        Iterator it = Collections.unmodifiableCollection(wb6.f115118c.f115120b).iterator();
        while (it.hasNext()) {
            ((gb6) it.next()).getClass();
        }
        System.nanoTime();
        gm5Var.f104665d.m40528a();
        long jNanoTime = System.nanoTime();
        tb6 tb6Var = gm5Var.f104664c.f108079b;
        if (gm5Var.f104665d.f102625f.size() > 0) {
            for (String str : gm5Var.f104665d.f102625f) {
                JSONObject jSONObjectM44650a = tb6Var.m44650a(null);
                View view = (View) gm5Var.f104665d.f102622c.get(str);
                bc6 bc6Var = gm5Var.f104664c.f108078a;
                String str2 = (String) gm5Var.f104665d.f102626g.get(str);
                if (str2 != null) {
                    JSONObject jSONObjectM39933a = bc6Var.m39933a(view);
                    try {
                        jSONObjectM39933a.put("adSessionId", str);
                    } catch (JSONException e) {
                        Log.e("OMIDLIB", "Error with setting ad session id", e);
                    }
                    try {
                        jSONObjectM39933a.put("notVisibleReason", str2);
                    } catch (JSONException e2) {
                        Log.e("OMIDLIB", "Error with setting not visible reason", e2);
                    }
                    ub6.m44844a(jSONObjectM44650a, jSONObjectM39933a);
                }
                ub6.m44842a(jSONObjectM44650a);
                HashSet hashSet = new HashSet();
                hashSet.add(str);
                ob6 ob6Var = gm5Var.f104666e;
                ob6Var.f110199b.m45040a(new hc6(ob6Var, hashSet, jSONObjectM44650a, jNanoTime));
            }
        }
        if (gm5Var.f104665d.f102624e.size() > 0) {
            JSONObject jSONObjectM44650a2 = tb6Var.m44650a(null);
            ArrayList arrayList = new ArrayList();
            wb6 wb6Var = wb6.f115118c;
            if (wb6Var != null) {
                Collection collectionUnmodifiableCollection = Collections.unmodifiableCollection(wb6Var.f115120b);
                IdentityHashMap identityHashMap = new IdentityHashMap((collectionUnmodifiableCollection.size() * 2) + 3);
                Iterator it2 = collectionUnmodifiableCollection.iterator();
                while (it2.hasNext()) {
                    View view2 = (View) ((gb6) it2.next()).f104439d.get();
                    if (view2 != null && pc6.m43582d(view2) && (rootView = view2.getRootView()) != null && !identityHashMap.containsKey(rootView)) {
                        identityHashMap.put(rootView, rootView);
                        float fM43580b = pc6.m43580b(rootView);
                        int size = arrayList.size();
                        while (size > 0 && pc6.m43580b((View) arrayList.get(size - 1)) > fM43580b) {
                            size--;
                        }
                        arrayList.add(size, rootView);
                    }
                }
            }
            int size2 = arrayList.size();
            int i = 0;
            while (i < size2) {
                Object obj = arrayList.get(i);
                i++;
                gm5Var.m41159a((View) obj, tb6Var.f113256a, jSONObjectM44650a2, false);
            }
            ub6.m44842a(jSONObjectM44650a2);
            ob6 ob6Var2 = gm5Var.f104666e;
            ob6Var2.f110199b.m45040a(new kc6(ob6Var2, gm5Var.f104665d.f102624e, jSONObjectM44650a2, jNanoTime));
        } else {
            ob6 ob6Var3 = gm5Var.f104666e;
            ob6Var3.f110199b.m45040a(new cc6(ob6Var3));
        }
        db6 db6Var = gm5Var.f104665d;
        db6Var.f102620a.clear();
        db6Var.f102621b.clear();
        db6Var.f102622c.clear();
        db6Var.f102623d.clear();
        db6Var.f102624e.clear();
        db6Var.f102625f.clear();
        db6Var.f102626g.clear();
        db6Var.f102629j = false;
        db6Var.f102627h.clear();
        System.nanoTime();
        if (gm5Var.f104662a.size() > 0) {
            Iterator it3 = gm5Var.f104662a.iterator();
            if (it3.hasNext()) {
                throw u3a.m36340c(it3);
            }
        }
        tc6.f113293d.m44652a();
    }
}
