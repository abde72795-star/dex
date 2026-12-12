package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a350 {

    /* JADX INFO: renamed from: a */
    public List f225a;

    /* JADX INFO: renamed from: b */
    public List f226b;

    /* JADX INFO: renamed from: a */
    public final void m173a(z250 z250Var) {
        this.f225a.add(z250Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m174b(z250 z250Var) {
        this.f226b.add(z250Var);
    }

    /* JADX INFO: renamed from: c */
    public final b350 m175c() {
        List list = this.f225a;
        List list2 = this.f226b;
        b350 b350Var = new b350();
        b350Var.f5476a = list;
        b350Var.f5477b = list2;
        return b350Var;
    }
}
