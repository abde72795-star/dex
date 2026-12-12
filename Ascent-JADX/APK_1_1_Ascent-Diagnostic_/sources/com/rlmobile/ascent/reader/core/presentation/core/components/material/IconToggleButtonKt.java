package com.rlmobile.ascent.reader.core.presentation.core.components.material;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.bnb;
import p000.c85;
import p000.c9l;
import p000.cnb;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.fam;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.kor;
import p000.l55;
import p000.la1;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.ntb;
import p000.q4g;
import p000.rmb;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aE\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"", "checked", "Lkotlin/Function1;", "", "onCheckedChange", "Lntb;", "imageVector", "", "title", "Lq4g;", "modifier", "IconToggleButton", "(ZLkotlin/jvm/functions/Function1;Lntb;Ljava/lang/String;Lq4g;Ly85;II)V", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class IconToggleButtonKt {
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    public static final void IconToggleButton(boolean z, Function1<? super Boolean, Unit> function1, ntb ntbVar, String str, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z2;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1325727078);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(ntbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38034g(str) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 16384 : 8192;
            }
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                if (i4 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                q4g q4gVarM22300e = hjo.m22300e(q4gVar3, 48.0f);
                bnb bnbVar = new bnb();
                bnbVar.f6944c = ntbVar;
                bnbVar.f6945d = str;
                rmb.m34643a(z, function1, q4gVarM22300e, false, null, null, l55.m28694c(1381057829, bnbVar, weaVar), weaVar, (i3 & 14) | 12582912 | (i3 & 112));
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                cnb cnbVar = new cnb();
                cnbVar.f9703c = z;
                cnbVar.f9704d = function1;
                cnbVar.f9705e = ntbVar;
                cnbVar.f9706f = str;
                cnbVar.f9707g = q4gVar3;
                cnbVar.f9708h = i;
                cnbVar.f9709i = i2;
                c9lVarM38062v.f8659d = cnbVar;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        q4gVar2 = q4gVar;
        if ((i3 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            if (i4 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            q4g q4gVarM22300e2 = hjo.m22300e(q4gVar3, 48.0f);
            bnb bnbVar2 = new bnb();
            bnbVar2.f6944c = ntbVar;
            bnbVar2.f6945d = str;
            rmb.m34643a(z, function1, q4gVarM22300e2, false, null, null, l55.m28694c(1381057829, bnbVar2, weaVar), weaVar, (i3 & 14) | 12582912 | (i3 & 112));
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            cnb cnbVar2 = new cnb();
            cnbVar2.f9703c = z;
            cnbVar2.f9704d = function1;
            cnbVar2.f9705e = ntbVar;
            cnbVar2.f9706f = str;
            cnbVar2.f9707g = q4gVar3;
            cnbVar2.f9708h = i;
            cnbVar2.f9709i = i2;
            c9lVarM38062v.f8659d = cnbVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit IconToggleButton$lambda$0(ntb ntbVar, String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            h2f h2fVar = h2f.f34277a;
            la1 la1VarM18434g = dm4.m18434g(h2fVar);
            q4g q4gVarM29622f = m8i.m29622f(hjo.m22299d(n4g.f62469c, 1.0f), ConstantsKt.getPadding(h2fVar).getSmall());
            ham hamVarM20323b = fam.m20323b(la1VarM18434g, C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29622f);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            xmb.m39049a(ntbVar, null, null, 0L, weaVar, 48, 12);
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 2, 0, null, null, weaVar, 0, 24960, 241662);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit IconToggleButton$lambda$1(boolean z, Function1 function1, ntb ntbVar, String str, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        IconToggleButton(z, function1, ntbVar, str, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
