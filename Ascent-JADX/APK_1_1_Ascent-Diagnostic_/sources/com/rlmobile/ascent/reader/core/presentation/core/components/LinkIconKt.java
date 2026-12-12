package com.rlmobile.ascent.reader.core.presentation.core.components;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.c9l;
import p000.d9l;
import p000.g2f;
import p000.idt;
import p000.kvd;
import p000.l55;
import p000.lvd;
import p000.m8i;
import p000.mvd;
import p000.n4g;
import p000.ntb;
import p000.o2f;
import p000.q4g;
import p000.ra5;
import p000.rmb;
import p000.wea;
import p000.x85;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\u001a1\u0010\b\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00002\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"", "label", "Lntb;", "icon", "url", "Lq4g;", "modifier", "", "LinkIcon", "(Ljava/lang/String;Lntb;Ljava/lang/String;Lq4g;Ly85;II)V", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LinkIconKt {
    /* JADX WARN: Code duplicated, block: B:49:0x008b  */
    public static final void LinkIcon(String str, ntb ntbVar, String str2, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(531957643);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(ntbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(str2) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            idt idtVar = (idt) weaVar.m38042k(ra5.f77510p);
            q4g q4gVarM29622f = m8i.m29622f(q4gVar, 4.0f);
            boolean zM38038i = weaVar.m38038i(idtVar) | ((i3 & 896) == 256);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                kvd kvdVar = new kvd();
                kvdVar.f55840c = idtVar;
                kvdVar.f55841d = str2;
                weaVar.m38053p0(kvdVar);
                obj = kvdVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    kvd kvdVar2 = new kvd();
                    kvdVar2.f55840c = idtVar;
                    kvdVar2.f55841d = str2;
                    weaVar.m38053p0(kvdVar2);
                    obj = kvdVar2;
                }
            }
            lvd lvdVar = new lvd();
            lvdVar.f58916c = ntbVar;
            lvdVar.f58917d = str;
            rmb.m34644b((Function0) obj, q4gVarM29622f, false, null, null, l55.m28694c(1893003309, lvdVar, weaVar), weaVar, 1572864, 60);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mvd mvdVar = new mvd();
            mvdVar.f61722c = str;
            mvdVar.f61723d = ntbVar;
            mvdVar.f61724e = str2;
            mvdVar.f61725f = q4gVar;
            mvdVar.f61726g = i;
            mvdVar.f61727h = i2;
            c9lVarM38062v.f8659d = mvdVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LinkIcon$lambda$0$0(idt idtVar, String str) {
        idtVar.openUri(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LinkIcon$lambda$1(ntb ntbVar, String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(ntbVar, str, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, weaVar, 0, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LinkIcon$lambda$2(String str, ntb ntbVar, String str2, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        LinkIcon(str, ntbVar, str2, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
