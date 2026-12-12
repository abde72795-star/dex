package com.rlmobile.ascent.reader.core.presentation.core.components;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.bx4;
import p000.c0n;
import p000.c85;
import p000.c9l;
import p000.d0n;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.ex3;
import p000.fx4;
import p000.h2f;
import p000.hep;
import p000.hjo;
import p000.hx4;
import p000.iu5;
import p000.kor;
import p000.l55;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a8\u0010\b\u001a\u00020\u0005*\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0017\u0010\u0007\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\u0002\b\u0006H\u0007¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"Lnbd;", "Lhep;", "titleRes", "Lkotlin/Function1;", "Lfx4;", "", "Lkotlin/ExtensionFunctionType;", "content", "SectionCard", "(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;Ly85;II)V", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SectionCardKt {
    public static final void SectionCard(nbd nbdVar, hep hepVar, Function3<? super fx4, ? super y85, ? super Integer, Unit> function3, y85 y85Var, int i, int i2) {
        hep hepVar2;
        int i3;
        wea weaVar;
        hep hepVar3;
        n4g n4gVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-917287156);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 48;
            hepVar2 = hepVar;
        } else if ((i & 48) == 0) {
            hepVar2 = hepVar;
            i3 = (weaVar2.m38038i(hepVar2) ? 32 : 16) | i;
        } else {
            hepVar2 = hepVar;
            i3 = i;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38038i(function3) ? 256 : 128;
        }
        if (weaVar2.m38016U(i3 & 1, (i3 & 145) != 144)) {
            hep hepVar4 = i4 != 0 ? null : hepVar2;
            n4g n4gVar2 = n4g.f62469c;
            h2f h2fVar = h2f.f34277a;
            if (hepVar4 != null) {
                weaVar2.m38031e0(1975403145);
                hepVar3 = hepVar4;
                n4gVar = n4gVar2;
                kor.m27332b(LocalizeKt.stringResource(hepVar4, weaVar2, (i3 >> 3) & 14), m8i.m29624h(n4gVar2, ConstantsKt.getPadding(h2fVar).getExtraLarge(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar2).f28490i, weaVar2, 0, 0, 131068);
                weaVar2 = weaVar2;
                weaVar2.m38058s(false);
            } else {
                hepVar3 = hepVar4;
                n4gVar = n4gVar2;
                weaVar2.m38031e0(1975606102);
                weaVar2.m38058s(false);
            }
            q4g q4gVarM29623g = m8i.m29623g(hjo.m22299d(n4gVar, 1.0f), ConstantsKt.getPadding(h2fVar).getMedium(), ConstantsKt.getPadding(h2fVar).getSmall());
            iu5 iu5Var = h2f.m21909b(weaVar2).f73560e;
            c0n c0nVar = new c0n();
            c0nVar.f7911c = function3;
            ex3.m19957b(q4gVarM29623g, iu5Var, null, null, l55.m28694c(507562033, c0nVar, weaVar2), weaVar2, ArchiveEntry.AE_IFBLK, 12);
            weaVar = weaVar2;
            hepVar2 = hepVar3;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            d0n d0nVar = new d0n();
            d0nVar.f22794c = nbdVar;
            d0nVar.f22795d = hepVar2;
            d0nVar.f22796e = function3;
            d0nVar.f22797f = i;
            d0nVar.f22798g = i2;
            c9lVarM38062v.f8659d = d0nVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SectionCard$lambda$0(Function3 function3, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            q4g q4gVarM29622f = m8i.m29622f(n4g.f62469c, ConstantsKt.getPadding(h2f.f34277a).getMedium());
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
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
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            function3.invoke(hx4.f36523a, weaVar, 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SectionCard$lambda$1(nbd nbdVar, hep hepVar, Function3 function3, int i, int i2, y85 y85Var, int i3) {
        SectionCard(nbdVar, hepVar, function3, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
