package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cdd {
    /* JADX INFO: renamed from: a */
    public static final void m3819a(ddd dddVar, Object obj, int i, Object obj2, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1439843069);
        int i3 = i2 | (weaVar.m38034g(dddVar) ? 4 : 2) | (weaVar.m38034g(obj) ? 32 : 16) | (weaVar.m38030e(i) ? 256 : 128) | (weaVar.m38034g(obj2) ? 2048 : 1024);
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            add addVar = new add();
            addVar.f1988c = dddVar;
            addVar.f1989d = i;
            addVar.f1990e = obj2;
            ((xim) obj).mo3961b(obj2, l55.m28694c(980966366, addVar, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            bdd bddVar = new bdd();
            bddVar.f6206c = dddVar;
            bddVar.f6207d = obj;
            bddVar.f6208e = i;
            bddVar.f6209f = obj2;
            c9lVarM38062v.f8659d = bddVar;
        }
    }
}
