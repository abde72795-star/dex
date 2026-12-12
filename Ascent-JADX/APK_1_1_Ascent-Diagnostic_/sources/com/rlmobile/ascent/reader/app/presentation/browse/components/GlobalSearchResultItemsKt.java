package com.rlmobile.ascent.reader.app.presentation.browse.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ErrorKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.AbstractC8043d2;
import p000.C8055du;
import p000.a85;
import p000.bx4;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.fam;
import p000.h2f;
import p000.ham;
import p000.hgk;
import p000.hjo;
import p000.ia1;
import p000.kor;
import p000.lwo;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.o9r;
import p000.q4g;
import p000.qm2;
import p000.rmb;
import p000.roa;
import p000.soa;
import p000.t85;
import p000.tn4;
import p000.toa;
import p000.u5d;
import p000.uat;
import p000.w83;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\u001aE\u0010\t\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00062\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\u0007¢\u0006\u0004\b\t\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u000b\u0010\f\u001a\u0019\u0010\u000e\u001a\u00020\u00042\b\u0010\r\u001a\u0004\u0018\u00010\u0000H\u0007¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"", "title", "subtitle", "Lkotlin/Function0;", "", "onClick", "Lq4g;", "modifier", "content", "GlobalSearchResultItem", "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V", "GlobalSearchLoadingResultItem", "(Ly85;I)V", "message", "GlobalSearchErrorResultItem", "(Ljava/lang/String;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GlobalSearchResultItemsKt {
    public static final void GlobalSearchErrorResultItem(String str, y85 y85Var, int i) {
        int i2;
        String strStringResource;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1311009267);
        if ((i & 6) == 0) {
            i2 = i | (weaVar.m38034g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            h2f h2fVar = h2f.f34277a;
            float medium = ConstantsKt.getPadding(h2fVar).getMedium();
            float small = ConstantsKt.getPadding(h2fVar).getSmall();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22299d = hjo.m22299d(m8i.m29623g(n4gVar, medium, small), 1.0f);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62904e, C8055du.f24966n, weaVar, 54);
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
            xmb.m39049a(ErrorKt.getError(MaterialSymbols.Rounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
            lwo.m29291a(weaVar, hjo.m22300e(n4gVar, 4.0f));
            if (str == null) {
                weaVar.m38031e0(945677169);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getUnknown_error(), weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(945676828);
                weaVar.m38058s(false);
                strStringResource = str;
            }
            kor.m27332b(strStringResource, null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 261118);
            weaVar = weaVar;
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            toa toaVar = new toa();
            toaVar.f86794c = str;
            toaVar.f86795d = i;
            c9lVarM38062v.f8659d = toaVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchErrorResultItem$lambda$1(String str, int i, y85 y85Var, int i2) {
        GlobalSearchErrorResultItem(str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void GlobalSearchLoadingResultItem(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1855925000);
        if (weaVar.m38016U(i & 1, i != 0)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29624h = m8i.m29624h(hjo.m22299d(n4gVar, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2f.f34277a).getMedium(), 1);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29624h);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            hgk.m22226a(c93.f8622a.mo2595a(hjo.m22308m(n4gVar, 16.0f), C8055du.f24957e), 0L, 2.0f, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, 384, 58);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            soa soaVar = new soa();
            soaVar.f83479c = i;
            c9lVarM38062v.f8659d = soaVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchLoadingResultItem$lambda$1(int i, y85 y85Var, int i2) {
        GlobalSearchLoadingResultItem(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:58:0x0136  */
    /* JADX WARN: Code duplicated, block: B:59:0x013a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0163  */
    /* JADX WARN: Code duplicated, block: B:63:0x0167  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:68:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    public static final void GlobalSearchResultItem(String str, String str2, Function0<Unit> function0, q4g q4gVar, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z;
        String str3;
        wea weaVar;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        boolean z2;
        m5d m5dVar;
        int i5;
        Function0<Unit> function1 = function0;
        Function2<? super y85, ? super Integer, Unit> function3 = function2;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(622150756);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 2048 : 1024;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if (weaVar2.m38038i(function3)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i4 = i3;
            if ((i4 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i4 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i6 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                ia1 ia1Var = na1.f62902c;
                qm2 qm2Var = C8055du.f24965m;
                dx4 dx4VarM3336a = bx4.m3336a(ia1Var, qm2Var, weaVar2, 0);
                int iHashCode = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n = weaVar2.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVar3);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                z2 = weaVar2.f94544T;
                m5dVar = u5d.f88199U;
                if (z2) {
                    weaVar2.m38046m(m5dVar);
                } else {
                    weaVar2.m38059s0();
                }
                a85 a85Var = c85.f8540e;
                uat.m36534b(weaVar2, dx4VarM3336a, a85Var);
                a85 a85Var2 = c85.f8539d;
                uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85 a85Var3 = c85.f8541f;
                uat.m36534b(weaVar2, numValueOf, a85Var3);
                uat.m36533a(weaVar2);
                a85 a85Var4 = c85.f8538c;
                uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
                h2f h2fVar = h2f.f34277a;
                q4g q4gVar4 = q4gVar3;
                q4g q4gVarM36052b = tn4.m36052b(hjo.m22299d(m8i.m29626j(n4gVar, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getExtraSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10), 1.0f), false, null, null, function1, 15);
                ham hamVarM20323b = fam.m20323b(na1.f62906g, C8055du.f24963k, weaVar2, 54);
                int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n2 = weaVar2.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM36052b);
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(m5dVar);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, hamVarM20323b, a85Var);
                uat.m36534b(weaVar2, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar2, a85Var3, weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c2, a85Var4);
                dx4 dx4VarM3336a2 = bx4.m3336a(ia1Var, qm2Var, weaVar2, 0);
                int iHashCode3 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n3 = weaVar2.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar2, n4gVar);
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(m5dVar);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, dx4VarM3336a2, a85Var);
                uat.m36534b(weaVar2, mhjVarM38048n3, a85Var2);
                dm4.m18448u(iHashCode3, weaVar2, a85Var3, weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c3, a85Var4);
                kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar2).f28489h, weaVar2, i4 & 14, 0, 131070);
                kor.m27332b(str2, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, (i4 >> 3) & 14, 0, 262142);
                str3 = str2;
                weaVar2.m38058s(true);
                rmb.m34644b(function0, null, false, null, null, ComposableSingletons$GlobalSearchResultItemsKt.INSTANCE.getLambda$477714156$app(), weaVar2, ((i4 >> 6) & 14) | 1572864, 62);
                function1 = function0;
                weaVar = weaVar2;
                weaVar.m38058s(true);
                function3 = function2;
                AbstractC8043d2.m17810q((i4 >> 12) & 14, function3, weaVar, true);
                q4gVar2 = q4gVar4;
            } else {
                str3 = str2;
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                roa roaVar = new roa();
                roaVar.f78528c = str;
                roaVar.f78529d = str3;
                roaVar.f78530e = function1;
                roaVar.f78531f = q4gVar2;
                roaVar.f78532g = function3;
                roaVar.f78533h = i;
                roaVar.f78534i = i2;
                c9lVarM38062v.f8659d = roaVar;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if (weaVar2.m38038i(function3)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            i3 |= i5;
        }
        i4 = i3;
        if ((i4 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i4 & 1, z)) {
            n4gVar = n4g.f62469c;
            if (i6 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            ia1 ia1Var2 = na1.f62902c;
            qm2 qm2Var2 = C8055du.f24965m;
            dx4 dx4VarM3336a3 = bx4.m3336a(ia1Var2, qm2Var2, weaVar2, 0);
            int iHashCode4 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n4 = weaVar2.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar2, q4gVar3);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            z2 = weaVar2.f94544T;
            m5dVar = u5d.f88199U;
            if (z2) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var5 = c85.f8540e;
            uat.m36534b(weaVar2, dx4VarM3336a3, a85Var5);
            a85 a85Var6 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n4, a85Var6);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            a85 a85Var7 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf2, a85Var7);
            uat.m36533a(weaVar2);
            a85 a85Var8 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c4, a85Var8);
            h2f h2fVar2 = h2f.f34277a;
            q4g q4gVar5 = q4gVar3;
            q4g q4gVarM36052b2 = tn4.m36052b(hjo.m22299d(m8i.m29626j(n4gVar, ConstantsKt.getPadding(h2fVar2).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar2).getExtraSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10), 1.0f), false, null, null, function1, 15);
            ham hamVarM20323b2 = fam.m20323b(na1.f62906g, C8055du.f24963k, weaVar2, 54);
            int iHashCode5 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n5 = weaVar2.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar2, q4gVarM36052b2);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b2, a85Var5);
            uat.m36534b(weaVar2, mhjVarM38048n5, a85Var6);
            dm4.m18448u(iHashCode5, weaVar2, a85Var7, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c5, a85Var8);
            dx4 dx4VarM3336a4 = bx4.m3336a(ia1Var2, qm2Var2, weaVar2, 0);
            int iHashCode6 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n6 = weaVar2.m38048n();
            q4g q4gVarM35839c6 = t85.m35839c(weaVar2, n4gVar);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a4, a85Var5);
            uat.m36534b(weaVar2, mhjVarM38048n6, a85Var6);
            dm4.m18448u(iHashCode6, weaVar2, a85Var7, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c6, a85Var8);
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar2).f28489h, weaVar2, i4 & 14, 0, 131070);
            kor.m27332b(str2, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, (i4 >> 3) & 14, 0, 262142);
            str3 = str2;
            weaVar2.m38058s(true);
            rmb.m34644b(function0, null, false, null, null, ComposableSingletons$GlobalSearchResultItemsKt.INSTANCE.getLambda$477714156$app(), weaVar2, ((i4 >> 6) & 14) | 1572864, 62);
            function1 = function0;
            weaVar = weaVar2;
            weaVar.m38058s(true);
            function3 = function2;
            AbstractC8043d2.m17810q((i4 >> 12) & 14, function3, weaVar, true);
            q4gVar2 = q4gVar5;
        } else {
            str3 = str2;
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            roa roaVar2 = new roa();
            roaVar2.f78528c = str;
            roaVar2.f78529d = str3;
            roaVar2.f78530e = function1;
            roaVar2.f78531f = q4gVar2;
            roaVar2.f78532g = function3;
            roaVar2.f78533h = i;
            roaVar2.f78534i = i2;
            c9lVarM38062v.f8659d = roaVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchResultItem$lambda$1(String str, String str2, Function0 function0, q4g q4gVar, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        GlobalSearchResultItem(str, str2, function0, q4gVar, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
