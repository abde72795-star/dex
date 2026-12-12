package p000;

import android.content.ComponentName;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r4o {

    /* JADX INFO: renamed from: a */
    public static final Map f77036a = u3a.m36359v();

    /* JADX INFO: renamed from: a */
    public static q4o m34345a(j4o j4oVar) {
        j4oVar.getClass();
        ComponentName componentName = j4oVar.f44035a;
        Map map = f77036a;
        q4o q4oVar = (q4o) map.get("shizuku_service");
        if (q4oVar != null) {
            return q4oVar;
        }
        q4o q4oVar2 = new q4o();
        q4oVar2.attachInterface(q4oVar2, "moe.shizuku.server.IShizukuServiceConnection");
        q4oVar2.f74154c = new HashSet();
        q4oVar2.f74156e = false;
        q4oVar2.f74155d = componentName;
        map.put("shizuku_service", q4oVar2);
        return q4oVar2;
    }

    /* JADX INFO: renamed from: b */
    public static void m34346b(q4o q4oVar) {
        ArrayList arrayList = new ArrayList();
        Map map = f77036a;
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getValue() == q4oVar) {
                arrayList.add((String) entry.getKey());
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            map.remove((String) it.next());
        }
    }
}
