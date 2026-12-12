package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z8c {

    /* JADX INFO: renamed from: a */
    public ikg f120408a;

    /* JADX INFO: renamed from: b */
    public ParcelableSnapshotMutableState f120409b;

    /* JADX INFO: renamed from: c */
    public long f120410c;

    /* JADX INFO: renamed from: d */
    public ParcelableSnapshotMutableState f120411d;

    /* JADX INFO: renamed from: a */
    public final void m46621a(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-318043801);
        int i2 = i | (weaVar.m38038i(this) ? 4 : 2);
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(null);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            if (((Boolean) this.f120411d.getValue()).booleanValue() || ((Boolean) this.f120409b.getValue()).booleanValue()) {
                weaVar.m38031e0(-144841960);
                boolean zM38038i = weaVar.m38038i(this);
                Object objM38014P2 = weaVar.m38014P();
                if (zM38038i || objM38014P2 == w85Var) {
                    objM38014P2 = new y8c(ckgVar, this, null);
                    weaVar.m38053p0(objM38014P2);
                }
                gd8.m21312c(weaVar, this, (Function2) objM38014P2);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-143455237);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            t8c t8cVar = new t8c();
            t8cVar.f85643c = this;
            c9lVarM38062v.f8659d = t8cVar;
        }
    }
}
