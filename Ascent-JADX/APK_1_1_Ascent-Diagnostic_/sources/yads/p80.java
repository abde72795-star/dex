package yads;

import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p80 extends s22 {

    /* JADX INFO: renamed from: b */
    public final String f110724b;

    /* JADX INFO: renamed from: c */
    public final Set f110725c;

    public p80(String str, Set set) {
        this.f110724b = str;
        this.f110725c = set;
    }

    @Override // yads.s22
    /* JADX INFO: renamed from: a */
    public final void mo43536a(vn4 vn4Var, zn4 zn4Var) {
        Set set = q80.f111287c;
        hl4 hl4Var = zn4Var.f117377f;
        hl4Var.getClass();
        if (set.contains(hl4Var)) {
            this.f110725c.add(this.f110724b);
        }
        vn4Var.m45080a();
    }
}
