package com.rlmobile.ascent.reader.app.presentation.manga.components;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.AbstractC8124fw;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.foe;
import p000.ful;
import p000.g2f;
import p000.g6n;
import p000.gd8;
import p000.goe;
import p000.hj0;
import p000.irr;
import p000.l55;
import p000.mj0;
import p000.mul;
import p000.n4g;
import p000.nn0;
import p000.o2f;
import p000.p0t;
import p000.q4g;
import p000.vn0;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xkm;
import p000.xtl;
import p000.y85;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006\"\u001a\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\n¨\u0006\r²\u0006\u000e\u0010\f\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "content", "Lq4g;", "modifier", "", "MangaNotesDisplay", "(Ljava/lang/String;Lq4g;Ly85;I)V", "Lp0t;", "", "FADE_TIME", "Lp0t;", "", "contentUpdatedOnce", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaNotesDisplayKt {
    private static final p0t FADE_TIME = vn0.m37387e(500, 0, null, 6);

    public static final void MangaNotesDisplay(String str, q4g q4gVar, y85 y85Var, int i) {
        int i2;
        Object mangaNotesDisplayKt$MangaNotesDisplay$1$1;
        ful fulVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-518128109);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = mj0.m29809a(1.0f);
                weaVar.m38053p0(objM38014P);
            }
            hj0 hj0Var = (hj0) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(objM38014P2);
            }
            ckg ckgVar = (ckg) objM38014P2;
            ful fulVarM30208a = mul.m30208a(weaVar);
            long j = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
            boolean zM38038i = weaVar.m38038i(fulVarM30208a) | ((i2 & 14) == 4) | weaVar.m38038i(hj0Var);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38038i || objM38014P3 == w85Var) {
                fulVar = fulVarM30208a;
                mangaNotesDisplayKt$MangaNotesDisplay$1$1 = new MangaNotesDisplayKt$MangaNotesDisplay$1$1(fulVar, str, hj0Var, ckgVar, null);
                weaVar.m38053p0(mangaNotesDisplayKt$MangaNotesDisplay$1$1);
            } else {
                mangaNotesDisplayKt$MangaNotesDisplay$1$1 = objM38014P3;
                fulVar = fulVarM30208a;
            }
            gd8.m21312c(weaVar, str, (Function2) mangaNotesDisplayKt$MangaNotesDisplay$1$1);
            Unit unit = Unit.INSTANCE;
            boolean zM38038i2 = weaVar.m38038i(fulVar);
            Object objM38014P4 = weaVar.m38014P();
            if (zM38038i2 || objM38014P4 == w85Var) {
                objM38014P4 = new MangaNotesDisplayKt$MangaNotesDisplay$2$1(fulVar, null);
                weaVar.m38053p0(objM38014P4);
            }
            gd8.m21312c(weaVar, unit, (Function2) objM38014P4);
            zs4 zs4VarM46942a = zs4.m46942a(j);
            boolean zM38038i3 = weaVar.m38038i(fulVar) | weaVar.m38032f(j);
            Object objM38014P5 = weaVar.m38014P();
            if (zM38038i3 || objM38014P5 == w85Var) {
                objM38014P5 = new MangaNotesDisplayKt$MangaNotesDisplay$3$1(fulVar, j, null);
                weaVar.m38053p0(objM38014P5);
            }
            gd8.m21312c(weaVar, zs4VarM46942a, (Function2) objM38014P5);
            foe foeVar = new foe();
            foeVar.f30044c = q4gVar;
            foeVar.f30045d = hj0Var;
            foeVar.f30046e = fulVar;
            foeVar.f30047f = ckgVar;
            g6n.m21087a(null, l55.m28694c(-1443068490, foeVar, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            goe goeVar = new goe();
            goeVar.f33044c = str;
            goeVar.f33045d = q4gVar;
            goeVar.f33046e = i;
            c9lVarM38062v.f8659d = goeVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean MangaNotesDisplay$lambda$2(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void MangaNotesDisplay$lambda$3(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesDisplay$lambda$7(q4g q4gVar, hj0 hj0Var, ful fulVar, ckg ckgVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zMangaNotesDisplay$lambda$2 = MangaNotesDisplay$lambda$2(ckgVar);
            q4g q4gVarM30825a = n4g.f62469c;
            if (zMangaNotesDisplay$lambda$2) {
                q4gVarM30825a = nn0.m30825a(q4gVarM30825a, null, 3);
            }
            q4g q4gVarM20873a = AbstractC8124fw.m20873a(q4gVar.then(q4gVarM30825a), ((Number) hj0Var.m22278d()).floatValue());
            irr irrVar = ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28492k;
            xkm xkmVar = ful.f30670A;
            xtl.m39236a(fulVar, q4gVarM20873a, 0L, 0L, 0L, 0L, 0, false, 0, null, null, irrVar, null, weaVar, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesDisplay$lambda$8(String str, q4g q4gVar, int i, y85 y85Var, int i2) {
        MangaNotesDisplay(str, q4gVar, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
