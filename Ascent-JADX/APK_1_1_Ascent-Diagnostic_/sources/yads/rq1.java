package yads;

import android.util.DisplayMetrics;
import kotlin.Unit;
import p000.kbw;
import p000.khv;
import p000.lbw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class rq1 {
    /* JADX INFO: renamed from: a */
    public static final Unit m44151a(g81 g81Var, ue5 ue5Var, w52 w52Var, DisplayMetrics displayMetrics, Object obj) {
        Long l;
        s52 s52Var = g81Var.f104394e;
        if (s52Var == null) {
            if (g81Var.f104391b != null) {
                l = null;
            } else {
                ue5Var.setTabPadding(AbstractC11566ss.m44553a((Long) g81Var.f104392c.mo43527a(w52Var), displayMetrics), AbstractC11566ss.m44553a((Long) g81Var.f104395f.mo43527a(w52Var), displayMetrics), AbstractC11566ss.m44553a((Long) g81Var.f104393d.mo43527a(w52Var), displayMetrics), AbstractC11566ss.m44553a((Long) g81Var.f104390a.mo43527a(w52Var), displayMetrics));
            }
            return Unit.INSTANCE;
        }
        l = (Long) s52Var.mo43527a(w52Var);
        int iM44553a = AbstractC11566ss.m44553a(l, displayMetrics);
        int iM44553a2 = AbstractC11566ss.m44553a((Long) g81Var.f104395f.mo43527a(w52Var), displayMetrics);
        s52 s52Var2 = g81Var.f104391b;
        ue5Var.setTabPadding(iM44553a, iM44553a2, AbstractC11566ss.m44553a(s52Var2 != null ? (Long) s52Var2.mo43527a(w52Var) : null, displayMetrics), AbstractC11566ss.m44553a((Long) g81Var.f104390a.mo43527a(w52Var), displayMetrics));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44152a(ue5 ue5Var, s91 s91Var) {
        su1 su1Var;
        int iOrdinal = s91Var.ordinal();
        if (iOrdinal == 0) {
            su1Var = su1.LIGHT;
        } else if (iOrdinal == 1) {
            su1Var = su1.MEDIUM;
        } else if (iOrdinal == 2) {
            su1Var = su1.REGULAR;
        } else {
            if (iOrdinal != 3) {
                khv.m27169a();
                return null;
            }
            su1Var = su1.BOLD;
        }
        ue5Var.setInactiveTypefaceType(su1Var);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0081  */
    /* JADX WARN: Code duplicated, block: B:19:0x0096  */
    /* JADX INFO: renamed from: a */
    public static final void m44153a(ue5 ue5Var, lq1 lq1Var, w52 w52Var, y52 y52Var) {
        du0 du0VarMo43528a;
        s52 s52Var;
        s52 s52Var2;
        kg5.m42211a(ue5Var, lq1Var.f108294j, lq1Var.f108295k, (s52) null, (s52) null, w52Var, y52Var);
        kg5.m42215b(ue5Var, lq1Var.f108302r, lq1Var.f108294j, null, null, w52Var, y52Var);
        kg5.m42217c(ue5Var, lq1Var.f108303s, lq1Var.f108295k, null, null, w52Var, y52Var);
        g81 g81Var = lq1Var.f108304t;
        DisplayMetrics displayMetrics = ue5Var.getResources().getDisplayMetrics();
        kbw kbwVar = new kbw();
        kbwVar.f47424c = g81Var;
        kbwVar.f47425d = ue5Var;
        kbwVar.f47426e = w52Var;
        kbwVar.f47427f = displayMetrics;
        y52Var.mo39645a(g81Var.f104395f.mo43528a(w52Var, kbwVar));
        y52Var.mo39645a(g81Var.f104390a.mo43528a(w52Var, kbwVar));
        s52 s52Var3 = g81Var.f104394e;
        if (s52Var3 == null) {
            if (g81Var.f104391b != null) {
                du0VarMo43528a = null;
            } else {
                y52Var.mo39645a(g81Var.f104392c.mo43528a(w52Var, kbwVar));
                y52Var.mo39645a(g81Var.f104393d.mo43528a(w52Var, kbwVar));
            }
            kbwVar.invoke(null);
            s52Var = lq1Var.f108299o;
            if (s52Var == null) {
                s52Var = lq1Var.f108296l;
            }
            lbw lbwVar = new lbw((byte) 0);
            lbwVar.f57084d = ue5Var;
            y52Var.mo39645a(s52Var.mo43529b(w52Var, lbwVar));
            s52Var2 = lq1Var.f108287c;
            if (s52Var2 == null) {
                s52Var2 = lq1Var.f108296l;
            }
            lbw lbwVar2 = new lbw((byte) 1);
            lbwVar2.f57084d = ue5Var;
            y52Var.mo39645a(s52Var2.mo43529b(w52Var, lbwVar2));
        }
        du0VarMo43528a = s52Var3.mo43528a(w52Var, kbwVar);
        y52Var.mo39645a(du0VarMo43528a);
        s52 s52Var4 = g81Var.f104391b;
        y52Var.mo39645a(s52Var4 != null ? s52Var4.mo43528a(w52Var, kbwVar) : null);
        kbwVar.invoke(null);
        s52Var = lq1Var.f108299o;
        if (s52Var == null) {
            s52Var = lq1Var.f108296l;
        }
        lbw lbwVar3 = new lbw((byte) 0);
        lbwVar3.f57084d = ue5Var;
        y52Var.mo39645a(s52Var.mo43529b(w52Var, lbwVar3));
        s52Var2 = lq1Var.f108287c;
        if (s52Var2 == null) {
            s52Var2 = lq1Var.f108296l;
        }
        lbw lbwVar4 = new lbw((byte) 1);
        lbwVar4.f57084d = ue5Var;
        y52Var.mo39645a(s52Var2.mo43529b(w52Var, lbwVar4));
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m44154b(ue5 ue5Var, s91 s91Var) {
        su1 su1Var;
        int iOrdinal = s91Var.ordinal();
        if (iOrdinal == 0) {
            su1Var = su1.LIGHT;
        } else if (iOrdinal == 1) {
            su1Var = su1.MEDIUM;
        } else if (iOrdinal == 2) {
            su1Var = su1.REGULAR;
        } else {
            if (iOrdinal != 3) {
                khv.m27169a();
                return null;
            }
            su1Var = su1.BOLD;
        }
        ue5Var.setActiveTypefaceType(su1Var);
        return Unit.INSTANCE;
    }
}
