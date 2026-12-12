package p000;

import android.util.Pair;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lw50 extends LinkedHashMap {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ wd60 f58979c;

    public lw50(wd60 wd60Var) {
        this.f58979c = wd60Var;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        wd60 wd60Var = this.f58979c;
        synchronized (wd60Var) {
            try {
                if (size() <= wd60Var.f94454a) {
                    return false;
                }
                wd60Var.f94459f.add(new Pair((String) entry.getKey(), ((e260) entry.getValue()).f25640b));
                return size() > wd60Var.f94454a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
