package yads;

import java.util.List;
import kotlin.Unit;
import p000.iiw;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vh5 {

    /* JADX INFO: renamed from: a */
    public final at1 f114540a;

    /* JADX INFO: renamed from: b */
    public final nw0 f114541b;

    /* JADX INFO: renamed from: c */
    public final o12 f114542c;

    /* JADX INFO: renamed from: d */
    public final w52 f114543d;

    /* JADX INFO: renamed from: e */
    public dv0 f114544e;

    /* JADX INFO: renamed from: f */
    public final String f114545f;

    /* JADX INFO: renamed from: g */
    public final List f114546g;

    /* JADX INFO: renamed from: h */
    public final List f114547h;

    /* JADX INFO: renamed from: i */
    public boolean f114548i;

    /* JADX INFO: renamed from: j */
    public final vg5 f114549j;

    public vh5(at1 at1Var, nw0 nw0Var, o12 o12Var, w52 w52Var) {
        this.f114540a = at1Var;
        this.f114541b = nw0Var;
        this.f114542c = o12Var;
        this.f114543d = w52Var;
        String str = at1Var.f100813c;
        this.f114545f = at1Var.f100816f;
        this.f114546g = at1Var.f100812b;
        this.f114547h = at1Var.f100814d;
        this.f114549j = new vg5(str, new rh5(this), new sh5(this), new th5(this), new uh5(this), o12Var);
        s52 s52Var = at1Var.f100811a;
        iiw iiwVar = new iiw((byte) 0);
        iiwVar.f38150d = this;
        s52Var.mo43529b(w52Var, iiwVar);
        s52 s52Var2 = at1Var.f100815e;
        if (s52Var2 != null) {
            iiw iiwVar2 = new iiw((byte) 1);
            iiwVar2.f38150d = this;
            s52Var2.mo43529b(w52Var, iiwVar2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45069a(vh5 vh5Var, long j) {
        vg5 vg5Var = vh5Var.f114549j;
        long jLongValue = ((Number) vh5Var.f114540a.f100811a.mo43527a(vh5Var.f114543d)).longValue();
        s52 s52Var = vh5Var.f114540a.f100815e;
        vg5Var.f114524h = s52Var != null ? (Long) s52Var.mo43527a(vh5Var.f114543d) : null;
        vg5Var.f114523g = jLongValue != 0 ? Long.valueOf(jLongValue) : null;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m45070b(vh5 vh5Var, long j) {
        vg5 vg5Var = vh5Var.f114549j;
        long jLongValue = ((Number) vh5Var.f114540a.f100811a.mo43527a(vh5Var.f114543d)).longValue();
        s52 s52Var = vh5Var.f114540a.f100815e;
        vg5Var.f114524h = s52Var != null ? (Long) s52Var.mo43527a(vh5Var.f114543d) : null;
        vg5Var.f114523g = jLongValue != 0 ? Long.valueOf(jLongValue) : null;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m45071a(long j) {
        dv0 dv0Var;
        String str = this.f114545f;
        if (str == null || (dv0Var = this.f114544e) == null) {
            return;
        }
        ds5.m40632a(dv0Var, str, String.valueOf(j), dv0.m40642a(dv0Var.f103002z));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public final void m45072a(String str) {
        switch (str.hashCode()) {
            case -1367724422:
                if (str.equals("cancel")) {
                    vg5 vg5Var = this.f114549j;
                    int iOrdinal = vg5Var.f114527k.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1 && iOrdinal != 2) {
                            khv.m27169a();
                            return;
                        }
                        vg5Var.f114527k = ug5.STOPPED;
                        vg5Var.m45058a();
                        vg5Var.f114518b.invoke(Long.valueOf(vg5Var.m45062b()));
                        vg5Var.f114529m = -1L;
                        vg5Var.f114530n = -1L;
                        vg5Var.f114528l = 0L;
                        return;
                    }
                    return;
                }
                break;
            case -934426579:
                if (str.equals("resume")) {
                    this.f114549j.m45065d();
                    return;
                }
                break;
            case 3540994:
                if (str.equals("stop")) {
                    this.f114549j.m45068g();
                    return;
                }
                break;
            case 106440182:
                if (str.equals("pause")) {
                    this.f114549j.m45064c();
                    return;
                }
                break;
            case 108404047:
                if (str.equals("reset")) {
                    vg5 vg5Var2 = this.f114549j;
                    int iOrdinal2 = vg5Var2.f114527k.ordinal();
                    if (iOrdinal2 != 0) {
                        if (iOrdinal2 != 1 && iOrdinal2 != 2) {
                            khv.m27169a();
                            return;
                        }
                        vg5Var2.f114527k = ug5.STOPPED;
                        vg5Var2.m45058a();
                        vg5Var2.f114518b.invoke(Long.valueOf(vg5Var2.m45062b()));
                        vg5Var2.f114529m = -1L;
                        vg5Var2.f114530n = -1L;
                        vg5Var2.f114528l = 0L;
                    }
                    vg5Var2.m45067f();
                    return;
                }
                break;
            case 109757538:
                if (str.equals("start")) {
                    this.f114549j.m45067f();
                    return;
                }
                break;
        }
        o12 o12Var = this.f114542c;
        o12Var.f110033b.add(new IllegalArgumentException(str.concat(" is unsupported timer command!")));
        o12Var.m43288a();
    }
}
