package com.rlmobile.ascent.reader.app.presentation.track;

import android.content.Context;
import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.app.presentation.components.DropdownMenuKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover;
import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PaddingValuesKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.CheckCircleKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.AbstractC10524pu;
import p000.C8055du;
import p000.a85;
import p000.aj2;
import p000.ams;
import p000.aru;
import p000.ay9;
import p000.bic;
import p000.bms;
import p000.bru;
import p000.bx4;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.cms;
import p000.cy9;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dms;
import p000.dru;
import p000.dx4;
import p000.eep;
import p000.elr;
import p000.ems;
import p000.f8d;
import p000.fam;
import p000.fms;
import p000.fx4;
import p000.g2f;
import p000.g9m;
import p000.gd8;
import p000.glr;
import p000.gms;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.hkk;
import p000.hl8;
import p000.hms;
import p000.i9m;
import p000.ia1;
import p000.ims;
import p000.irr;
import p000.ito;
import p000.jms;
import p000.k55;
import p000.kms;
import p000.kor;
import p000.l52;
import p000.l55;
import p000.la1;
import p000.lam;
import p000.lms;
import p000.lu0;
import p000.lwo;
import p000.m4f;
import p000.m8i;
import p000.mhj;
import p000.mms;
import p000.mxc;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.nms;
import p000.o2f;
import p000.ol8;
import p000.oms;
import p000.ox9;
import p000.pm0;
import p000.q4g;
import p000.qgr;
import p000.qj3;
import p000.qm2;
import p000.r8i;
import p000.ra5;
import p000.rj7;
import p000.rm0;
import p000.rmb;
import p000.sfd;
import p000.sgd;
import p000.t85;
import p000.tn4;
import p000.to4;
import p000.u5d;
import p000.u8e;
import p000.uat;
import p000.uj3;
import p000.uxc;
import p000.v23;
import p000.vbs;
import p000.vls;
import p000.vn0;
import p000.vs8;
import p000.w20;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.wls;
import p000.x85;
import p000.x8p;
import p000.xal;
import p000.xls;
import p000.xmb;
import p000.xo4;
import p000.y60;
import p000.y85;
import p000.yls;
import p000.zls;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\u000e\n\u0002\b\t\u001a\u0092\u0001\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0014\u0010\b\u001a\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u00052\b\u0010\t\u001a\u0004\u0018\u00010\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\n2!\u0010\u0010\u001a\u001d\u0012\u0013\u0012\u00110\f¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0004\u0012\u00020\u00030\n2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0012\u001a\u00020\fH\u0007¢\u0006\u0004\b\u0013\u0010\u0014\u001a-\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\f2\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0003¢\u0006\u0004\b\u0017\u0010\u0018\u001aA\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\f2\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0003¢\u0006\u0004\b\u001d\u0010\u001e\u001a\u001f\u0010\"\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001fH\u0003¢\u0006\u0004\b\"\u0010#\u001a\u001f\u0010%\u001a\u00020\u00032\u000e\b\u0001\u0010$\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0003¢\u0006\u0004\b%\u0010&¨\u0006(²\u0006\u000e\u0010'\u001a\u00020\f8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lelr;", "state", "Lkotlin/Function0;", "", "onDispatchQuery", "Lkotlin/Result;", "", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "queryResult", "selected", "Lkotlin/Function1;", "onSelectedChange", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "private", "onConfirmSelection", "onDismissRequest", "supportsPrivateTracking", "TrackerSearch", "(Lelr;Lkotlin/jvm/functions/Function0;Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLy85;I)V", "trackSearch", "onClick", "SearchResultItem", "(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;ZLkotlin/jvm/functions/Function0;Ly85;I)V", "expanded", "onCollapseMenu", "onCopyName", "onOpenInBrowser", "SearchResultItemDropDownMenu", "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "", "title", "text", "SearchResultItemDetails", "(Ljava/lang/String;Ljava/lang/String;Ly85;I)V", "content", "TrackerSearchPreviews", "(Lkotlin/jvm/functions/Function2;Ly85;I)V", "dropDownMenuExpanded", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackerSearchKt {
    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:104:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:107:0x03f3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:108:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:111:0x041b  */
    /* JADX WARN: Code duplicated, block: B:113:0x0427  */
    /* JADX WARN: Code duplicated, block: B:118:0x049f  */
    /* JADX WARN: Code duplicated, block: B:119:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:122:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:123:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:126:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:127:0x050c  */
    /* JADX WARN: Code duplicated, block: B:130:0x051f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0529  */
    /* JADX WARN: Code duplicated, block: B:134:0x0553  */
    /* JADX WARN: Code duplicated, block: B:135:0x059b  */
    /* JADX WARN: Code duplicated, block: B:93:0x03c1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:97:0x03d7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void SearchResultItem(TrackSearch trackSearch, boolean z, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        long j;
        Object obj;
        a85 a85Var;
        Function0 function1;
        int i3;
        n4g n4gVar;
        hkk hkkVar;
        wea weaVar2;
        byte b;
        Object obj2;
        TrackSearch trackSearch2;
        byte b2;
        int i4;
        Object obj3;
        byte b3;
        int i5;
        Object obj4;
        wea weaVar3;
        ?? r0;
        boolean z2;
        wea weaVar4;
        wea weaVar5;
        wea weaVar6 = (wea) y85Var;
        weaVar6.m38035g0(253668605);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar6.m38034g(trackSearch) : weaVar6.m38038i(trackSearch) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar6.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar6.m38038i(function0) ? 256 : 128;
        }
        int i6 = i2;
        if (weaVar6.m38016U(i6 & 1, (i6 & 147) != 146)) {
            Object obj5 = (Context) weaVar6.m38042k(w20.f93519b);
            xo4 xo4Var = (xo4) weaVar6.m38042k(ra5.f77498d);
            ox9 ox9Var = (ox9) weaVar6.m38042k(ra5.f77501g);
            String strM19237a = eep.m19237a(trackSearch.getPublishing_type().toLowerCase(u8e.m36482a().f91283a), u8e.m36482a());
            String strM19237a2 = eep.m19237a(trackSearch.getPublishing_status().toLowerCase(u8e.m36482a().f91283a), u8e.m36482a());
            String string = StringsKt.trim(trackSearch.getSummary()).toString();
            g9m g9mVarM22932b = i9m.m22932b(16.0f);
            if (z) {
                weaVar6.m38031e0(-1037587292);
                j = ((g2f) weaVar6.m38042k(o2f.f65171b)).f31277a.f119050A;
                weaVar6.m38058s(false);
            } else {
                weaVar6.m38031e0(-1037586680);
                weaVar6.m38058s(false);
                j = 0;
            }
            Object objM38014P = weaVar6.m38014P();
            Object obj6 = x85.f97140a;
            Object obj7 = objM38014P;
            if (objM38014P == obj6) {
                Object objM46932b = zro.m46932b(Boolean.FALSE);
                weaVar6.m38053p0(objM46932b);
                obj7 = objM46932b;
            }
            ckg ckgVar = (ckg) obj7;
            Object objM38014P2 = weaVar6.m38014P();
            Object obj8 = objM38014P2;
            if (objM38014P2 == obj6) {
                Object objM21316g = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar6);
                weaVar6.m38053p0(objM21316g);
                obj8 = objM21316g;
            }
            CoroutineScope coroutineScope = (CoroutineScope) obj8;
            n4g n4gVar2 = n4g.f62469c;
            q4g q4gVarM36073a = to4.m36073a(m8i.m29624h(hjo.m22299d(n4gVar2, 1.0f), 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), g9mVarM22932b);
            hkk hkkVar2 = o2f.f65171b;
            q4g q4gVarM37121a = v23.m37121a(l52.m28662b(q4gVarM36073a, ((g2f) weaVar6.m38042k(hkkVar2)).f31277a.f119106p, xal.f97289a), 2.0f, j, g9mVarM22932b);
            Object objM38014P3 = weaVar6.m38014P();
            Object obj9 = objM38014P3;
            if (objM38014P3 == obj6) {
                lms lmsVar = new lms((byte) 0);
                lmsVar.f58192d = ckgVar;
                weaVar6.m38053p0(lmsVar);
                obj9 = lmsVar;
            }
            Function0 function2 = (Function0) obj9;
            boolean zM38038i = weaVar6.m38038i(ox9Var) | ((i6 & 896) == 256);
            Object objM38014P4 = weaVar6.m38014P();
            if (zM38038i || objM38014P4 == obj6) {
                dms dmsVar = new dms((byte) 1);
                dmsVar.f24358d = ox9Var;
                dmsVar.f24359e = function0;
                weaVar6.m38053p0(dmsVar);
                obj = dmsVar;
            } else {
                obj = objM38014P4;
            }
            q4g q4gVarM29622f = m8i.m29622f(tn4.m36054d(q4gVarM37121a, false, null, function2, (Function0) obj, 239), 12.0f);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar6.f94545U);
            mhj mhjVarM38048n = weaVar6.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar6, q4gVarM29622f);
            d85.f23388V8.getClass();
            weaVar6.m38039i0();
            boolean z3 = weaVar6.f94544T;
            Function0 function3 = u5d.f88199U;
            if (z3) {
                weaVar6.m38046m(function3);
            } else {
                weaVar6.m38059s0();
            }
            a85 a85Var2 = c85.f8540e;
            uat.m36534b(weaVar6, m4fVarM37879c, a85Var2);
            a85 a85Var3 = c85.f8539d;
            uat.m36534b(weaVar6, mhjVarM38048n, a85Var3);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var4 = c85.f8541f;
            uat.m36534b(weaVar6, numValueOf, a85Var4);
            uat.m36533a(weaVar6);
            a85 a85Var5 = c85.f8538c;
            uat.m36534b(weaVar6, q4gVarM35839c, a85Var5);
            if (z) {
                weaVar6.m38031e0(-1441052343);
                wea weaVar7 = weaVar6;
                n4gVar = n4gVar2;
                function1 = function3;
                a85Var = a85Var4;
                hkkVar = hkkVar2;
                i3 = 0;
                xmb.m39049a(CheckCircleKt.getCheckCircle(MaterialSymbols.RoundedFilled.INSTANCE), null, c93.f8622a.mo2595a(n4gVar2, C8055du.f24955c), ((g2f) weaVar6.m38042k(hkkVar2)).f31277a.f119076a, weaVar7, 48, 0);
                weaVar7.m38058s(false);
                weaVar2 = weaVar7;
            } else {
                wea weaVar8 = weaVar6;
                a85Var = a85Var4;
                function1 = function3;
                i3 = 0;
                n4gVar = n4gVar2;
                hkkVar = hkkVar2;
                weaVar8.m38031e0(-1440785185);
                weaVar8.m38058s(false);
                weaVar2 = weaVar8;
            }
            ia1 ia1Var = na1.f62902c;
            qm2 qm2Var = C8055du.f24965m;
            dx4 dx4VarM3336a = bx4.m3336a(ia1Var, qm2Var, weaVar2, i3);
            int iHashCode2 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n2 = weaVar2.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar2, n4gVar);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(function1);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a, a85Var2);
            uat.m36534b(weaVar2, mhjVarM38048n2, r17);
            dm4.m18448u(iHashCode2, weaVar2, a85Var, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c2, a85Var5);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar2, i3);
            int iHashCode3 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n3 = weaVar2.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar2, n4gVar);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(function1);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b, a85Var2);
            uat.m36534b(weaVar2, mhjVarM38048n3, r17);
            dm4.m18448u(iHashCode3, weaVar2, a85Var, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c3, a85Var5);
            wea weaVar9 = weaVar2;
            hkk hkkVar3 = hkkVar;
            a85 a85Var6 = a85Var;
            MangaCover.Book.invoke(trackSearch.getCover_url(), hjo.m22300e(n4gVar, 96.0f), null, null, null, weaVar9, 196656, 28);
            lwo.m29291a(weaVar9, hjo.m22312q(n4gVar, 12.0f));
            dx4 dx4VarM3336a2 = bx4.m3336a(ia1Var, qm2Var, weaVar9, i3);
            int iHashCode4 = Long.hashCode(weaVar9.f94545U);
            mhj mhjVarM38048n4 = weaVar9.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar9, n4gVar);
            weaVar9.m38039i0();
            if (weaVar9.f94544T) {
                weaVar9.m38046m(function1);
            } else {
                weaVar9.m38059s0();
            }
            uat.m36534b(weaVar9, dx4VarM3336a2, a85Var2);
            uat.m36534b(weaVar9, mhjVarM38048n4, a85Var3);
            dm4.m18448u(iHashCode4, weaVar9, a85Var6, weaVar9);
            uat.m36534b(weaVar9, q4gVarM35839c4, a85Var5);
            n4g n4gVar3 = n4gVar;
            kor.m27332b(trackSearch.getTitle(), m8i.m29626j(n4gVar3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 28.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 2, 0, null, ((g2f) weaVar9.m38042k(hkkVar3)).f31278b.f28489h, weaVar9, 48, 24960, 110588);
            boolean zSearchResultItem$lambda$1 = SearchResultItem$lambda$1(ckgVar);
            Object objM38014P5 = weaVar9.m38014P();
            if (objM38014P5 == obj6) {
                b = 1;
                lms lmsVar2 = new lms(b);
                lmsVar2.f58192d = ckgVar;
                weaVar9.m38053p0(lmsVar2);
                obj2 = lmsVar2;
            } else {
                b = 1;
                obj2 = objM38014P5;
            }
            Function0 function4 = (Function0) obj2;
            boolean zM38038i2 = weaVar9.m38038i(coroutineScope);
            int i7 = i6 & 14;
            if (i7 != 4) {
                if ((i6 & 8) != 0) {
                    trackSearch2 = trackSearch;
                    if (weaVar9.m38038i(trackSearch2)) {
                    }
                    i4 = (zM38038i2 ? 1 : 0) | b2 | (weaVar9.m38038i(xo4Var) ? 1 : 0);
                    Object objM38014P6 = weaVar9.m38014P();
                    obj3 = objM38014P6;
                    if (i4 == 0 || objM38014P6 == obj6) {
                        mms mmsVar = new mms();
                        mmsVar.f60945c = coroutineScope;
                        mmsVar.f60946d = trackSearch2;
                        mmsVar.f60947e = xo4Var;
                        weaVar9.m38053p0(mmsVar);
                        obj3 = mmsVar;
                    }
                    Function0 function5 = (Function0) obj3;
                    if (i7 != 4 || ((i6 & 8) != 0 && weaVar9.m38038i(trackSearch2))) {
                        b3 = b;
                    } else {
                        b3 = 0;
                    }
                    i5 = (weaVar9.m38038i(obj5) ? 1 : 0) | b3;
                    Object objM38014P7 = weaVar9.m38014P();
                    obj4 = objM38014P7;
                    if (i5 == 0 || objM38014P7 == obj6) {
                        yls ylsVar = new yls((byte) 2);
                        ylsVar.f118440d = trackSearch2;
                        ylsVar.f118441e = obj5;
                        weaVar9.m38053p0(ylsVar);
                        obj4 = ylsVar;
                    }
                    SearchResultItemDropDownMenu(zSearchResultItem$lambda$1, function4, function5, (Function0) obj4, weaVar9, 48);
                    weaVar3 = weaVar9;
                    if (trackSearch2.getAuthors().isEmpty() || !trackSearch2.getArtists().isEmpty()) {
                        r0 = 0;
                        weaVar3.m38031e0(1743543440);
                        z2 = b;
                        kor.m27332b(CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.distinct(CollectionsKt.m27408K(trackSearch2.getAuthors(), trackSearch2.getArtists())), null, null, null, 0, null, null, 63, null), ModifierKt.secondaryItemAlpha(n4gVar3), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar3.m38042k(hkkVar3)).f31278b.f28493l, weaVar3, 0, 24960, 110588);
                        wea weaVar10 = weaVar3;
                        weaVar10.m38058s(false);
                        weaVar4 = weaVar10;
                    } else {
                        weaVar3.m38031e0(1743933327);
                        r0 = 0;
                        weaVar3.m38058s(false);
                        z2 = b;
                        weaVar4 = weaVar3;
                    }
                    if (StringsKt.isBlank(r23)) {
                        weaVar4.m38031e0(1744189263);
                        weaVar4.m38058s(r0);
                    } else {
                        weaVar4.m38031e0(1743983609);
                        SearchResultItemDetails(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getTrack_type(), weaVar4, r0), strM19237a, weaVar4, r0);
                        weaVar4.m38058s(r0);
                    }
                    if (StringsKt.isBlank(trackSearch.getStart_date())) {
                        weaVar4.m38031e0(1744483887);
                        weaVar4.m38058s(r0);
                    } else {
                        weaVar4.m38031e0(1744258052);
                        SearchResultItemDetails(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_started(), weaVar4, r0), trackSearch.getStart_date(), weaVar4, r0);
                        weaVar4.m38058s(r0);
                    }
                    if (StringsKt.isBlank(strM19237a2)) {
                        weaVar4.m38031e0(1744745775);
                        weaVar4.m38058s(r0);
                    } else {
                        weaVar4.m38031e0(1744536277);
                        SearchResultItemDetails(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getTrack_status(), weaVar4, r0), strM19237a2, weaVar4, r0);
                        weaVar4.m38058s(r0);
                    }
                    if (trackSearch.getScore() == -1.0d) {
                        weaVar4.m38031e0(1745028495);
                        weaVar4.m38058s(r0);
                    } else {
                        weaVar4.m38031e0(1744804582);
                        SearchResultItemDetails(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getScore(), weaVar4, r0), String.valueOf(trackSearch.getScore()), weaVar4, r0);
                        weaVar4.m38058s(r0);
                    }
                    weaVar4.m38058s(z2);
                    weaVar4.m38058s(z2);
                    if (StringsKt.isBlank(string)) {
                        weaVar4.m38031e0(-1648088631);
                        weaVar4.m38058s(r0);
                        weaVar5 = weaVar4;
                    } else {
                        weaVar4.m38031e0(-1648448479);
                        wea weaVar11 = weaVar4;
                        kor.m27332b(string, ModifierKt.secondaryItemAlpha(AbstractC10524pu.m33469b(24.0f, Float.NaN)), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 4, 0, null, ((g2f) weaVar4.m38042k(hkkVar3)).f31278b.f28493l, weaVar11, 0, 24960, 110588);
                        wea weaVar12 = weaVar11;
                        weaVar12.m38058s(r0);
                        weaVar5 = weaVar12;
                    }
                    weaVar5.m38058s(z2);
                    weaVar5.m38058s(z2);
                    weaVar = weaVar5;
                } else {
                    trackSearch2 = trackSearch;
                }
                b2 = 0;
                i4 = (zM38038i2 ? 1 : 0) | b2 | (weaVar9.m38038i(xo4Var) ? 1 : 0);
                Object objM38014P8 = weaVar9.m38014P();
                obj3 = objM38014P8;
                if (i4 == 0) {
                    mms mmsVar2 = new mms();
                    mmsVar2.f60945c = coroutineScope;
                    mmsVar2.f60946d = trackSearch2;
                    mmsVar2.f60947e = xo4Var;
                    weaVar9.m38053p0(mmsVar2);
                    obj3 = mmsVar2;
                } else {
                    mms mmsVar3 = new mms();
                    mmsVar3.f60945c = coroutineScope;
                    mmsVar3.f60946d = trackSearch2;
                    mmsVar3.f60947e = xo4Var;
                    weaVar9.m38053p0(mmsVar3);
                    obj3 = mmsVar3;
                }
                Function0 function6 = (Function0) obj3;
                if (i7 != 4) {
                    b3 = b;
                } else {
                    b3 = b;
                }
                i5 = (weaVar9.m38038i(obj5) ? 1 : 0) | b3;
                Object objM38014P9 = weaVar9.m38014P();
                obj4 = objM38014P9;
                if (i5 == 0) {
                    yls ylsVar2 = new yls((byte) 2);
                    ylsVar2.f118440d = trackSearch2;
                    ylsVar2.f118441e = obj5;
                    weaVar9.m38053p0(ylsVar2);
                    obj4 = ylsVar2;
                } else {
                    yls ylsVar3 = new yls((byte) 2);
                    ylsVar3.f118440d = trackSearch2;
                    ylsVar3.f118441e = obj5;
                    weaVar9.m38053p0(ylsVar3);
                    obj4 = ylsVar3;
                }
                SearchResultItemDropDownMenu(zSearchResultItem$lambda$1, function4, function6, (Function0) obj4, weaVar9, 48);
                weaVar3 = weaVar9;
                if (trackSearch2.getAuthors().isEmpty()) {
                    r0 = 0;
                    weaVar3.m38031e0(1743543440);
                    z2 = b;
                    kor.m27332b(CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.distinct(CollectionsKt.m27408K(trackSearch2.getAuthors(), trackSearch2.getArtists())), null, null, null, 0, null, null, 63, null), ModifierKt.secondaryItemAlpha(n4gVar3), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar3.m38042k(hkkVar3)).f31278b.f28493l, weaVar3, 0, 24960, 110588);
                    wea weaVar13 = weaVar3;
                    weaVar13.m38058s(false);
                    weaVar4 = weaVar13;
                } else {
                    r0 = 0;
                    weaVar3.m38031e0(1743543440);
                    z2 = b;
                    kor.m27332b(CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.distinct(CollectionsKt.m27408K(trackSearch2.getAuthors(), trackSearch2.getArtists())), null, null, null, 0, null, null, 63, null), ModifierKt.secondaryItemAlpha(n4gVar3), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar3.m38042k(hkkVar3)).f31278b.f28493l, weaVar3, 0, 24960, 110588);
                    wea weaVar14 = weaVar3;
                    weaVar14.m38058s(false);
                    weaVar4 = weaVar14;
                }
                if (StringsKt.isBlank(r23)) {
                    weaVar4.m38031e0(1743983609);
                    SearchResultItemDetails(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getTrack_type(), weaVar4, r0), strM19237a, weaVar4, r0);
                    weaVar4.m38058s(r0);
                } else {
                    weaVar4.m38031e0(1744189263);
                    weaVar4.m38058s(r0);
                }
                if (StringsKt.isBlank(trackSearch.getStart_date())) {
                    weaVar4.m38031e0(1744258052);
                    SearchResultItemDetails(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_started(), weaVar4, r0), trackSearch.getStart_date(), weaVar4, r0);
                    weaVar4.m38058s(r0);
                } else {
                    weaVar4.m38031e0(1744483887);
                    weaVar4.m38058s(r0);
                }
                if (StringsKt.isBlank(strM19237a2)) {
                    weaVar4.m38031e0(1744536277);
                    SearchResultItemDetails(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getTrack_status(), weaVar4, r0), strM19237a2, weaVar4, r0);
                    weaVar4.m38058s(r0);
                } else {
                    weaVar4.m38031e0(1744745775);
                    weaVar4.m38058s(r0);
                }
                if (trackSearch.getScore() == -1.0d) {
                    weaVar4.m38031e0(1745028495);
                    weaVar4.m38058s(r0);
                } else {
                    weaVar4.m38031e0(1744804582);
                    SearchResultItemDetails(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getScore(), weaVar4, r0), String.valueOf(trackSearch.getScore()), weaVar4, r0);
                    weaVar4.m38058s(r0);
                }
                weaVar4.m38058s(z2);
                weaVar4.m38058s(z2);
                if (StringsKt.isBlank(string)) {
                    weaVar4.m38031e0(-1648448479);
                    wea weaVar15 = weaVar4;
                    kor.m27332b(string, ModifierKt.secondaryItemAlpha(AbstractC10524pu.m33469b(24.0f, Float.NaN)), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 4, 0, null, ((g2f) weaVar4.m38042k(hkkVar3)).f31278b.f28493l, weaVar15, 0, 24960, 110588);
                    wea weaVar16 = weaVar15;
                    weaVar16.m38058s(r0);
                    weaVar5 = weaVar16;
                } else {
                    weaVar4.m38031e0(-1648088631);
                    weaVar4.m38058s(r0);
                    weaVar5 = weaVar4;
                }
                weaVar5.m38058s(z2);
                weaVar5.m38058s(z2);
                weaVar = weaVar5;
            } else {
                trackSearch2 = trackSearch;
            }
            b2 = b;
            i4 = (zM38038i2 ? 1 : 0) | b2 | (weaVar9.m38038i(xo4Var) ? 1 : 0);
            Object objM38014P10 = weaVar9.m38014P();
            obj3 = objM38014P10;
            if (i4 == 0) {
                mms mmsVar4 = new mms();
                mmsVar4.f60945c = coroutineScope;
                mmsVar4.f60946d = trackSearch2;
                mmsVar4.f60947e = xo4Var;
                weaVar9.m38053p0(mmsVar4);
                obj3 = mmsVar4;
            } else {
                mms mmsVar5 = new mms();
                mmsVar5.f60945c = coroutineScope;
                mmsVar5.f60946d = trackSearch2;
                mmsVar5.f60947e = xo4Var;
                weaVar9.m38053p0(mmsVar5);
                obj3 = mmsVar5;
            }
            Function0 function7 = (Function0) obj3;
            if (i7 != 4) {
                b3 = b;
            } else {
                b3 = b;
            }
            i5 = (weaVar9.m38038i(obj5) ? 1 : 0) | b3;
            Object objM38014P11 = weaVar9.m38014P();
            obj4 = objM38014P11;
            if (i5 == 0) {
                yls ylsVar4 = new yls((byte) 2);
                ylsVar4.f118440d = trackSearch2;
                ylsVar4.f118441e = obj5;
                weaVar9.m38053p0(ylsVar4);
                obj4 = ylsVar4;
            } else {
                yls ylsVar5 = new yls((byte) 2);
                ylsVar5.f118440d = trackSearch2;
                ylsVar5.f118441e = obj5;
                weaVar9.m38053p0(ylsVar5);
                obj4 = ylsVar5;
            }
            SearchResultItemDropDownMenu(zSearchResultItem$lambda$1, function4, function7, (Function0) obj4, weaVar9, 48);
            weaVar3 = weaVar9;
            if (trackSearch2.getAuthors().isEmpty()) {
                r0 = 0;
                weaVar3.m38031e0(1743543440);
                z2 = b;
                kor.m27332b(CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.distinct(CollectionsKt.m27408K(trackSearch2.getAuthors(), trackSearch2.getArtists())), null, null, null, 0, null, null, 63, null), ModifierKt.secondaryItemAlpha(n4gVar3), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar3.m38042k(hkkVar3)).f31278b.f28493l, weaVar3, 0, 24960, 110588);
                wea weaVar17 = weaVar3;
                weaVar17.m38058s(false);
                weaVar4 = weaVar17;
            } else {
                r0 = 0;
                weaVar3.m38031e0(1743543440);
                z2 = b;
                kor.m27332b(CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.distinct(CollectionsKt.m27408K(trackSearch2.getAuthors(), trackSearch2.getArtists())), null, null, null, 0, null, null, 63, null), ModifierKt.secondaryItemAlpha(n4gVar3), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar3.m38042k(hkkVar3)).f31278b.f28493l, weaVar3, 0, 24960, 110588);
                wea weaVar18 = weaVar3;
                weaVar18.m38058s(false);
                weaVar4 = weaVar18;
            }
            if (StringsKt.isBlank(r23)) {
                weaVar4.m38031e0(1743983609);
                SearchResultItemDetails(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getTrack_type(), weaVar4, r0), strM19237a, weaVar4, r0);
                weaVar4.m38058s(r0);
            } else {
                weaVar4.m38031e0(1744189263);
                weaVar4.m38058s(r0);
            }
            if (StringsKt.isBlank(trackSearch.getStart_date())) {
                weaVar4.m38031e0(1744258052);
                SearchResultItemDetails(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_started(), weaVar4, r0), trackSearch.getStart_date(), weaVar4, r0);
                weaVar4.m38058s(r0);
            } else {
                weaVar4.m38031e0(1744483887);
                weaVar4.m38058s(r0);
            }
            if (StringsKt.isBlank(strM19237a2)) {
                weaVar4.m38031e0(1744536277);
                SearchResultItemDetails(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getTrack_status(), weaVar4, r0), strM19237a2, weaVar4, r0);
                weaVar4.m38058s(r0);
            } else {
                weaVar4.m38031e0(1744745775);
                weaVar4.m38058s(r0);
            }
            if (trackSearch.getScore() == -1.0d) {
                weaVar4.m38031e0(1745028495);
                weaVar4.m38058s(r0);
            } else {
                weaVar4.m38031e0(1744804582);
                SearchResultItemDetails(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getScore(), weaVar4, r0), String.valueOf(trackSearch.getScore()), weaVar4, r0);
                weaVar4.m38058s(r0);
            }
            weaVar4.m38058s(z2);
            weaVar4.m38058s(z2);
            if (StringsKt.isBlank(string)) {
                weaVar4.m38031e0(-1648448479);
                wea weaVar19 = weaVar4;
                kor.m27332b(string, ModifierKt.secondaryItemAlpha(AbstractC10524pu.m33469b(24.0f, Float.NaN)), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 4, 0, null, ((g2f) weaVar4.m38042k(hkkVar3)).f31278b.f28493l, weaVar19, 0, 24960, 110588);
                wea weaVar110 = weaVar19;
                weaVar110.m38058s(r0);
                weaVar5 = weaVar110;
            } else {
                weaVar4.m38031e0(-1648088631);
                weaVar4.m38058s(r0);
                weaVar5 = weaVar4;
            }
            weaVar5.m38058s(z2);
            weaVar5.m38058s(z2);
            weaVar = weaVar5;
        } else {
            wea weaVar20 = weaVar6;
            weaVar20.m38019X();
            weaVar = weaVar20;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nms nmsVar = new nms();
            nmsVar.f63813c = trackSearch;
            nmsVar.f63814d = z;
            nmsVar.f63815e = function0;
            nmsVar.f63816f = i;
            c9lVarM38062v.f8659d = nmsVar;
        }
    }

    private static final boolean SearchResultItem$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void SearchResultItem$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SearchResultItem$lambda$3$0(ckg ckgVar) {
        SearchResultItem$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SearchResultItem$lambda$4$0(ox9 ox9Var, Function0 function0) {
        ox9.m32584a(ox9Var);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SearchResultItem$lambda$5$0$0$0$0$0(ckg ckgVar) {
        SearchResultItem$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SearchResultItem$lambda$5$0$0$0$1$0(CoroutineScope coroutineScope, TrackSearch trackSearch, xo4 xo4Var) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1(trackSearch, xo4Var, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SearchResultItem$lambda$5$0$0$0$2$0(TrackSearch trackSearch, Context context) {
        String tracking_url = trackSearch.getTracking_url();
        if (!StringsKt.isBlank(tracking_url)) {
            ContextExtensionsKt.openInBrowser$default(context, tracking_url, false, 2, (Object) null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SearchResultItem$lambda$6(TrackSearch trackSearch, boolean z, Function0 function0, int i, y85 y85Var, int i2) {
        SearchResultItem(trackSearch, z, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void SearchResultItemDetails(String str, String str2, y85 y85Var, int i) {
        int i2;
        String str3;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-506951850);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38034g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(str2) ? 32 : 16;
        }
        int i3 = i2;
        if (weaVar2.m38016U(i3 & 1, (i3 & 19) != 18)) {
            ham hamVarM20323b = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()), C8055du.f24962j, weaVar2, 0);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, n4g.f62469c);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, h2f.m21910c(weaVar2).f28490i, weaVar2, i3 & 14, ArchiveEntry.AE_IFBLK, 114686);
            str3 = str2;
            kor.m27332b(str3, ModifierKt.secondaryItemAlpha(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true)), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar2).f28492k, weaVar2, (i3 >> 3) & 14, 24960, 110588);
            weaVar = weaVar2;
            weaVar.m38058s(true);
        } else {
            str3 = str2;
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            zls zlsVar = new zls();
            zlsVar.f121380c = str;
            zlsVar.f121381d = str3;
            zlsVar.f121382e = i;
            c9lVarM38062v.f8659d = zlsVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SearchResultItemDetails$lambda$1(String str, String str2, int i, y85 y85Var, int i2) {
        SearchResultItemDetails(str, str2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void SearchResultItemDropDownMenu(boolean z, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2090546684);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            gms gmsVar = new gms(b);
            gmsVar.f32891d = function1;
            gmsVar.f32892e = function0;
            gmsVar.f32893f = function2;
            DropdownMenuKt.m47426DropdownMenu4kj_NE(z, function0, null, 0L, null, null, l55.m28694c(-523899473, gmsVar, weaVar), weaVar, (i2 & 14) | 1572864 | (i2 & 112), 60);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jms jmsVar = new jms();
            jmsVar.f45463c = z;
            jmsVar.f45464d = function0;
            jmsVar.f45465e = function1;
            jmsVar.f45466f = function2;
            jmsVar.f45467g = i;
            c9lVarM38062v.f8659d = jmsVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SearchResultItemDropDownMenu$lambda$0(Function0 function0, Function0 function1, Function0 function2, fx4 fx4Var, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ComposableSingletons$TrackerSearchKt composableSingletons$TrackerSearchKt = ComposableSingletons$TrackerSearchKt.INSTANCE;
            Function2<y85, Integer, Unit> lambda$1886846335$app = composableSingletons$TrackerSearchKt.getLambda$1886846335$app();
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                yls ylsVar = new yls(b);
                ylsVar.f118440d = function0;
                ylsVar.f118441e = function1;
                weaVar.m38053p0(ylsVar);
                obj = ylsVar;
            }
            y60.m39440b(lambda$1886846335$app, (Function0) obj, null, null, null, false, null, null, weaVar, 6, 508);
            Function2<y85, Integer, Unit> function2M47569getLambda$725610186$app = composableSingletons$TrackerSearchKt.m47569getLambda$725610186$app();
            boolean zM38034g2 = weaVar.m38034g(function2);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                ams amsVar = new ams((byte) 2);
                amsVar.f2776d = function2;
                weaVar.m38053p0(amsVar);
                obj2 = amsVar;
            }
            y60.m39440b(function2M47569getLambda$725610186$app, (Function0) obj2, null, null, null, false, null, null, weaVar, 6, 508);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SearchResultItemDropDownMenu$lambda$0$0$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SearchResultItemDropDownMenu$lambda$0$1$0(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SearchResultItemDropDownMenu$lambda$1(boolean z, Function0 function0, Function0 function1, Function0 function2, int i, y85 y85Var, int i2) {
        SearchResultItemDropDownMenu(z, function0, function1, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void TrackerSearch(elr elrVar, Function0<Unit> function0, Result<? extends List<TrackSearch>> result, TrackSearch trackSearch, Function1<? super TrackSearch, Unit> function1, Function1<? super Boolean, Unit> function2, Function0<Unit> function3, boolean z, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(2109351850);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(elrVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(result) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? weaVar2.m38034g(trackSearch) : weaVar2.m38038i(trackSearch) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar2.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar2.m38038i(function3) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar2.m38036h(z) ? 8388608 : 4194304;
        }
        byte b = 0;
        if (weaVar2.m38016U(i2 & 1, (4793491 & i2) != 4793490)) {
            ox9 ox9Var = (ox9) weaVar2.m38042k(ra5.f77501g);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new ay9();
                weaVar2.m38053p0(objM38014P);
            }
            ay9 ay9Var = (ay9) objM38014P;
            boolean zM38038i = ((i2 & 112) == 32) | weaVar2.m38038i(ox9Var);
            Object objM38014P2 = weaVar2.m38014P();
            Object obj = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                dms dmsVar = new dms(b);
                dmsVar.f24359e = function0;
                dmsVar.f24358d = ox9Var;
                weaVar2.m38053p0(dmsVar);
                obj = dmsVar;
            }
            ems emsVar = new ems();
            emsVar.f27272c = ay9Var;
            emsVar.f27273d = (Function0) obj;
            emsVar.f27274e = elrVar;
            emsVar.f27275f = function3;
            k55 k55VarM28694c = l55.m28694c(75017493, emsVar, weaVar2);
            fms fmsVar = new fms();
            fmsVar.f29905c = trackSearch;
            fmsVar.f29906d = function2;
            fmsVar.f29907e = z;
            k55 k55VarM28694c2 = l55.m28694c(668966180, fmsVar, weaVar2);
            gms gmsVar = new gms(b);
            gmsVar.f32891d = result;
            gmsVar.f32892e = trackSearch;
            gmsVar.f32893f = function1;
            wea weaVar3 = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, k55VarM28694c2, null, null, 0, 0L, 0L, null, false, l55.m28694c(1557552114, gmsVar, weaVar2), weaVar3, 3456, 48, 2035);
            weaVar = weaVar3;
        } else {
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hms hmsVar = new hms();
            hmsVar.f35672c = elrVar;
            hmsVar.f35673d = function0;
            hmsVar.f35674e = result;
            hmsVar.f35675f = trackSearch;
            hmsVar.f35676g = function1;
            hmsVar.f35677h = function2;
            hmsVar.f35678i = function3;
            hmsVar.f35679j = z;
            hmsVar.f35680k = i;
            c9lVarM38062v.f8659d = hmsVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackerSearch$lambda$1$0(Function0 function0, ox9 ox9Var) {
        function0.invoke();
        ox9.m32584a(ox9Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackerSearch$lambda$2(ay9 ay9Var, Function0 function0, elr elrVar, Function0 function1, vbs vbsVar, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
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
            oms omsVar = new oms();
            omsVar.f67965c = ay9Var;
            omsVar.f67966d = function0;
            omsVar.f67967e = elrVar;
            k55 k55VarM28694c = l55.m28694c(512939591, omsVar, weaVar);
            wls wlsVar = new wls(b);
            wlsVar.f95063d = function1;
            k55 k55VarM28694c2 = l55.m28694c(-450280315, wlsVar, weaVar);
            xls xlsVar = new xls();
            xlsVar.f98230c = elrVar;
            xlsVar.f98231d = ay9Var;
            lu0.m29221b(k55VarM28694c, null, k55VarM28694c2, l55.m28694c(-1620783876, xlsVar, weaVar), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, null, null, weaVar, 3462, 498);
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar, null);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x006f  */
    public static final Unit TrackerSearch$lambda$2$0$0(ay9 ay9Var, Function0 function0, elr elrVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarRunOnEnterKeyPressed = ModifierKt.runOnEnterKeyPressed(cy9.m17691a(hjo.m22299d(n4g.f62469c, 1.0f), ay9Var), function0);
            x8p x8pVar = o2f.f65171b;
            irr irrVarM25691a = irr.m25691a(((g2f) weaVar.m38042k(x8pVar)).f31278b.f28491j, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119108q, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214);
            qgr qgrVar = qgr.f75001e;
            uxc uxcVar = new uxc(0, 3, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE);
            boolean zM38034g = weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                bms bmsVar = new bms();
                bmsVar.f6909a = function0;
                weaVar.m38053p0(bmsVar);
                obj = bmsVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    bms bmsVar2 = new bms();
                    bmsVar2.f6909a = function0;
                    weaVar.m38053p0(bmsVar2);
                    obj = bmsVar2;
                }
            }
            aj2.m798a(elrVar, q4gVarRunOnEnterKeyPressed, false, false, null, irrVarM25691a, uxcVar, (mxc) obj, qgrVar, null, new ito(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a), null, new TrackerSearchKt$TrackerSearch$1$1$1$2(elrVar), null, weaVar, 102236160, 22044);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackerSearch$lambda$2$0$1(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            rmb.m34644b(function0, null, false, null, null, ComposableSingletons$TrackerSearchKt.INSTANCE.m47570getLambda$906085977$app(), weaVar, 1572864, 62);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:14:0x0037  */
    public static final Unit TrackerSearch$lambda$2$0$2(elr elrVar, ay9 ay9Var, lam lamVar, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        } else if (elrVar.m19501c().f26444f.length() > 0) {
            weaVar.m38031e0(-750034161);
            boolean zM38034g = weaVar.m38034g(elrVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                yls ylsVar = new yls(b);
                ylsVar.f118440d = elrVar;
                ylsVar.f118441e = ay9Var;
                weaVar.m38053p0(ylsVar);
                obj = ylsVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    yls ylsVar2 = new yls(b);
                    ylsVar2.f118440d = elrVar;
                    ylsVar2.f118441e = ay9Var;
                    weaVar.m38053p0(ylsVar2);
                    obj = ylsVar2;
                }
            }
            rmb.m34644b((Function0) obj, null, false, null, null, ComposableSingletons$TrackerSearchKt.INSTANCE.getLambda$1754993141$app(), weaVar, 1572864, 62);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-749427770);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackerSearch$lambda$2$0$2$0$0(elr elrVar, ay9 ay9Var) {
        glr.m21471a(elrVar);
        ay9.m2201a(ay9Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackerSearch$lambda$3(TrackSearch trackSearch, Function1 function1, boolean z, y85 y85Var, int i) {
        byte b = 1;
        byte b2 = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean z2 = trackSearch != null;
            ol8 ol8VarM22352g = hl8.m22352g(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new cms(b);
                weaVar.m38053p0(objM38014P);
            }
            ol8 ol8VarM31608a = ol8VarM22352g.m31608a(hl8.m22358m(vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, bic.m2901a(4294967297L), 1), (Function1) objM38014P));
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new cms(b2);
                weaVar.m38053p0(objM38014P2);
            }
            vs8 vs8VarM37516a = hl8.m22360o(vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, bic.m2901a(4294967297L), 1), (Function1) objM38014P2).m37516a(hl8.m22353h(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3));
            kms kmsVar = new kms();
            kmsVar.f48125c = function1;
            kmsVar.f48126d = z;
            pm0.m33162c(z2, null, ol8VarM31608a, vs8VarM37516a, null, l55.m28694c(1643153228, kmsVar, weaVar), weaVar, 200064, 18);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int TrackerSearch$lambda$3$0$0(int i) {
        return i / 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int TrackerSearch$lambda$3$1$0(int i) {
        return i / 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackerSearch$lambda$3$2(Function1 function1, boolean z, rm0 rm0Var, y85 y85Var, int i) {
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            h2f h2fVar = h2f.f34277a;
            q4g q4gVarM29622f = m8i.m29622f(n4g.f62469c, ConstantsKt.getPadding(h2fVar).getSmall());
            WeakHashMap weakHashMap = bru.f7272w;
            q4g q4gVarM22299d = hjo.m22299d(dru.m18607c(q4gVarM29622f, aru.m1987a(weaVar).f7277e), 1.0f);
            ham hamVarM20323b = fam.m20323b(dm4.m18434g(h2fVar), C8055du.f24962j, weaVar, 0);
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
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            boolean zM38034g = weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                ams amsVar = new ams(b);
                amsVar.f2776d = function1;
                weaVar.m38053p0(amsVar);
                obj = amsVar;
            }
            f8d f8dVar = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
            uj3 uj3VarM33987a = qj3.m33987a();
            ComposableSingletons$TrackerSearchKt composableSingletons$TrackerSearchKt = ComposableSingletons$TrackerSearchKt.INSTANCE;
            ck3.m4055a((Function0) obj, f8dVar, false, null, null, uj3VarM33987a, null, null, composableSingletons$TrackerSearchKt.m47568getLambda$1119883912$app(), weaVar, 805306368, 476);
            if (z) {
                weaVar.m38031e0(-1418886216);
                boolean zM38034g2 = weaVar.m38034g(function1);
                Object objM38014P2 = weaVar.m38014P();
                Object obj2 = objM38014P2;
                if (zM38034g2 || objM38014P2 == w85Var) {
                    ams amsVar2 = new ams(b2);
                    amsVar2.f2776d = function1;
                    weaVar.m38053p0(amsVar2);
                    obj2 = amsVar2;
                }
                ck3.m4055a((Function0) obj2, null, false, null, null, qj3.m33987a(), null, null, composableSingletons$TrackerSearchKt.getLambda$1578175293$app(), weaVar, 805306368, 478);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1418392262);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackerSearch$lambda$3$2$0$0$0(Function1 function1) {
        function1.invoke(Boolean.FALSE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackerSearch$lambda$3$2$0$1$0(Function1 function1) {
        function1.invoke(Boolean.TRUE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:31:0x00c5  */
    public static final Unit TrackerSearch$lambda$4(Result result, TrackSearch trackSearch, Function1 function1, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        Object obj;
        wea weaVar2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar3 = (wea) y85Var;
        if (weaVar3.m38016U(i2 & 1, (i2 & 19) != 18)) {
            n4g n4gVar = n4g.f62469c;
            if (result == null) {
                weaVar3.m38031e0(-1791584736);
                LoadingScreenKt.LoadingScreen(m8i.m29621e(n4gVar, r8iVar), weaVar3, 0, 0);
                weaVar3.m38058s(false);
            } else {
                weaVar3.m38031e0(-1791456644);
                Object value = result.getValue();
                if (Result.m47859isFailureimpl(value)) {
                    value = null;
                }
                List list = (List) value;
                if (list != null) {
                    weaVar3.m38031e0(-1791371053);
                    if (list.isEmpty()) {
                        weaVar3.m38031e0(-1791326134);
                        EmptyScreenKt.EmptyScreen(C7001MR.strings.INSTANCE.getNo_results_found(), m8i.m29621e(n4gVar, r8iVar), (List<EmptyScreenAction>) null, weaVar3, 0, 4);
                        weaVar3.m38058s(false);
                        weaVar2 = weaVar3;
                    } else {
                        weaVar3.m38031e0(-1791120666);
                        r8i r8iVarPlus = PaddingValuesKt.plus(r8iVar, m8i.m29617a(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f), weaVar3, (i2 & 14) | 48);
                        la1 la1VarM30539f = na1.m30539f(12.0f);
                        boolean zM38038i = weaVar3.m38038i(list) | weaVar3.m38038i(trackSearch) | weaVar3.m38034g(function1);
                        Object objM38014P = weaVar3.m38014P();
                        if (zM38038i) {
                            vls vlsVar = new vls();
                            vlsVar.f92183c = list;
                            vlsVar.f92184d = trackSearch;
                            vlsVar.f92185e = function1;
                            weaVar3.m38053p0(vlsVar);
                            obj = vlsVar;
                        } else {
                            obj = objM38014P;
                            if (objM38014P == x85.f97140a) {
                                vls vlsVar2 = new vls();
                                vlsVar2.f92183c = list;
                                vlsVar2.f92184d = trackSearch;
                                vlsVar2.f92185e = function1;
                                weaVar3.m38053p0(vlsVar2);
                                obj = vlsVar2;
                            }
                        }
                        LazyListKt.ScrollbarLazyColumn(null, null, r8iVarPlus, false, la1VarM30539f, null, false, (Function1) obj, weaVar3, ArchiveEntry.AE_IFBLK, 107);
                        wea weaVar4 = weaVar3;
                        weaVar4.m38058s(false);
                        weaVar2 = weaVar4;
                    }
                    weaVar2.m38058s(false);
                    weaVar = weaVar2;
                } else {
                    wea weaVar5 = weaVar3;
                    weaVar5.m38031e0(-1790386834);
                    EmptyScreenKt.EmptyScreen(ReaderErrors.INSTANCE.message((Context) weaVar5.m38042k(w20.f93519b), Result.m47857exceptionOrNullimpl(result.getValue()), ReaderErrors.TRACKER_FAILED), m8i.m29621e(n4gVar, r8iVar), (List<EmptyScreenAction>) null, weaVar5, 0, 4);
                    weaVar5.m38058s(false);
                    weaVar = weaVar5;
                }
                weaVar.m38058s(false);
            }
        } else {
            weaVar3.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackerSearch$lambda$4$0$0(final List list, final TrackSearch trackSearch, final Function1 function1, sgd sgdVar) {
        final cms cmsVar = new cms((byte) 0);
        final C6454x31e4c6a3 c6454x31e4c6a3 = new Function1() { // from class: com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(TrackSearch trackSearch2) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$2
            public final Object invoke(int i) {
                return cmsVar.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return c6454x31e4c6a3.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$4
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = (((wea) y85Var).m38034g(nbdVar) ? 4 : 2) | i2;
                } else {
                    i3 = i2;
                }
                if ((i2 & 48) == 0) {
                    i3 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
                }
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
                    weaVar.m38019X();
                    return;
                }
                final TrackSearch trackSearch2 = (TrackSearch) list.get(i);
                weaVar.m38031e0(-1890250320);
                boolean zAreEqual = Intrinsics.areEqual(trackSearch2, trackSearch);
                boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38038i(trackSearch2);
                Object objM38014P = weaVar.m38014P();
                if (zM38034g || objM38014P == x85.f97140a) {
                    final Function1 function2 = function1;
                    objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchKt$TrackerSearch$3$1$1$2$1$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function2.invoke(trackSearch2);
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                TrackerSearchKt.SearchResultItem(trackSearch2, zAreEqual, (Function0) objM38014P, weaVar, TrackSearch.$stable);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    private static final Object TrackerSearch$lambda$4$0$0$0(TrackSearch trackSearch) {
        return Integer.valueOf(trackSearch.hashCode());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackerSearch$lambda$5(elr elrVar, Function0 function0, Result result, TrackSearch trackSearch, Function1 function1, Function1 function2, Function0 function3, boolean z, int i, y85 y85Var, int i2) {
        TrackerSearch(elrVar, function0, result, trackSearch, function1, function2, function3, z, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void TrackerSearchPreviews(Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-439398538);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            wls wlsVar = new wls(b);
            wlsVar.f95063d = function2;
            ReaderThemeKt.ReaderPreviewTheme(null, false, l55.m28694c(850908995, wlsVar, weaVar), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ims imsVar = new ims();
            imsVar.f38558c = function2;
            imsVar.f38559d = i;
            c9lVarM38062v.f8659d = imsVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackerSearchPreviews$lambda$0(Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function2.invoke(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackerSearchPreviews$lambda$1(Function2 function2, int i, y85 y85Var, int i2) {
        TrackerSearchPreviews(function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ Integer m14523p(TrackSearch trackSearch) {
        return (Integer) TrackerSearch$lambda$4$0$0$0(trackSearch);
    }
}
