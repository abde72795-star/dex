package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.ButtonColors;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ButtonDefaults;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ButtonKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.StringsKt;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.g2f;
import p000.hjo;
import p000.i9m;
import p000.loe;
import p000.m8i;
import p000.mhj;
import p000.moe;
import p000.n4g;
import p000.na1;
import p000.noe;
import p000.o2f;
import p000.q4g;
import p000.rj7;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a7\u0010\t\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0002\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\t\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\u0005H\u0003¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"", "content", "", "expanded", "Lkotlin/Function0;", "", "onEditNotes", "Lq4g;", "modifier", "MangaNotesSection", "(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "MangaNotesSectionPreview", "(Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaNotesSectionKt {
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x0098  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:58:0x0157  */
    /* JADX WARN: Code duplicated, block: B:61:0x016d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0171  */
    /* JADX WARN: Code duplicated, block: B:64:0x0175  */
    /* JADX WARN: Code duplicated, block: B:65:0x0178  */
    /* JADX WARN: Code duplicated, block: B:67:0x0195  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    public static final void MangaNotesSection(String str, boolean z, Function0<Unit> function0, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        byte b;
        boolean z2;
        int i4;
        byte b2;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        q4g q4gVar4;
        float f;
        n4g n4gVar2;
        float f2;
        float f3;
        c9l c9lVarM38062v2;
        Function0<Unit> function1 = function0;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(376401931);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            b = 0;
            if ((i3 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                n4gVar = n4g.f62469c;
                if (i5 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (StringsKt.isBlank(str)) {
                    c9lVarM38062v2 = weaVar.m38062v();
                    if (c9lVarM38062v2 != null) {
                        noe noeVar = new noe(b);
                        noeVar.f63940d = str;
                        noeVar.f63941e = z;
                        noeVar.f63942f = function1;
                        noeVar.f63943g = q4gVar3;
                        noeVar.f63944h = i;
                        noeVar.f63945i = i2;
                        c9lVarM38062v2.f8659d = noeVar;
                        return;
                    }
                    return;
                }
                q4g q4gVarM22299d = hjo.m22299d(q4gVar3, 1.0f);
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24966n, weaVar, 48);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22299d);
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
                MangaNotesDisplayKt.MangaNotesDisplay(str, hjo.m22299d(q4gVar3, 1.0f), weaVar, i3 & 14);
                if (z) {
                    weaVar.m38031e0(-1298745637);
                    f = 16.0f;
                    q4gVar4 = q4gVar3;
                    n4gVar2 = n4gVar;
                    ButtonColors buttonColorsM47630buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, 0L, 0L, weaVar, 24582, 12);
                    weaVar = weaVar;
                    i4 = i;
                    ButtonKt.Button(function1, m8i.m29623g(n4gVar2, 16.0f, 4.0f), null, false, null, null, i9m.m22932b(8.0f), null, buttonColorsM47630buttonColorsro_MJ88, null, ComposableSingletons$MangaNotesSectionKt.INSTANCE.getLambda$1740054410$app(), weaVar, ((i3 >> 6) & 14) | 48, 6, Sdk.SDKError.Reason.DNS_OVER_HTTP_FAILED_VALUE);
                    weaVar.m38058s(false);
                } else {
                    i4 = i;
                    q4gVar4 = q4gVar3;
                    f = 16.0f;
                    n4gVar2 = n4gVar;
                    weaVar.m38031e0(-1297745887);
                    weaVar.m38058s(false);
                }
                if (z) {
                    f2 = 0.0f;
                } else {
                    f2 = 12.0f;
                }
                if (z) {
                    f3 = f;
                } else {
                    f3 = 12.0f;
                }
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3, 5));
                b2 = 1;
                weaVar.m38058s(true);
                q4gVar2 = q4gVar4;
            } else {
                function1 = function1;
                i4 = i;
                b2 = 1;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                noe noeVar2 = new noe(b2);
                noeVar2.f63940d = str;
                noeVar2.f63941e = z;
                noeVar2.f63942f = function1;
                noeVar2.f63943g = q4gVar2;
                noeVar2.f63944h = i4;
                noeVar2.f63945i = i2;
                c9lVarM38062v.f8659d = noeVar2;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        b = 0;
        if ((i3 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            n4gVar = n4g.f62469c;
            if (i5 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (StringsKt.isBlank(str)) {
                c9lVarM38062v2 = weaVar.m38062v();
                if (c9lVarM38062v2 != null) {
                    noe noeVar3 = new noe(b);
                    noeVar3.f63940d = str;
                    noeVar3.f63941e = z;
                    noeVar3.f63942f = function1;
                    noeVar3.f63943g = q4gVar3;
                    noeVar3.f63944h = i;
                    noeVar3.f63945i = i2;
                    c9lVarM38062v2.f8659d = noeVar3;
                    return;
                }
                return;
            }
            q4g q4gVarM22299d2 = hjo.m22299d(q4gVar3, 1.0f);
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24966n, weaVar, 48);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM22299d2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a2, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
            MangaNotesDisplayKt.MangaNotesDisplay(str, hjo.m22299d(q4gVar3, 1.0f), weaVar, i3 & 14);
            if (z) {
                weaVar.m38031e0(-1298745637);
                f = 16.0f;
                q4gVar4 = q4gVar3;
                n4gVar2 = n4gVar;
                ButtonColors buttonColorsM47630buttonColorsro_MJ89 = ButtonDefaults.INSTANCE.m47630buttonColorsro_MJ88(0L, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, 0L, 0L, weaVar, 24582, 12);
                weaVar = weaVar;
                i4 = i;
                ButtonKt.Button(function1, m8i.m29623g(n4gVar2, 16.0f, 4.0f), null, false, null, null, i9m.m22932b(8.0f), null, buttonColorsM47630buttonColorsro_MJ89, null, ComposableSingletons$MangaNotesSectionKt.INSTANCE.getLambda$1740054410$app(), weaVar, ((i3 >> 6) & 14) | 48, 6, Sdk.SDKError.Reason.DNS_OVER_HTTP_FAILED_VALUE);
                weaVar.m38058s(false);
            } else {
                i4 = i;
                q4gVar4 = q4gVar3;
                f = 16.0f;
                n4gVar2 = n4gVar;
                weaVar.m38031e0(-1297745887);
                weaVar.m38058s(false);
            }
            if (z) {
                f2 = 0.0f;
            } else {
                f2 = 12.0f;
            }
            if (z) {
                f3 = f;
            } else {
                f3 = 12.0f;
            }
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3, 5));
            b2 = 1;
            weaVar.m38058s(true);
            q4gVar2 = q4gVar4;
        } else {
            function1 = function1;
            i4 = i;
            b2 = 1;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            noe noeVar4 = new noe(b2);
            noeVar4.f63940d = str;
            noeVar4.f63941e = z;
            noeVar4.f63942f = function1;
            noeVar4.f63943g = q4gVar2;
            noeVar4.f63944h = i4;
            noeVar4.f63945i = i2;
            c9lVarM38062v.f8659d = noeVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesSection$lambda$0(String str, boolean z, Function0 function0, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        MangaNotesSection(str, z, function0, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesSection$lambda$2(String str, boolean z, Function0 function0, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        MangaNotesSection(str, z, function0, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void MangaNotesSectionPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1272350775);
        if (weaVar.m38016U(i & 1, i != 0)) {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new loe();
                weaVar.m38053p0(objM38014P);
            }
            MangaNotesSection("# Hello world\ntest1234 hi there!", true, (Function0) objM38014P, null, weaVar, 438, 8);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            moe moeVar = new moe();
            moeVar.f61151c = i;
            c9lVarM38062v.f8659d = moeVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesSectionPreview$lambda$1(int i, y85 y85Var, int i2) {
        MangaNotesSectionPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
