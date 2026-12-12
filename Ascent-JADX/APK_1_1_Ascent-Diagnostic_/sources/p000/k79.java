package p000;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k79 {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f47163a;

    /* JADX INFO: renamed from: a */
    public final void m26966a(l79 l79Var, Object obj) {
        LinkedHashMap linkedHashMap = this.f47163a;
        if (obj != null) {
            linkedHashMap.put(l79Var, obj);
        } else {
            linkedHashMap.remove(l79Var);
        }
    }
}
