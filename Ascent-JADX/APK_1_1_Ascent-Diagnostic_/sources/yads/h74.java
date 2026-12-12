package yads;

import java.util.Iterator;
import p000.guv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h74 implements Iterator {

    /* JADX INFO: renamed from: c */
    public final int f105083c;

    /* JADX INFO: renamed from: d */
    public int f105084d;

    /* JADX INFO: renamed from: e */
    public boolean f105085e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ i74 f105086f;

    public h74(i74 i74Var) {
        this.f105086f = i74Var;
        i74Var.f105795d++;
        this.f105083c = i74Var.f105794c.size();
    }

    /* JADX INFO: renamed from: a */
    public final void m41352a() {
        if (this.f105085e) {
            return;
        }
        this.f105085e = true;
        i74 i74Var = this.f105086f;
        int i = i74Var.f105795d - 1;
        i74Var.f105795d = i;
        boolean z = i74.f105793g;
        if (!z && i < 0) {
            yhl.m45983a();
            return;
        }
        if (i <= 0 && i74Var.f105797f) {
            i74Var.f105797f = false;
            if (!z && i != 0) {
                yhl.m45983a();
                return;
            }
            for (int size = i74Var.f105794c.size() - 1; size >= 0; size--) {
                if (i74Var.f105794c.get(size) == null) {
                    i74Var.f105794c.remove(size);
                }
            }
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f105084d;
        while (i < this.f105083c && this.f105086f.f105794c.get(i) == null) {
            i++;
        }
        if (i < this.f105083c) {
            return true;
        }
        m41352a();
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        while (true) {
            int i = this.f105084d;
            if (i >= this.f105083c || this.f105086f.f105794c.get(i) != null) {
                break;
            }
            this.f105084d++;
        }
        int i2 = this.f105084d;
        if (i2 < this.f105083c) {
            i74 i74Var = this.f105086f;
            this.f105084d = i2 + 1;
            return i74Var.f105794c.get(i2);
        }
        m41352a();
        guv.m21658a();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
