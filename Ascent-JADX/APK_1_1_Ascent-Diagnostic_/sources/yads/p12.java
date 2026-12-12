package yads;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p12 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f110646a = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public final o12 m43503a(h71 h71Var, p71 p71Var) {
        List listM27447t;
        o12 o12Var;
        synchronized (this.f110646a) {
            try {
                LinkedHashMap linkedHashMap = this.f110646a;
                String str = p71Var.f110710a;
                Object o12Var2 = linkedHashMap.get(str);
                if (o12Var2 == null) {
                    o12Var2 = new o12();
                    linkedHashMap.put(str, o12Var2);
                }
                o12 o12Var3 = (o12) o12Var2;
                if (h71Var == null || (listM27447t = h71Var.f105081h) == null) {
                    listM27447t = CollectionsKt.m27447t();
                }
                o12Var3.f110034c = listM27447t;
                o12Var3.m43288a();
                o12Var = (o12) o12Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return o12Var;
    }

    /* JADX INFO: renamed from: b */
    public final o12 m43504b(h71 h71Var, p71 p71Var) {
        o12 o12Var;
        List listM27447t;
        synchronized (this.f110646a) {
            try {
                o12Var = (o12) this.f110646a.get(p71Var.f110710a);
                if (o12Var != null) {
                    if (h71Var == null || (listM27447t = h71Var.f105081h) == null) {
                        listM27447t = CollectionsKt.m27447t();
                    }
                    o12Var.f110034c = listM27447t;
                    o12Var.m43288a();
                } else {
                    o12Var = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return o12Var;
    }
}
