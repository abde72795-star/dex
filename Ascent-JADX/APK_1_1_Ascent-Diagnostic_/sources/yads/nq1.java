package yads;

import java.util.LinkedHashMap;
import java.util.Map;
import p000.m1u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nq1 implements m1u {

    /* JADX INFO: renamed from: a */
    public final C11631uv f109863a;

    /* JADX INFO: renamed from: b */
    public final jp1 f109864b;

    /* JADX INFO: renamed from: c */
    public final we5 f109865c;

    /* JADX INFO: renamed from: d */
    public final im1 f109866d;

    /* JADX INFO: renamed from: e */
    public mq1 f109867e;

    public nq1(C11631uv c11631uv, jp1 jp1Var, we5 we5Var, im1 im1Var, mq1 mq1Var) {
        this.f109863a = c11631uv;
        this.f109864b = jp1Var;
        this.f109865c = we5Var;
        this.f109866d = im1Var;
        this.f109867e = mq1Var;
    }

    @Override // p000.m1u
    public final void onPageScrollStateChanged(int i) {
    }

    @Override // p000.m1u
    public final void onPageScrolled(int i, float f, int i2) {
    }

    @Override // p000.m1u
    public final void onPageSelected(int i) {
        dv0 dv0Var = this.f109863a.f114201a;
        we5 we5Var = this.f109865c;
        String str = dv0Var.f102980O.f110710a;
        String str2 = (String) this.f109864b.f106805e.getValue();
        LinkedHashMap linkedHashMap = we5Var.f115147a;
        Object linkedHashMap2 = linkedHashMap.get(str);
        if (linkedHashMap2 == null) {
            linkedHashMap2 = new LinkedHashMap();
            linkedHashMap.put(str, linkedHashMap2);
        }
        ((Map) linkedHashMap2).put(str2, Integer.valueOf(i));
        im1 im1Var = this.f109866d;
        C11631uv c11631uv = this.f109863a;
        dv0 dv0Var2 = c11631uv.f114201a;
        mq1 mq1Var = this.f109867e;
        jp1 jp1Var = this.f109864b;
        w52 w52Var = c11631uv.f114202b;
        im1Var.getClass();
        d62 d62VarMo44945a = dv0Var2.f103002z.mo44945a(w52Var);
        if (d62VarMo44945a == null) {
            return;
        }
        im1Var.m41638a(mq1Var, dv0Var2, jp1Var, d62VarMo44945a);
    }
}
