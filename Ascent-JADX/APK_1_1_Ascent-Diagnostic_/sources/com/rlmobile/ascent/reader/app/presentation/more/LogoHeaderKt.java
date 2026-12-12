package com.rlmobile.ascent.reader.app.presentation.more;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import p000.C8055du;
import p000.a85;
import p000.atk;
import p000.bni;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.g2f;
import p000.hjo;
import p000.ia1;
import p000.kor;
import p000.m5d;
import p000.m8i;
import p000.mde;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.o2f;
import p000.o9r;
import p000.q4g;
import p000.qm2;
import p000.r8i;
import p000.rj7;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.wmi;
import p000.x8p;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\u001a#\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Lr8i;", "iconPadding", "", "divider", "", "LogoHeader", "(Lr8i;ZLy85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LogoHeaderKt {
    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    /* JADX WARN: Code duplicated, block: B:27:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x0061  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x0097  */
    /* JADX WARN: Code duplicated, block: B:40:0x009b  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00da  */
    /* JADX WARN: Code duplicated, block: B:47:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:49:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:51:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:54:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    public static final void LogoHeader(r8i r8iVar, boolean z, y85 y85Var, int i, int i2) {
        r8i r8iVar2;
        int i3;
        boolean z2;
        boolean z3;
        c9l c9lVarM38062v;
        r8i r8iVarM29617a;
        boolean z4;
        boolean z5;
        m5d m5dVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(226250157);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            r8iVar2 = r8iVar;
        } else if ((i & 6) == 0) {
            r8iVar2 = r8iVar;
            i3 = i | (weaVar.m38034g(r8iVar2) ? 4 : 2);
        } else {
            r8iVar2 = r8iVar;
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                z2 = z;
                i3 |= weaVar.m38036h(z2) ? 32 : 16;
            }
            if ((i3 & 19) != 18) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                if (i4 != 0) {
                    r8iVarM29617a = m8i.m29617a(3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    r8iVarM29617a = r8iVar2;
                }
                if (i5 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                n4g n4gVar = n4g.f62469c;
                q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
                ia1 ia1Var = na1.f62902c;
                qm2 qm2Var = C8055du.f24966n;
                dx4 dx4VarM3336a = bx4.m3336a(ia1Var, qm2Var, weaVar, 48);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22299d);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                z5 = weaVar.f94544T;
                m5dVar = u5d.f88199U;
                if (z5) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                a85 a85Var = c85.f8540e;
                uat.m36534b(weaVar, dx4VarM3336a, a85Var);
                a85 a85Var2 = c85.f8539d;
                uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85 a85Var3 = c85.f8541f;
                uat.m36534b(weaVar, numValueOf, a85Var3);
                uat.m36533a(weaVar);
                a85 a85Var4 = c85.f8538c;
                uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
                q4g q4gVarM29621e = m8i.m29621e(n4gVar, r8iVarM29617a);
                dx4 dx4VarM3336a2 = bx4.m3336a(ia1Var, qm2Var, weaVar, 48);
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29621e);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a2, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
                wmi wmiVarM3051a = bni.m3051a(weaVar, atk.ic_ascent_reader);
                x8p x8pVar = o2f.f65171b;
                xmb.m39050b(wmiVarM3051a, null, hjo.m22308m(n4gVar, 56.0f), ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a, weaVar, 440, 0);
                C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
                r8i r8iVar3 = r8iVarM29617a;
                kor.m27332b(LocalizeKt.stringResource(stringsVar.getAscent_reader_app_name(), weaVar, 0), m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119108q, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28488g, weaVar, 48, 0, 131064);
                kor.m27332b(LocalizeKt.stringResource(stringsVar.getReader_header_subtitle(), weaVar, 0), m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119112s, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28492k, weaVar, 48, 0, 130040);
                weaVar = weaVar;
                weaVar.m38058s(true);
                if (z4) {
                    weaVar.m38031e0(-1247667018);
                    rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar, null);
                } else {
                    weaVar.m38031e0(-22953633);
                }
                weaVar.m38058s(false);
                weaVar.m38058s(true);
                z2 = z4;
                r8iVar2 = r8iVar3;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                mde mdeVar = new mde();
                mdeVar.f60186c = r8iVar2;
                mdeVar.f60187d = z2;
                mdeVar.f60188e = i;
                mdeVar.f60189f = i2;
                c9lVarM38062v.f8659d = mdeVar;
            }
        }
        i3 |= 48;
        z2 = z;
        if ((i3 & 19) != 18) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i3 & 1, z3)) {
            if (i4 != 0) {
                r8iVarM29617a = m8i.m29617a(3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            } else {
                r8iVarM29617a = r8iVar2;
            }
            if (i5 != 0) {
                z4 = true;
            } else {
                z4 = z2;
            }
            n4g n4gVar2 = n4g.f62469c;
            q4g q4gVarM22299d2 = hjo.m22299d(n4gVar2, 1.0f);
            ia1 ia1Var2 = na1.f62902c;
            qm2 qm2Var2 = C8055du.f24966n;
            dx4 dx4VarM3336a3 = bx4.m3336a(ia1Var2, qm2Var2, weaVar, 48);
            int iHashCode3 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n3 = weaVar.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM22299d2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            z5 = weaVar.f94544T;
            m5dVar = u5d.f88199U;
            if (z5) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var5 = c85.f8540e;
            uat.m36534b(weaVar, dx4VarM3336a3, a85Var5);
            a85 a85Var6 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n3, a85Var6);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            a85 a85Var7 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf2, a85Var7);
            uat.m36533a(weaVar);
            a85 a85Var8 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c3, a85Var8);
            q4g q4gVarM29621e2 = m8i.m29621e(n4gVar2, r8iVarM29617a);
            dx4 dx4VarM3336a4 = bx4.m3336a(ia1Var2, qm2Var2, weaVar, 48);
            int iHashCode4 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n4 = weaVar.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM29621e2);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a4, a85Var5);
            uat.m36534b(weaVar, mhjVarM38048n4, a85Var6);
            dm4.m18448u(iHashCode4, weaVar, a85Var7, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c4, a85Var8);
            wmi wmiVarM3051a2 = bni.m3051a(weaVar, atk.ic_ascent_reader);
            x8p x8pVar2 = o2f.f65171b;
            xmb.m39050b(wmiVarM3051a2, null, hjo.m22308m(n4gVar2, 56.0f), ((g2f) weaVar.m38042k(x8pVar2)).f31277a.f119076a, weaVar, 440, 0);
            C7001MR.strings stringsVar2 = C7001MR.strings.INSTANCE;
            r8i r8iVar4 = r8iVarM29617a;
            kor.m27332b(LocalizeKt.stringResource(stringsVar2.getAscent_reader_app_name(), weaVar, 0), m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), ((g2f) weaVar.m38042k(x8pVar2)).f31277a.f119108q, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar2)).f31278b.f28488g, weaVar, 48, 0, 131064);
            kor.m27332b(LocalizeKt.stringResource(stringsVar2.getReader_header_subtitle(), weaVar, 0), m8i.m29626j(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), ((g2f) weaVar.m38042k(x8pVar2)).f31277a.f119112s, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar2)).f31278b.f28492k, weaVar, 48, 0, 130040);
            weaVar = weaVar;
            weaVar.m38058s(true);
            if (z4) {
                weaVar.m38031e0(-1247667018);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar, null);
            } else {
                weaVar.m38031e0(-22953633);
            }
            weaVar.m38058s(false);
            weaVar.m38058s(true);
            z2 = z4;
            r8iVar2 = r8iVar4;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mde mdeVar2 = new mde();
            mdeVar2.f60186c = r8iVar2;
            mdeVar2.f60187d = z2;
            mdeVar2.f60188e = i;
            mdeVar2.f60189f = i2;
            c9lVarM38062v.f8659d = mdeVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LogoHeader$lambda$1(r8i r8iVar, boolean z, int i, int i2, y85 y85Var, int i3) {
        LogoHeader(r8iVar, z, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
