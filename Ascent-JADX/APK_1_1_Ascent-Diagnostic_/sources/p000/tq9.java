package p000;

import android.util.SparseBooleanArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tq9 {

    /* JADX INFO: renamed from: a */
    public final SparseBooleanArray f86958a = new SparseBooleanArray();

    /* JADX INFO: renamed from: b */
    public boolean f86959b;

    /* JADX INFO: renamed from: a */
    public final void m36096a(int i) {
        pb1.m32916d(!this.f86959b);
        this.f86958a.append(i, true);
    }

    /* JADX INFO: renamed from: b */
    public final uq9 m36097b() {
        pb1.m32916d(!this.f86959b);
        this.f86959b = true;
        uq9 uq9Var = new uq9();
        uq9Var.f89819a = this.f86958a;
        return uq9Var;
    }
}
