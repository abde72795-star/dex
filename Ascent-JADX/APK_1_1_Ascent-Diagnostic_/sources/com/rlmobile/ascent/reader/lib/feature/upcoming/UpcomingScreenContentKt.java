package com.rlmobile.ascent.reader.lib.feature.upcoming;

import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.components.DateTextKt;
import com.rlmobile.ascent.reader.app.presentation.util.WindowSizeKt;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.TwoPanelBoxKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.theme.ColorKt;
import com.rlmobile.ascent.reader.lib.feature.upcoming.components.UpcomingItemKt;
import com.rlmobile.ascent.reader.lib.feature.upcoming.components.calendar.CalendarKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.HelpKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FilterListKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.datetime.LocalDate;
import kotlinx.datetime.YearMonth;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a9t;
import p000.ak5;
import p000.b93;
import p000.b9t;
import p000.c1a;
import p000.c82;
import p000.c85;
import p000.c9l;
import p000.c9t;
import p000.d85;
import p000.d9l;
import p000.d9t;
import p000.e9t;
import p000.f9t;
import p000.fam;
import p000.g2f;
import p000.g9t;
import p000.gd8;
import p000.h2f;
import p000.h9t;
import p000.ham;
import p000.hjo;
import p000.i9t;
import p000.idt;
import p000.j9t;
import p000.jhd;
import p000.k55;
import p000.k9t;
import p000.khv;
import p000.kor;
import p000.l55;
import p000.lam;
import p000.lug;
import p000.m8i;
import p000.mhd;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.ntb;
import p000.o2f;
import p000.ptg;
import p000.pxh;
import p000.q4g;
import p000.r8i;
import p000.ra5;
import p000.sfd;
import p000.sgd;
import p000.t85;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.v8t;
import p000.vbs;
import p000.w85;
import p000.w8t;
import p000.wea;
import p000.x85;
import p000.x8t;
import p000.y85;
import p000.y8t;
import p000.z8t;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u001an\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t\u0012\u0004\u0012\u00020\u00040\u00022\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00040\u000b2\u0006\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u0010\u001a\u00020\u000fH\u0007¢\u0006\u0004\b\u0011\u0010\u0012\u001a%\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\r2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00040\u000bH\u0003¢\u0006\u0004\b\u0014\u0010\u0015\u001a\u001f\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0003¢\u0006\u0004\b\u001a\u0010\u001b\u001a\u0094\u0001\u0010'\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001c2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00180!2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u00032\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00040\u00022!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t\u0012\u0004\u0012\u00020\u00040\u0002H\u0003¢\u0006\u0004\b'\u0010(\u001a\u0094\u0001\u0010)\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001c2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00180!2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u00032\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00040\u00022!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t\u0012\u0004\u0012\u00020\u00040\u0002H\u0003¢\u0006\u0004\b)\u0010(¨\u0006*"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;", "state", "Lkotlin/Function1;", "Lkotlinx/datetime/YearMonth;", "", "setSelectedYearMonth", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, Constants.MANGA_EXTRA, "onClickUpcoming", "Lkotlin/Function0;", "onClickFilter", "", "hasActiveFilters", "Lq4g;", "modifier", "UpcomingScreenContent", "(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLq4g;Ly85;II)V", "hasFilters", "UpcomingToolbar", "(ZLkotlin/jvm/functions/Function0;Ly85;I)V", "Lkotlinx/datetime/LocalDate;", "date", "", "mangaCount", "DateHeading", "(Lkotlinx/datetime/LocalDate;ILy85;I)V", "Ljhd;", "listState", "", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;", "items", "", "events", "Lr8i;", "paddingValues", "selectedYearMonth", "onClickDay", "UpcomingScreenSmallImpl", "(Ljhd;Ljava/util/List;Ljava/util/Map;Lr8i;Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V", "UpcomingScreenLargeImpl", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpcomingScreenContentKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final void DateHeading(LocalDate localDate, int i, y85 y85Var, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1764414628);
        if ((i2 & 6) == 0) {
            i3 = i2 | (weaVar.m38038i(localDate) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar.m38030e(i) ? 32 : 16;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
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
            String strRelativeDateText = DateTextKt.relativeDateText(localDate, weaVar, i3 & 14);
            h2f h2fVar = h2f.f34277a;
            kor.m27332b(strRelativeDateText, m8i.m29626j(m8i.m29622f(n4gVar, ConstantsKt.getPadding(h2fVar).getSmall()), ConstantsKt.getPadding(h2fVar).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), h2f.m21908a(weaVar).f119112s, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, 1572864, 0, 131000);
            weaVar = weaVar;
            long j = h2f.m21908a(weaVar).f119076a;
            long j2 = h2f.m21908a(weaVar).f119078b;
            e9t e9tVar = new e9t();
            e9tVar.f26190c = i;
            c82.m3685a(null, j, j2, l55.m28694c(-1208913485, e9tVar, weaVar), weaVar, 3072, 1);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            f9t f9tVar = new f9t();
            f9tVar.f28941c = localDate;
            f9tVar.f28942d = i;
            f9tVar.f28943e = i2;
            c9lVarM38062v.f8659d = f9tVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DateHeading$lambda$0$0(int i, lam lamVar, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 17) != 16)) {
            kor.m27332b(String.valueOf(i), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DateHeading$lambda$1(LocalDate localDate, int i, int i2, y85 y85Var, int i3) {
        DateHeading(localDate, i, y85Var, d9l.m18108a(i2 | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0098  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:78:0x013b  */
    /* JADX WARN: Code duplicated, block: B:81:0x0147  */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    public static final void UpcomingScreenContent(UpcomingViewModel.State state, Function1<? super YearMonth, Unit> function1, Function1<? super Manga, Unit> function2, Function0<Unit> function0, boolean z, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z2;
        q4g q4gVar3;
        wea weaVar;
        c9l c9lVarM38062v;
        q4g q4gVar4;
        Object objM38014P;
        w85 w85Var;
        CoroutineScope coroutineScope;
        jhd jhdVarM29763a;
        boolean z3;
        boolean zM38038i;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1071945225);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar2.m38034g(state) : weaVar2.m38038i(state) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38038i(function2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38038i(function0) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38036h(z) ? 16384 : 8192;
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            if ((196608 & i) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? Archive.FORMAT_SHAR : 65536;
            }
            if ((74899 & i3) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar2.m38016U(i3 & 1, z2)) {
                if (i4 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                objM38014P = weaVar2.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                    weaVar2.m38053p0(objM38014P);
                }
                coroutineScope = (CoroutineScope) objM38014P;
                jhdVarM29763a = mhd.m29763a(0, 0, weaVar2, 3);
                if ((i3 & 14) != 4 || ((i3 & 8) != 0 && weaVar2.m38038i(state))) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zM38038i = weaVar2.m38038i(coroutineScope) | z3 | weaVar2.m38034g(jhdVarM29763a);
                Object objM38014P2 = weaVar2.m38014P();
                obj = objM38014P2;
                if (zM38038i || objM38014P2 == w85Var) {
                    v8t v8tVar = new v8t();
                    v8tVar.f91307c = state;
                    v8tVar.f91308d = coroutineScope;
                    v8tVar.f91309e = jhdVarM29763a;
                    weaVar2.m38053p0(v8tVar);
                    obj = v8tVar;
                }
                d9t d9tVar = new d9t();
                d9tVar.f23472c = z;
                d9tVar.f23473d = function0;
                k55 k55VarM28694c = l55.m28694c(803686398, d9tVar, weaVar2);
                g9t g9tVar = new g9t();
                g9tVar.f31969c = jhdVarM29763a;
                g9tVar.f31970d = state;
                g9tVar.f31971e = function1;
                g9tVar.f31972f = (Function2) obj;
                g9tVar.f31973g = function2;
                wea weaVar3 = weaVar2;
                q4gVar3 = q4gVar4;
                ScaffoldKt.m47645Scaffold1ed15RE(q4gVar3, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(809458369, g9tVar, weaVar2), weaVar3, ((i3 >> 15) & 14) | 384, 48, 2042);
                weaVar = weaVar3;
            } else {
                wea weaVar4 = weaVar2;
                weaVar4.m38019X();
                q4gVar3 = q4gVar2;
                weaVar = weaVar4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                h9t h9tVar = new h9t();
                h9tVar.f34775c = state;
                h9tVar.f34776d = function1;
                h9tVar.f34777e = function2;
                h9tVar.f34778f = function0;
                h9tVar.f34779g = z;
                h9tVar.f34780h = q4gVar3;
                h9tVar.f34781i = i;
                h9tVar.f34782j = i2;
                c9lVarM38062v.f8659d = h9tVar;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        q4gVar2 = q4gVar;
        if ((74899 & i3) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar2.m38016U(i3 & 1, z2)) {
            if (i4 != 0) {
                q4gVar4 = n4g.f62469c;
            } else {
                q4gVar4 = q4gVar2;
            }
            objM38014P = weaVar2.m38014P();
            w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                weaVar2.m38053p0(objM38014P);
            }
            coroutineScope = (CoroutineScope) objM38014P;
            jhdVarM29763a = mhd.m29763a(0, 0, weaVar2, 3);
            if ((i3 & 14) != 4) {
                z3 = true;
            } else {
                z3 = true;
            }
            zM38038i = weaVar2.m38038i(coroutineScope) | z3 | weaVar2.m38034g(jhdVarM29763a);
            Object objM38014P3 = weaVar2.m38014P();
            obj = objM38014P3;
            if (zM38038i) {
                v8t v8tVar2 = new v8t();
                v8tVar2.f91307c = state;
                v8tVar2.f91308d = coroutineScope;
                v8tVar2.f91309e = jhdVarM29763a;
                weaVar2.m38053p0(v8tVar2);
                obj = v8tVar2;
            } else {
                v8t v8tVar3 = new v8t();
                v8tVar3.f91307c = state;
                v8tVar3.f91308d = coroutineScope;
                v8tVar3.f91309e = jhdVarM29763a;
                weaVar2.m38053p0(v8tVar3);
                obj = v8tVar3;
            }
            d9t d9tVar2 = new d9t();
            d9tVar2.f23472c = z;
            d9tVar2.f23473d = function0;
            k55 k55VarM28694c2 = l55.m28694c(803686398, d9tVar2, weaVar2);
            g9t g9tVar2 = new g9t();
            g9tVar2.f31969c = jhdVarM29763a;
            g9tVar2.f31970d = state;
            g9tVar2.f31971e = function1;
            g9tVar2.f31972f = (Function2) obj;
            g9tVar2.f31973g = function2;
            wea weaVar5 = weaVar2;
            q4gVar3 = q4gVar4;
            ScaffoldKt.m47645Scaffold1ed15RE(q4gVar3, null, k55VarM28694c2, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(809458369, g9tVar2, weaVar2), weaVar5, ((i3 >> 15) & 14) | 384, 48, 2042);
            weaVar = weaVar5;
        } else {
            wea weaVar6 = weaVar2;
            weaVar6.m38019X();
            q4gVar3 = q4gVar2;
            weaVar = weaVar6;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            h9t h9tVar2 = new h9t();
            h9tVar2.f34775c = state;
            h9tVar2.f34776d = function1;
            h9tVar2.f34777e = function2;
            h9tVar2.f34778f = function0;
            h9tVar2.f34779g = z;
            h9tVar2.f34780h = q4gVar3;
            h9tVar2.f34781i = i;
            h9tVar2.f34782j = i2;
            c9lVarM38062v.f8659d = h9tVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingScreenContent$lambda$0$0(UpcomingViewModel.State state, CoroutineScope coroutineScope, jhd jhdVar, LocalDate localDate, int i) {
        Integer num = state.getHeaderIndexes().get(localDate);
        if (num != null) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new UpcomingScreenContentKt$UpcomingScreenContent$onClickDay$1$1$1$1(jhdVar, num.intValue(), i, null), 3, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingScreenContent$lambda$1(boolean z, Function0 function0, vbs vbsVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            UpcomingToolbar(z, function0, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingScreenContent$lambda$2(jhd jhdVar, UpcomingViewModel.State state, Function1 function1, Function2 function2, Function1 function3, r8i r8iVar, y85 y85Var, int i) {
        r8i r8iVar2;
        int i2;
        if ((i & 6) == 0) {
            r8iVar2 = r8iVar;
            i2 = i | (((wea) y85Var).m38034g(r8iVar2) ? 4 : 2);
        } else {
            r8iVar2 = r8iVar;
            i2 = i;
        }
        byte b = 1;
        byte b2 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean zIsTabletUi = WindowSizeKt.isTabletUi(weaVar, 0);
            w85 w85Var = x85.f97140a;
            if (zIsTabletUi) {
                weaVar.m38031e0(-1667037600);
                List<UpcomingUIModel> items = state.getItems();
                Map<LocalDate, Integer> events = state.getEvents();
                YearMonth selectedYearMonth = state.getSelectedYearMonth();
                boolean zM38034g = weaVar.m38034g(function2);
                Object objM38014P = weaVar.m38014P();
                Object obj = objM38014P;
                if (zM38034g || objM38014P == w85Var) {
                    j9t j9tVar = new j9t(b2);
                    j9tVar.f44368d = function2;
                    weaVar.m38053p0(j9tVar);
                    obj = j9tVar;
                }
                UpcomingScreenLargeImpl(jhdVar, items, events, r8iVar2, selectedYearMonth, function1, (Function1) obj, function3, weaVar, (i2 << 9) & 7168);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1666586240);
                List<UpcomingUIModel> items2 = state.getItems();
                Map<LocalDate, Integer> events2 = state.getEvents();
                YearMonth selectedYearMonth2 = state.getSelectedYearMonth();
                boolean zM38034g2 = weaVar.m38034g(function2);
                Object objM38014P2 = weaVar.m38014P();
                Object obj2 = objM38014P2;
                if (zM38034g2 || objM38014P2 == w85Var) {
                    j9t j9tVar2 = new j9t(b);
                    j9tVar2.f44368d = function2;
                    weaVar.m38053p0(j9tVar2);
                    obj2 = j9tVar2;
                }
                UpcomingScreenSmallImpl(jhdVar, items2, events2, r8iVar, selectedYearMonth2, function1, (Function1) obj2, function3, weaVar, (i2 << 9) & 7168);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingScreenContent$lambda$2$0$0(Function2 function2, LocalDate localDate) {
        function2.invoke(localDate, 0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingScreenContent$lambda$2$1$0(Function2 function2, LocalDate localDate) {
        function2.invoke(localDate, 1);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingScreenContent$lambda$3(UpcomingViewModel.State state, Function1 function1, Function1 function2, Function0 function0, boolean z, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        UpcomingScreenContent(state, function1, function2, function0, z, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void UpcomingScreenLargeImpl(jhd jhdVar, List<? extends UpcomingUIModel> list, Map<LocalDate, Integer> map, r8i r8iVar, YearMonth yearMonth, Function1<? super YearMonth, Unit> function1, Function1<? super LocalDate, Unit> function2, Function1<? super Manga, Unit> function3, y85 y85Var, int i) {
        int i2;
        byte b;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-519335173);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(jhdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(map) : weaVar.m38038i(map) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(r8iVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(yearMonth) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function1) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38038i(function2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38038i(function3) ? 8388608 : 4194304;
        }
        byte b2 = 0;
        if (weaVar.m38016U(i2 & 1, (4793491 & i2) != 4793490)) {
            q4g q4gVarM29621e = m8i.m29621e(n4g.f62469c, r8iVar);
            x8t x8tVar = new x8t(b2);
            x8tVar.f97190d = yearMonth;
            x8tVar.f97191e = map;
            x8tVar.f97192f = function1;
            x8tVar.f97193g = function2;
            k55 k55VarM28694c = l55.m28694c(494828780, x8tVar, weaVar);
            y8t y8tVar = new y8t();
            y8tVar.f100244c = jhdVar;
            y8tVar.f100245d = list;
            y8tVar.f100246e = function3;
            b = 0;
            TwoPanelBoxKt.TwoPanelBox(k55VarM28694c, l55.m28694c(-542181621, y8tVar, weaVar), q4gVarM29621e, null, weaVar, 54, 8);
        } else {
            b = 0;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            z8t z8tVar = new z8t(b);
            z8tVar.f120433d = jhdVar;
            z8tVar.f120434e = list;
            z8tVar.f120435f = map;
            z8tVar.f120436g = r8iVar;
            z8tVar.f120437h = yearMonth;
            z8tVar.f120438i = function1;
            z8tVar.f120439j = function2;
            z8tVar.f120440k = function3;
            z8tVar.f120441l = i;
            c9lVarM38062v.f8659d = z8tVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingScreenLargeImpl$lambda$0(YearMonth yearMonth, Map map, Function1 function1, Function1 function2, b93 b93Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            CalendarKt.Calendar(yearMonth, map, function1, function2, null, weaVar, 0, 16);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    public static final Unit UpcomingScreenLargeImpl$lambda$1(jhd jhdVar, List list, Function1 function1, b93 b93Var, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            boolean zM38038i = weaVar.m38038i(list) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                a9t a9tVar = new a9t();
                a9tVar.f1701c = list;
                a9tVar.f1702d = function1;
                weaVar.m38053p0(a9tVar);
                obj = a9tVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    a9t a9tVar2 = new a9t();
                    a9tVar2.f1701c = list;
                    a9tVar2.f1702d = function1;
                    weaVar.m38053p0(a9tVar2);
                    obj = a9tVar2;
                }
            }
            LazyListKt.FastScrollLazyColumn(null, jhdVar, null, false, null, null, false, (Function1) obj, weaVar, 0, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingScreenLargeImpl$lambda$1$0$0(final List list, final Function1 function1, sgd sgdVar) {
        final b9t b9tVar = new b9t((byte) 2);
        final b9t b9tVar2 = new b9t((byte) 3);
        ((sfd) sgdVar).m35288j(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenContentKt$UpcomingScreenLargeImpl$lambda$1$0$0$$inlined$items$1
            public final Object invoke(int i) {
                return b9tVar.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenContentKt$UpcomingScreenLargeImpl$lambda$1$0$0$$inlined$items$2
            public final Object invoke(int i) {
                return b9tVar2.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenContentKt$UpcomingScreenLargeImpl$lambda$1$0$0$$inlined$items$3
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
                final UpcomingUIModel upcomingUIModel = (UpcomingUIModel) list.get(i);
                weaVar.m38031e0(1991590948);
                if (upcomingUIModel instanceof UpcomingUIModel.Item) {
                    weaVar.m38031e0(1991644515);
                    Manga manga = ((UpcomingUIModel.Item) upcomingUIModel).getManga();
                    boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38038i(upcomingUIModel);
                    Object objM38014P = weaVar.m38014P();
                    if (zM38034g || objM38014P == x85.f97140a) {
                        final Function1 function2 = function1;
                        objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenContentKt$UpcomingScreenLargeImpl$2$1$1$3$1$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function2.invoke(((UpcomingUIModel.Item) upcomingUIModel).getManga());
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    UpcomingItemKt.UpcomingItem(manga, (Function0) objM38014P, null, weaVar, 0, 4);
                    weaVar.m38058s(false);
                } else {
                    if (!(upcomingUIModel instanceof UpcomingUIModel.Header)) {
                        throw u3a.m36360w(weaVar, 2003907519, false);
                    }
                    weaVar.m38031e0(1991925654);
                    UpcomingUIModel.Header header = (UpcomingUIModel.Header) upcomingUIModel;
                    UpcomingScreenContentKt.DateHeading(header.getDate(), header.getMangaCount(), weaVar, 0);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    private static final Object UpcomingScreenLargeImpl$lambda$1$0$0$0(UpcomingUIModel upcomingUIModel) {
        return pxh.m33557j(upcomingUIModel.hashCode(), "upcoming-");
    }

    private static final Object UpcomingScreenLargeImpl$lambda$1$0$0$1(UpcomingUIModel upcomingUIModel) {
        if (upcomingUIModel instanceof UpcomingUIModel.Header) {
            return "header";
        }
        if (upcomingUIModel instanceof UpcomingUIModel.Item) {
            return "item";
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingScreenLargeImpl$lambda$2(jhd jhdVar, List list, Map map, r8i r8iVar, YearMonth yearMonth, Function1 function1, Function1 function2, Function1 function3, int i, y85 y85Var, int i2) {
        UpcomingScreenLargeImpl(jhdVar, list, map, r8iVar, yearMonth, function1, function2, function3, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0123  */
    private static final void UpcomingScreenSmallImpl(jhd jhdVar, List<? extends UpcomingUIModel> list, Map<LocalDate, Integer> map, r8i r8iVar, YearMonth yearMonth, Function1<? super YearMonth, Unit> function1, Function1<? super LocalDate, Unit> function2, Function1<? super Manga, Unit> function3, y85 y85Var, int i) {
        int i2;
        byte b;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1340076231);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(jhdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(map) : weaVar.m38038i(map) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(r8iVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(yearMonth) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function1) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38038i(function2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38038i(function3) ? 8388608 : 4194304;
        }
        if (weaVar.m38016U(i2 & 1, (4793491 & i2) != 4793490)) {
            boolean zM38038i = weaVar.m38038i(yearMonth) | ((i2 & 896) == 256 || ((i2 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 && weaVar.m38038i(map))) | ((458752 & i2) == 131072) | ((3670016 & i2) == 1048576) | ((i2 & 112) == 32 || ((i2 & 64) != 0 && weaVar.m38038i(list))) | ((29360128 & i2) == 8388608);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                c9t c9tVar = new c9t();
                c9tVar.f8666c = list;
                c9tVar.f8667d = yearMonth;
                c9tVar.f8668e = map;
                c9tVar.f8669f = function1;
                c9tVar.f8670g = function2;
                c9tVar.f8671h = function3;
                weaVar.m38053p0(c9tVar);
                obj = c9tVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    c9t c9tVar2 = new c9t();
                    c9tVar2.f8666c = list;
                    c9tVar2.f8667d = yearMonth;
                    c9tVar2.f8668e = map;
                    c9tVar2.f8669f = function1;
                    c9tVar2.f8670g = function2;
                    c9tVar2.f8671h = function3;
                    weaVar.m38053p0(c9tVar2);
                    obj = c9tVar2;
                }
            }
            b = 1;
            LazyListKt.FastScrollLazyColumn(null, jhdVar, r8iVar, false, null, null, false, (Function1) obj, weaVar, ((i2 << 3) & 112) | ((i2 >> 3) & 896), Sdk.SDKError.Reason.TPAT_ERROR_VALUE);
        } else {
            b = 1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            z8t z8tVar = new z8t(b);
            z8tVar.f120433d = jhdVar;
            z8tVar.f120434e = list;
            z8tVar.f120435f = map;
            z8tVar.f120436g = r8iVar;
            z8tVar.f120437h = yearMonth;
            z8tVar.f120438i = function1;
            z8tVar.f120439j = function2;
            z8tVar.f120440k = function3;
            z8tVar.f120441l = i;
            c9lVarM38062v.f8659d = z8tVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingScreenSmallImpl$lambda$0$0(final List list, YearMonth yearMonth, Map map, Function1 function1, Function1 function2, final Function1 function3, sgd sgdVar) {
        byte b = 1;
        x8t x8tVar = new x8t(b);
        x8tVar.f97190d = yearMonth;
        x8tVar.f97191e = map;
        x8tVar.f97192f = function1;
        x8tVar.f97193g = function2;
        sgd.m35300a(sgdVar, "upcoming-calendar", new k55(345813379, x8tVar, true), 2);
        final b9t b9tVar = new b9t((byte) 0);
        final b9t b9tVar2 = new b9t(b);
        ((sfd) sgdVar).m35288j(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenContentKt$UpcomingScreenSmallImpl$lambda$0$0$$inlined$items$1
            public final Object invoke(int i) {
                return b9tVar.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenContentKt$UpcomingScreenSmallImpl$lambda$0$0$$inlined$items$2
            public final Object invoke(int i) {
                return b9tVar2.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenContentKt$UpcomingScreenSmallImpl$lambda$0$0$$inlined$items$3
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
                final UpcomingUIModel upcomingUIModel = (UpcomingUIModel) list.get(i);
                weaVar.m38031e0(897049616);
                if (upcomingUIModel instanceof UpcomingUIModel.Item) {
                    weaVar.m38031e0(897097231);
                    Manga manga = ((UpcomingUIModel.Item) upcomingUIModel).getManga();
                    boolean zM38034g = weaVar.m38034g(function3) | weaVar.m38038i(upcomingUIModel);
                    Object objM38014P = weaVar.m38014P();
                    if (zM38034g || objM38014P == x85.f97140a) {
                        final Function1 function4 = function3;
                        objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenContentKt$UpcomingScreenSmallImpl$1$1$4$1$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function4.invoke(((UpcomingUIModel.Item) upcomingUIModel).getManga());
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    UpcomingItemKt.UpcomingItem(manga, (Function0) objM38014P, null, weaVar, 0, 4);
                    weaVar.m38058s(false);
                } else {
                    if (!(upcomingUIModel instanceof UpcomingUIModel.Header)) {
                        throw u3a.m36360w(weaVar, -1356536237, false);
                    }
                    weaVar.m38031e0(897330754);
                    UpcomingUIModel.Header header = (UpcomingUIModel.Header) upcomingUIModel;
                    UpcomingScreenContentKt.DateHeading(header.getDate(), header.getMangaCount(), weaVar, 0);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingScreenSmallImpl$lambda$0$0$0(YearMonth yearMonth, Map map, Function1 function1, Function1 function2, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            CalendarKt.Calendar(yearMonth, map, function1, function2, null, weaVar, 0, 16);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final Object UpcomingScreenSmallImpl$lambda$0$0$1(UpcomingUIModel upcomingUIModel) {
        return pxh.m33557j(upcomingUIModel.hashCode(), "upcoming-");
    }

    private static final Object UpcomingScreenSmallImpl$lambda$0$0$2(UpcomingUIModel upcomingUIModel) {
        if (upcomingUIModel instanceof UpcomingUIModel.Header) {
            return "header";
        }
        if (upcomingUIModel instanceof UpcomingUIModel.Item) {
            return "item";
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingScreenSmallImpl$lambda$1(jhd jhdVar, List list, Map map, r8i r8iVar, YearMonth yearMonth, Function1 function1, Function1 function2, Function1 function3, int i, y85 y85Var, int i2) {
        UpcomingScreenSmallImpl(jhdVar, list, map, r8iVar, yearMonth, function1, function2, function3, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void UpcomingToolbar(boolean z, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1490830433);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            idt idtVar = (idt) weaVar.m38042k(ra5.f77510p);
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_upcoming(), weaVar, 0);
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new UpcomingScreenContentKt$UpcomingToolbar$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            k9t k9tVar = new k9t();
            k9tVar.f47347c = z;
            k9tVar.f47348d = function0;
            k9tVar.f47349e = idtVar;
            AppBarKt.m47413AppBaroSxDymM(strStringResource, null, null, null, (Function0) objM38014P, null, l55.m28694c(2065592340, k9tVar, weaVar), 0, null, null, null, false, weaVar, 1572864, 0, 4014);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            w8t w8tVar = new w8t();
            w8tVar.f94175c = z;
            w8tVar.f94176d = function0;
            w8tVar.f94177e = i;
            c9lVarM38062v.f8659d = w8tVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x007e  */
    public static final Unit UpcomingToolbar$lambda$1(boolean z, Function0 function0, idt idtVar, lam lamVar, y85 y85Var, int i) {
        long active;
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getAction_filter(), weaVar, 0);
            ntb filterList = FilterListKt.getFilterList(MaterialSymbols.Rounded.INSTANCE);
            if (z) {
                weaVar.m38031e0(759357786);
                active = ColorKt.getActive(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a, weaVar, 0);
            } else {
                weaVar.m38031e0(759358747);
                active = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
            }
            weaVar.m38058s(false);
            AppBar.Action action = new AppBar.Action(strStringResource, filterList, zs4.m46942a(active), function0, false, 16, null);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getUpcoming_guide(), weaVar, 0);
            ntb help = HelpKt.getHelp(MaterialSymbols.AutoMirroredRounded.INSTANCE);
            boolean zM38038i = weaVar.m38038i(idtVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                i9t i9tVar = new i9t();
                i9tVar.f37605c = idtVar;
                weaVar.m38053p0(i9tVar);
                obj = i9tVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    i9t i9tVar2 = new i9t();
                    i9tVar2.f37605c = idtVar;
                    weaVar.m38053p0(i9tVar2);
                    obj = i9tVar2;
                }
            }
            AppBarKt.AppBarActions(CollectionsKt.listOf((Object[]) new AppBar.Action[]{action, new AppBar.Action(strStringResource2, help, null, (Function0) obj, false, 20, null)}), weaVar, AppBar.Action.$stable);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingToolbar$lambda$1$0$0(idt idtVar) {
        idtVar.openUri("https://rltools.app/ascent/reader/help");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingToolbar$lambda$2(boolean z, Function0 function0, int i, y85 y85Var, int i2) {
        UpcomingToolbar(z, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ String m15873e(UpcomingUIModel upcomingUIModel) {
        return (String) UpcomingScreenSmallImpl$lambda$0$0$1(upcomingUIModel);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ String m15874f(UpcomingUIModel upcomingUIModel) {
        return (String) UpcomingScreenSmallImpl$lambda$0$0$2(upcomingUIModel);
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ String m15876h(UpcomingUIModel upcomingUIModel) {
        return (String) UpcomingScreenLargeImpl$lambda$1$0$0$0(upcomingUIModel);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ String m15884p(UpcomingUIModel upcomingUIModel) {
        return (String) UpcomingScreenLargeImpl$lambda$1$0$0$1(upcomingUIModel);
    }
}
