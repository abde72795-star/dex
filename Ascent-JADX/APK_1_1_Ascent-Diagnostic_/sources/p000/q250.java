package p000;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q250 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f73994a;

    public q250(int i) {
        this.f73994a = l250.m28593a(i);
    }

    /* JADX INFO: renamed from: a */
    public final void m33675a(String str, z250 z250Var) {
        if (z250Var != null) {
            this.f73994a.put(str, z250Var);
        } else {
            khv.m27187s("provider");
        }
    }

    /* JADX INFO: renamed from: b */
    public final w250 m33676b() {
        return new w250(this.f73994a);
    }
}
