package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e25 implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f25633c;

    /* JADX INFO: renamed from: d */
    public int f25634d;

    /* JADX INFO: renamed from: e */
    public int f25635e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ i25 f25636f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ byte f25637g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ i25 f25638h;

    public e25(i25 i25Var, byte b) {
        this.f25637g = b;
        this.f25638h = i25Var;
        this.f25636f = i25Var;
        this.f25633c = i25Var.f37091g;
        this.f25634d = i25Var.isEmpty() ? -1 : 0;
        this.f25635e = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f25634d >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objM22746d;
        i25 i25Var = this.f25636f;
        if (i25Var.f37091g != this.f25633c) {
            yhl.m46000r();
            return null;
        }
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        int i = this.f25634d;
        this.f25635e = i;
        byte b = this.f25637g;
        i25 i25Var2 = this.f25638h;
        switch (b) {
            case 0:
                objM22746d = i25Var2.m22746d(i);
                break;
            case 1:
                g25 g25Var = new g25();
                g25Var.f31266e = i25Var2;
                g25Var.f31264c = i25Var2.m22746d(i);
                g25Var.f31265d = i;
                objM22746d = g25Var;
                break;
            default:
                objM22746d = i25Var2.m22750h(i);
                break;
        }
        int i2 = this.f25634d + 1;
        if (i2 >= i25Var.f37092h) {
            i2 = -1;
        }
        this.f25634d = i2;
        return objM22746d;
    }

    @Override // java.util.Iterator
    public final void remove() {
        i25 i25Var = this.f25636f;
        int i = i25Var.f37091g;
        int i2 = this.f25633c;
        if (i != i2) {
            yhl.m46000r();
            return;
        }
        int i3 = this.f25635e;
        this.f25633c = i2 + 32;
        i25Var.remove(i25Var.m22746d(i3));
        this.f25634d--;
        this.f25635e = -1;
    }
}
