package yads;

import kotlin.collections.ArrayDeque;
import p000.v1u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xa4 extends v1u {

    /* JADX INFO: renamed from: a */
    public int f115629a = -1;

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f115630b = new ArrayDeque();

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ya4 f115631c;

    public xa4(ya4 ya4Var) {
        this.f115631c = ya4Var;
    }

    @Override // p000.v1u
    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            while (!this.f115630b.isEmpty()) {
                int iIntValue = ((Number) this.f115630b.removeFirst()).intValue();
                int i2 = s83.f112534a;
                int i3 = jd3.f106551a;
                ya4 ya4Var = this.f115631c;
                ya4Var.m45558a((ke1) ya4Var.f116389b.get(iIntValue));
            }
        }
    }

    @Override // p000.v1u
    public final void onPageSelected(int i) {
        int i2 = s83.f112534a;
        int i3 = jd3.f106551a;
        if (this.f115629a == i) {
            return;
        }
        if (i != -1) {
            this.f115630b.add(Integer.valueOf(i));
        }
        if (this.f115629a == -1) {
            while (!this.f115630b.isEmpty()) {
                int iIntValue = ((Number) this.f115630b.removeFirst()).intValue();
                int i4 = s83.f112534a;
                int i5 = jd3.f106551a;
                ya4 ya4Var = this.f115631c;
                ya4Var.m45558a((ke1) ya4Var.f116389b.get(iIntValue));
            }
        }
        this.f115629a = i;
    }
}
