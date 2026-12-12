package com.rlmobile.ascent.reader.app.presentation.more.stats;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.more.stats.components.StatsItemKt;
import com.rlmobile.ascent.reader.app.presentation.more.stats.data.StatsData;
import com.rlmobile.ascent.reader.app.presentation.util.TimeUtilsKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.SectionCardKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CollectionsBookmarkKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.LocalLibraryKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ScheduleKt;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import p000.C8055du;
import p000.c85;
import p000.c9l;
import p000.cnc;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.fam;
import p000.fx4;
import p000.h2f;
import p000.ham;
import p000.hep;
import p000.k55;
import p000.l55;
import p000.l9p;
import p000.la1;
import p000.m9p;
import p000.mhj;
import p000.n4g;
import p000.n9p;
import p000.na1;
import p000.nam;
import p000.nbd;
import p000.ntb;
import p000.o9p;
import p000.p9p;
import p000.q4g;
import p000.r8d;
import p000.r8i;
import p000.sgd;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.w20;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zmc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u001b\u0010\n\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\t\u001a\u00020\bH\u0003¢\u0006\u0004\b\n\u0010\u000b\u001a\u001b\u0010\r\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\t\u001a\u00020\fH\u0003¢\u0006\u0004\b\r\u0010\u000e\u001a\u001b\u0010\u0010\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\t\u001a\u00020\u000fH\u0003¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u001b\u0010\u0013\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\t\u001a\u00020\u0012H\u0003¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;", "state", "Lr8i;", "paddingValues", "", "StatsScreenContent", "(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lr8i;Ly85;I)V", "Lnbd;", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;", "data", "OverviewSection", "(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;Ly85;I)V", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;", "TitlesStats", "(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;Ly85;I)V", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;", "ChapterStats", "(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;Ly85;I)V", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;", "TrackerStats", "(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class StatsScreenContentKt {
    private static final void ChapterStats(nbd nbdVar, StatsData.Chapters chapters, y85 y85Var, int i) {
        int i2;
        nbd nbdVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1157694054);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(nbdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(chapters) : weaVar.m38038i(chapters) ? 32 : 16;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            hep chapters2 = C7001MR.strings.INSTANCE.getChapters();
            o9p o9pVar = new o9p(b);
            o9pVar.f65748d = chapters;
            nbdVar2 = nbdVar;
            SectionCardKt.SectionCard(nbdVar2, chapters2, l55.m28694c(-1036373811, o9pVar, weaVar), weaVar, (i2 & 14) | 384, 0);
        } else {
            nbdVar2 = nbdVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            n9p n9pVar = new n9p((byte) 3);
            n9pVar.f62887d = nbdVar2;
            n9pVar.f62889f = chapters;
            n9pVar.f62888e = i;
            c9lVarM38062v.f8659d = n9pVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterStats$lambda$0(StatsData.Chapters chapters, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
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
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            String strValueOf = String.valueOf(chapters.getTotalChapterCount());
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getLabel_total_chapters(), weaVar, 0);
            nam namVar = nam.f62932a;
            StatsItemKt.StatsItem(namVar, strValueOf, strStringResource, weaVar, 6);
            StatsItemKt.StatsItem(namVar, String.valueOf(chapters.getReadChapterCount()), LocalizeKt.stringResource(stringsVar.getLabel_read_chapters(), weaVar, 0), weaVar, 6);
            StatsItemKt.StatsItem(namVar, String.valueOf(chapters.getDownloadCount()), LocalizeKt.stringResource(stringsVar.getLabel_downloaded(), weaVar, 0), weaVar, 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterStats$lambda$1(nbd nbdVar, StatsData.Chapters chapters, int i, y85 y85Var, int i2) {
        ChapterStats(nbdVar, chapters, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void OverviewSection(nbd nbdVar, StatsData.Overview overview, y85 y85Var, int i) {
        int i2;
        nbd nbdVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2143713775);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(nbdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(overview) : weaVar.m38038i(overview) ? 32 : 16;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getNone(), weaVar, 0);
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            boolean zM38032f = weaVar.m38032f(overview.getTotalReadDuration());
            Object objM38014P = weaVar.m38014P();
            if (zM38032f || objM38014P == x85.f97140a) {
                objM38014P = TimeUtilsKt.m47576toDurationStringKLykuaI(DurationKt.toDuration(overview.getTotalReadDuration(), DurationUnit.MILLISECONDS), context, strStringResource);
                weaVar.m38053p0(objM38014P);
            }
            hep label_overview_section = stringsVar.getLabel_overview_section();
            m9p m9pVar = new m9p(b);
            m9pVar.f59937e = overview;
            m9pVar.f59936d = (String) objM38014P;
            nbdVar2 = nbdVar;
            SectionCardKt.SectionCard(nbdVar2, label_overview_section, l55.m28694c(-519741912, m9pVar, weaVar), weaVar, (i2 & 14) | 384, 0);
        } else {
            nbdVar2 = nbdVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            n9p n9pVar = new n9p(b);
            n9pVar.f62887d = nbdVar2;
            n9pVar.f62889f = overview;
            n9pVar.f62888e = i;
            c9lVarM38062v.f8659d = n9pVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit OverviewSection$lambda$1(StatsData.Overview overview, String str, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            q4g q4gVarM46830a = zmc.m46830a(n4g.f62469c, cnc.f9710c);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM46830a);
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
            String strValueOf = String.valueOf(overview.getLibraryMangaCount());
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getIn_library(), weaVar, 0);
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            ntb collectionsBookmark = CollectionsBookmarkKt.getCollectionsBookmark(rounded);
            nam namVar = nam.f62932a;
            StatsItemKt.StatsOverviewItem(namVar, strValueOf, strStringResource, collectionsBookmark, weaVar, 6);
            StatsItemKt.StatsOverviewItem(namVar, str, LocalizeKt.stringResource(stringsVar.getLabel_read_duration(), weaVar, 0), ScheduleKt.getSchedule(rounded), weaVar, 6);
            StatsItemKt.StatsOverviewItem(namVar, String.valueOf(overview.getCompletedMangaCount()), LocalizeKt.stringResource(stringsVar.getLabel_completed_titles(), weaVar, 0), LocalLibraryKt.getLocalLibrary(rounded), weaVar, 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit OverviewSection$lambda$2(nbd nbdVar, StatsData.Overview overview, int i, y85 y85Var, int i2) {
        OverviewSection(nbdVar, overview, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005a  */
    public static final void StatsScreenContent(StatsScreenState.Success success, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1803445899);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(success) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(r8iVar) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            la1 la1VarM18434g = dm4.m18434g(h2f.f34277a);
            boolean z = (i2 & 14) == 4;
            Object objM38014P = weaVar.m38014P();
            if (z) {
                l9p l9pVar = new l9p();
                l9pVar.f57003c = success;
                weaVar.m38053p0(l9pVar);
                obj = l9pVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    l9p l9pVar2 = new l9p();
                    l9pVar2.f57003c = success;
                    weaVar.m38053p0(l9pVar2);
                    obj = l9pVar2;
                }
            }
            r8d.m34424b(null, null, r8iVar, false, la1VarM18434g, null, null, false, null, (Function1) obj, weaVar, (i2 << 3) & 896, 491);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            n9p n9pVar = new n9p(b);
            n9pVar.f62887d = success;
            n9pVar.f62889f = r8iVar;
            n9pVar.f62888e = i;
            c9lVarM38062v.f8659d = n9pVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit StatsScreenContent$lambda$0$0(StatsScreenState.Success success, sgd sgdVar) {
        p9p p9pVar = new p9p((byte) 0);
        p9pVar.f71710d = success;
        sgd.m35300a(sgdVar, null, new k55(766671882, p9pVar, true), 3);
        p9p p9pVar2 = new p9p((byte) 1);
        p9pVar2.f71710d = success;
        sgd.m35300a(sgdVar, null, new k55(1417903489, p9pVar2, true), 3);
        p9p p9pVar3 = new p9p((byte) 2);
        p9pVar3.f71710d = success;
        sgd.m35300a(sgdVar, null, new k55(-1870141118, p9pVar3, true), 3);
        p9p p9pVar4 = new p9p((byte) 3);
        p9pVar4.f71710d = success;
        sgd.m35300a(sgdVar, null, new k55(-863218429, p9pVar4, true), 3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit StatsScreenContent$lambda$0$0$0(StatsScreenState.Success success, nbd nbdVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(nbdVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            OverviewSection(nbdVar, success.getOverview(), weaVar, (i & 14) | (StatsData.Overview.$stable << 3));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit StatsScreenContent$lambda$0$0$1(StatsScreenState.Success success, nbd nbdVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(nbdVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            TitlesStats(nbdVar, success.getTitles(), weaVar, (i & 14) | (StatsData.Titles.$stable << 3));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit StatsScreenContent$lambda$0$0$2(StatsScreenState.Success success, nbd nbdVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(nbdVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            ChapterStats(nbdVar, success.getChapters(), weaVar, (i & 14) | (StatsData.Chapters.$stable << 3));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit StatsScreenContent$lambda$0$0$3(StatsScreenState.Success success, nbd nbdVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(nbdVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            TrackerStats(nbdVar, success.getTrackers(), weaVar, (i & 14) | (StatsData.Trackers.$stable << 3));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit StatsScreenContent$lambda$1(StatsScreenState.Success success, r8i r8iVar, int i, y85 y85Var, int i2) {
        StatsScreenContent(success, r8iVar, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void TitlesStats(nbd nbdVar, StatsData.Titles titles, y85 y85Var, int i) {
        int i2;
        nbd nbdVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-290174491);
        byte b = 4;
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(nbdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(titles) : weaVar.m38038i(titles) ? 32 : 16;
        }
        byte b2 = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            hep label_titles_section = C7001MR.strings.INSTANCE.getLabel_titles_section();
            o9p o9pVar = new o9p(b2);
            o9pVar.f65748d = titles;
            nbdVar2 = nbdVar;
            SectionCardKt.SectionCard(nbdVar2, label_titles_section, l55.m28694c(-786625314, o9pVar, weaVar), weaVar, (i2 & 14) | 384, 0);
        } else {
            nbdVar2 = nbdVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            n9p n9pVar = new n9p(b);
            n9pVar.f62887d = nbdVar2;
            n9pVar.f62889f = titles;
            n9pVar.f62888e = i;
            c9lVarM38062v.f8659d = n9pVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TitlesStats$lambda$0(StatsData.Titles titles, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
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
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            String strValueOf = String.valueOf(titles.getGlobalUpdateItemCount());
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getLabel_titles_in_global_update(), weaVar, 0);
            nam namVar = nam.f62932a;
            StatsItemKt.StatsItem(namVar, strValueOf, strStringResource, weaVar, 6);
            StatsItemKt.StatsItem(namVar, String.valueOf(titles.getStartedMangaCount()), LocalizeKt.stringResource(stringsVar.getLabel_started(), weaVar, 0), weaVar, 6);
            StatsItemKt.StatsItem(namVar, String.valueOf(titles.getLocalMangaCount()), LocalizeKt.stringResource(stringsVar.getLabel_local(), weaVar, 0), weaVar, 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TitlesStats$lambda$1(nbd nbdVar, StatsData.Titles titles, int i, y85 y85Var, int i2) {
        TitlesStats(nbdVar, titles, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void TrackerStats(nbd nbdVar, StatsData.Trackers trackers, y85 y85Var, int i) {
        int i2;
        nbd nbdVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-308099002);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(nbdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(trackers) : weaVar.m38038i(trackers) ? 32 : 16;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getNot_applicable(), weaVar, 0);
            boolean zM38030e = weaVar.m38030e(trackers.getTrackedTitleCount()) | weaVar.m38026c(trackers.getMeanScore());
            Object objM38014P = weaVar.m38014P();
            if (zM38030e || objM38014P == x85.f97140a) {
                if (trackers.getTrackedTitleCount() > 0 && !Double.isNaN(trackers.getMeanScore())) {
                    strStringResource = String.format(Locale.ENGLISH, "%.2f ★", Arrays.copyOf(new Object[]{Double.valueOf(trackers.getMeanScore())}, 1));
                }
                weaVar.m38053p0(strStringResource);
                objM38014P = strStringResource;
            }
            hep label_tracker_section = stringsVar.getLabel_tracker_section();
            m9p m9pVar = new m9p(b);
            m9pVar.f59937e = trackers;
            m9pVar.f59936d = (String) objM38014P;
            nbdVar2 = nbdVar;
            SectionCardKt.SectionCard(nbdVar2, label_tracker_section, l55.m28694c(1792800429, m9pVar, weaVar), weaVar, (i2 & 14) | 384, 0);
        } else {
            nbdVar2 = nbdVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            n9p n9pVar = new n9p(b);
            n9pVar.f62887d = nbdVar2;
            n9pVar.f62889f = trackers;
            n9pVar.f62888e = i;
            c9lVarM38062v.f8659d = n9pVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackerStats$lambda$1(StatsData.Trackers trackers, String str, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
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
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            String strValueOf = String.valueOf(trackers.getTrackedTitleCount());
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getLabel_tracked_titles(), weaVar, 0);
            nam namVar = nam.f62932a;
            StatsItemKt.StatsItem(namVar, strValueOf, strStringResource, weaVar, 6);
            StatsItemKt.StatsItem(namVar, str, LocalizeKt.stringResource(stringsVar.getLabel_mean_score(), weaVar, 0), weaVar, 6);
            StatsItemKt.StatsItem(namVar, String.valueOf(trackers.getTrackerCount()), LocalizeKt.stringResource(stringsVar.getLabel_used(), weaVar, 0), weaVar, 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackerStats$lambda$2(nbd nbdVar, StatsData.Trackers trackers, int i, y85 y85Var, int i2) {
        TrackerStats(nbdVar, trackers, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
