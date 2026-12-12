package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y0b extends lh5 {

    /* JADX INFO: renamed from: p0 */
    public lh5[] f99519p0 = new lh5[4];

    /* JADX INFO: renamed from: q0 */
    public int f99520q0 = 0;

    /* JADX INFO: renamed from: M */
    public final void m39341M(int i, mnu mnuVar, ArrayList arrayList) {
        for (int i2 = 0; i2 < this.f99520q0; i2++) {
            lh5 lh5Var = this.f99519p0[i2];
            ArrayList arrayList2 = mnuVar.f61055a;
            if (!arrayList2.contains(lh5Var)) {
                arrayList2.add(lh5Var);
            }
        }
        for (int i3 = 0; i3 < this.f99520q0; i3++) {
            awa.m2144a(this.f99519p0[i3], i, arrayList, mnuVar);
        }
    }

    /* JADX INFO: renamed from: N */
    public void mo18751N() {
    }
}
