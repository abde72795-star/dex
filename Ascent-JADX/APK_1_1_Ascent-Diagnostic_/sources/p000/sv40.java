package p000;

import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sv40 implements Iterator {

    /* JADX INFO: renamed from: c */
    public final ArrayDeque f84293c;

    /* JADX INFO: renamed from: d */
    public vs40 f84294d;

    public sv40(ys40 ys40Var) {
        if (!(ys40Var instanceof tv40)) {
            this.f84293c = null;
            this.f84294d = (vs40) ys40Var;
            return;
        }
        tv40 tv40Var = (tv40) ys40Var;
        ArrayDeque arrayDeque = new ArrayDeque(tv40Var.f87367i);
        this.f84293c = arrayDeque;
        arrayDeque.push(tv40Var);
        ys40 ys40Var2 = tv40Var.f87364f;
        while (ys40Var2 instanceof tv40) {
            tv40 tv40Var2 = (tv40) ys40Var2;
            this.f84293c.push(tv40Var2);
            ys40Var2 = tv40Var2.f87364f;
        }
        this.f84294d = (vs40) ys40Var2;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final vs40 next() {
        vs40 vs40Var;
        vs40 vs40Var2 = this.f84294d;
        vs40 vs40Var3 = null;
        if (vs40Var2 == null) {
            guv.m21658a();
            return null;
        }
        do {
            ArrayDeque arrayDeque = this.f84293c;
            if (arrayDeque != null && !arrayDeque.isEmpty()) {
                ys40 ys40Var = ((tv40) arrayDeque.pop()).f87365g;
                while (ys40Var instanceof tv40) {
                    tv40 tv40Var = (tv40) ys40Var;
                    arrayDeque.push(tv40Var);
                    ys40Var = tv40Var.f87364f;
                }
                vs40Var = (vs40) ys40Var;
            }
            this.f84294d = vs40Var3;
            return vs40Var2;
        } while (vs40Var.mo36179e() == 0);
        vs40Var3 = vs40Var;
        this.f84294d = vs40Var3;
        return vs40Var2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f84294d != null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
