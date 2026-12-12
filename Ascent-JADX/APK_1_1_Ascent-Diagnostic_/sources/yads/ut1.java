package yads;

import kotlin.collections.AbstractIterator;
import kotlin.collections.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ut1 extends AbstractIterator {

    /* JADX INFO: renamed from: c */
    public final ArrayDeque f114181c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ xt1 f114182d;

    public ut1(xt1 xt1Var, jv0 jv0Var, w52 w52Var) {
        this.f114182d = xt1Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        ke1 ke1Var = new ke1(jv0Var, w52Var);
        arrayDeque.addLast(uu1.m44936b(jv0Var) ? new tt1(ke1Var, xt1Var.f116072c, xt1Var.f116073d) : new vt1(ke1Var));
        this.f114181c = arrayDeque;
    }

    /* JADX INFO: renamed from: a */
    public final ke1 m44924a() {
        wt1 vt1Var;
        wt1 wt1Var = (wt1) this.f114181c.lastOrNull();
        if (wt1Var == null) {
            return null;
        }
        ke1 ke1VarMo44721a = wt1Var.mo44721a();
        if (ke1VarMo44721a == null) {
            this.f114181c.removeLast();
            return m44924a();
        }
        if (ke1VarMo44721a == wt1Var.getItem() || !uu1.m44936b(ke1VarMo44721a.f107503a) || this.f114181c.size() >= Integer.MAX_VALUE) {
            return ke1VarMo44721a;
        }
        ArrayDeque arrayDeque = this.f114181c;
        if (uu1.m44936b(ke1VarMo44721a.f107503a)) {
            xt1 xt1Var = this.f114182d;
            vt1Var = new tt1(ke1VarMo44721a, xt1Var.f116072c, xt1Var.f116073d);
        } else {
            vt1Var = new vt1(ke1VarMo44721a);
        }
        arrayDeque.addLast(vt1Var);
        return m44924a();
    }

    @Override // kotlin.collections.AbstractIterator
    public final void computeNext() {
        ke1 ke1VarM44924a = m44924a();
        if (ke1VarM44924a != null) {
            setNext(ke1VarM44924a);
        } else {
            done();
        }
    }
}
