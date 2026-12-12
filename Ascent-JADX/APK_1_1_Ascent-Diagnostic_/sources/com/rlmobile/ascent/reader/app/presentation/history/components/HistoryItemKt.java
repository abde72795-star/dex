package com.rlmobile.ascent.reader.app.presentation.history.components;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover;
import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.app.presentation.util.ChapterNumberFormatterKt;
import com.rlmobile.ascent.reader.app.presentation.util.TimeUtilsKt;
import com.rlmobile.ascent.reader.core.domain.history.model.HistoryWithRelations;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.HourglassEmptyKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ScheduleKt;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.util.lang.DateExtensionsKt;
import java.util.Date;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.bx4;
import p000.c1a;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.f4b;
import p000.f8d;
import p000.fam;
import p000.g2f;
import p000.g4b;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.i4b;
import p000.i9m;
import p000.j4b;
import p000.kor;
import p000.l55;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.npp;
import p000.ntb;
import p000.o2f;
import p000.q4g;
import p000.rmb;
import p000.t85;
import p000.tn4;
import p000.u5d;
import p000.uat;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\u001aY\u0010\n\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\n\u0010\u000b\u001a'\u0010\u0014\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0003¢\u0006\u0004\b\u0012\u0010\u0013\u001a\u0019\u0010\u0016\u001a\u00020\u00032\b\b\u0001\u0010\u0015\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0016\u0010\u0017\"\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;", "history", "Lkotlin/Function0;", "", "onClickCover", "onClickResume", "onClickDelete", "onClickFavorite", "Lq4g;", "modifier", "HistoryItem", "(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "Lntb;", "icon", "", "text", "Lzs4;", "color", "HistoryDetail-XO-JAsU", "(Lntb;Ljava/lang/String;JLy85;I)V", "HistoryDetail", "historyWithRelations", "HistoryItemPreviews", "(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Ly85;I)V", "Leu7;", "HistoryItemHeight", "F", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HistoryItemKt {
    private static final float HistoryItemHeight = 124.0f;

    /* JADX INFO: renamed from: HistoryDetail-XO-JAsU, reason: not valid java name */
    private static final void m47438HistoryDetailXOJAsU(ntb ntbVar, String str, long j, y85 y85Var, int i) {
        int i2;
        String str2;
        long j2 = j;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-623321929);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(ntbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38032f(j2) ? 256 : 128;
        }
        int i3 = i2;
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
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
            xmb.m39049a(ntbVar, null, hjo.m22308m(n4gVar, 16.0f), j, weaVar, ((i3 << 3) & 7168) | (i3 & 14) | 432, 0);
            j2 = j;
            str2 = str;
            kor.m27332b(str2, m8i.m29626j(n4gVar, 6.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), j2, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28492k, weaVar, ((i3 >> 3) & 14) | 48 | (i3 & 896), 24960, 110584);
            weaVar = weaVar;
            weaVar.m38058s(true);
        } else {
            str2 = str;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            g4b g4bVar = new g4b();
            g4bVar.f31488c = ntbVar;
            g4bVar.f31489d = str2;
            g4bVar.f31490e = j2;
            g4bVar.f31491f = i;
            c9lVarM38062v.f8659d = g4bVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryDetail_XO_JAsU$lambda$1(ntb ntbVar, String str, long j, int i, y85 y85Var, int i2) {
        m47438HistoryDetailXOJAsU(ntbVar, str, j, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0341  */
    /* JADX WARN: Code duplicated, block: B:104:0x035d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0383  */
    /* JADX WARN: Code duplicated, block: B:107:0x03af  */
    /* JADX WARN: Code duplicated, block: B:110:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x009f  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:71:0x0200  */
    /* JADX WARN: Code duplicated, block: B:72:0x0251  */
    /* JADX WARN: Code duplicated, block: B:78:0x027e  */
    /* JADX WARN: Code duplicated, block: B:80:0x0288  */
    /* JADX WARN: Code duplicated, block: B:81:0x029c  */
    /* JADX WARN: Code duplicated, block: B:85:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:87:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:91:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:92:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:95:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:96:0x0317  */
    /* JADX WARN: Code duplicated, block: B:99:0x0327  */
    public static final void HistoryItem(HistoryWithRelations historyWithRelations, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, Function0<Unit> function3, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z;
        wea weaVar;
        Function0<Unit> function4;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        boolean z2;
        m5d m5dVar;
        long j;
        long j2;
        Context context;
        m5d m5dVar2;
        boolean zM38032f;
        Object objM38014P;
        w85 w85Var;
        String str;
        Object objM38014P2;
        String str2;
        boolean z3;
        Function0<Unit> function5 = function3;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(233247607);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38038i(historyWithRelations) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38038i(function2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(function5) ? 16384 : 8192;
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            if ((196608 & i) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? Archive.FORMAT_SHAR : 65536;
            }
            i4 = i3;
            if ((i4 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i4 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i5 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                q4g q4gVar4 = q4gVar3;
                q4g q4gVarM22300e = hjo.m22300e(tn4.m36052b(q4gVar3, false, null, null, function1, 15), HistoryItemHeight);
                h2f h2fVar = h2f.f34277a;
                q4g q4gVarM29623g = m8i.m29623g(q4gVarM22300e, ConstantsKt.getPadding(h2fVar).getMedium(), ConstantsKt.getPadding(h2fVar).getSmall());
                ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
                int iHashCode = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n = weaVar2.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29623g);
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
                uat.m36534b(weaVar2, hamVarM20323b, a85Var);
                a85 a85Var2 = c85.f8539d;
                uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85 a85Var3 = c85.f8541f;
                uat.m36534b(weaVar2, numValueOf, a85Var3);
                uat.m36533a(weaVar2);
                a85 a85Var4 = c85.f8538c;
                uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
                weaVar = weaVar2;
                MangaCover.Book.invoke(historyWithRelations.getCoverData(), hjo.m22298c(n4gVar, 1.0f), null, i9m.m22932b(12.0f), function0, weaVar, ((i4 << 9) & 57344) | 196656, 4);
                q4g q4gVarM29626j = m8i.m29626j(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(3.0f), C8055du.f24965m, weaVar, 6);
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29626j);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
                kor.m27332b(historyWithRelations.getTitle(), null, 0L, null, 0L, c1a.f7991i, null, 0L, null, 0L, 2, false, 2, 0, null, h2f.m21910c(weaVar).f28491j, weaVar, 1572864, 24960, 110526);
                j = h2f.m21908a(weaVar).f119112s;
                if (historyWithRelations.getChapterNumber() > -1.0d) {
                    weaVar.m38031e0(1327585041);
                    j2 = j;
                    kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getDisplay_mode_chapter(), new Object[]{ChapterNumberFormatterKt.formatChapterNumber(historyWithRelations.getChapterNumber())}, weaVar, 0), null, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, 0, ArchiveEntry.AE_IFBLK, 114682);
                    weaVar.m38058s(false);
                } else {
                    j2 = j;
                    weaVar.m38031e0(1327937201);
                    weaVar.m38058s(false);
                }
                context = (Context) weaVar.m38042k(w20.f93519b);
                m5dVar2 = m5dVar;
                zM38032f = weaVar.m38032f(historyWithRelations.getReadDuration());
                objM38014P = weaVar.m38014P();
                w85Var = x85.f97140a;
                if (!zM38032f || objM38014P == w85Var) {
                    if (historyWithRelations.getReadDuration() > 0) {
                        Duration.Companion companion = Duration.INSTANCE;
                        objM38014P = TimeUtilsKt.m47576toDurationStringKLykuaI(DurationKt.toDuration(historyWithRelations.getReadDuration(), DurationUnit.MILLISECONDS), context, "");
                    } else {
                        objM38014P = "";
                    }
                    weaVar.m38053p0(objM38014P);
                } else {
                    m5dVar2 = m5dVar2;
                }
                str = (String) objM38014P;
                objM38014P2 = weaVar.m38014P();
                if (objM38014P2 == w85Var) {
                    Date readAt = historyWithRelations.getReadAt();
                    String timestampString = readAt != null ? DateExtensionsKt.toTimestampString(readAt) : "";
                    weaVar.m38053p0(timestampString);
                    objM38014P2 = timestampString;
                }
                str2 = (String) objM38014P2;
                ham hamVarM20323b2 = fam.m20323b(na1.m30539f(14.0f), C8055du.f24962j, weaVar, 6);
                int iHashCode3 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n3 = weaVar.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar, n4gVar);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar2);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b2, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n3, a85Var2);
                dm4.m18448u(iHashCode3, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c3, a85Var4);
                if (str.length() > 0) {
                    weaVar.m38031e0(-1213938042);
                    m47438HistoryDetailXOJAsU(HourglassEmptyKt.getHourglassEmpty(MaterialSymbols.Rounded.INSTANCE), str, j2, weaVar, 0);
                    z3 = false;
                    weaVar.m38058s(false);
                } else {
                    z3 = false;
                    weaVar.m38031e0(-1213808307);
                    weaVar.m38058s(false);
                }
                if (str2.length() > 0) {
                    weaVar.m38031e0(-1213762675);
                    m47438HistoryDetailXOJAsU(ScheduleKt.getSchedule(MaterialSymbols.Rounded.INSTANCE), str2, j2, weaVar, 48);
                    weaVar.m38058s(z3);
                } else {
                    weaVar.m38031e0(-1213639667);
                    weaVar.m38058s(z3);
                }
                weaVar.m38058s(true);
                weaVar.m38058s(true);
                if (historyWithRelations.getCoverData().isMangaFavorite()) {
                    weaVar.m38031e0(1168763367);
                    weaVar.m38058s(z3);
                } else {
                    weaVar.m38031e0(1168443354);
                    rmb.m34644b(function5, null, false, null, null, ComposableSingletons$HistoryItemKt.INSTANCE.m47437getLambda$1513125228$app(), weaVar, ((i4 >> 12) & 14) | 1572864, 62);
                    weaVar.m38058s(z3);
                }
                function4 = function2;
                function5 = function3;
                rmb.m34644b(function4, null, false, null, null, ComposableSingletons$HistoryItemKt.INSTANCE.getLambda$422695289$app(), weaVar, ((i4 >> 9) & 14) | 1572864, 62);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar4;
            } else {
                weaVar = weaVar2;
                function4 = function2;
                function0 = function0;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                f4b f4bVar = new f4b();
                f4bVar.f28604c = historyWithRelations;
                f4bVar.f28605d = function0;
                f4bVar.f28606e = function1;
                f4bVar.f28607f = function4;
                f4bVar.f28608g = function5;
                f4bVar.f28609h = q4gVar2;
                f4bVar.f28610i = i;
                f4bVar.f28611j = i2;
                c9lVarM38062v.f8659d = f4bVar;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        q4gVar2 = q4gVar;
        i4 = i3;
        if ((i4 & 74899) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i4 & 1, z)) {
            n4gVar = n4g.f62469c;
            if (i5 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            q4g q4gVar5 = q4gVar3;
            q4g q4gVarM22300e2 = hjo.m22300e(tn4.m36052b(q4gVar3, false, null, null, function1, 15), HistoryItemHeight);
            h2f h2fVar2 = h2f.f34277a;
            q4g q4gVarM29623g2 = m8i.m29623g(q4gVarM22300e2, ConstantsKt.getPadding(h2fVar2).getMedium(), ConstantsKt.getPadding(h2fVar2).getSmall());
            ham hamVarM20323b3 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
            int iHashCode4 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n4 = weaVar2.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar2, q4gVarM29623g2);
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
            uat.m36534b(weaVar2, hamVarM20323b3, a85Var5);
            a85 a85Var6 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n4, a85Var6);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            a85 a85Var7 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf2, a85Var7);
            uat.m36533a(weaVar2);
            a85 a85Var8 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c4, a85Var8);
            weaVar = weaVar2;
            MangaCover.Book.invoke(historyWithRelations.getCoverData(), hjo.m22298c(n4gVar, 1.0f), null, i9m.m22932b(12.0f), function0, weaVar, ((i4 << 9) & 57344) | 196656, 4);
            q4g q4gVarM29626j2 = m8i.m29626j(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), ConstantsKt.getPadding(h2fVar2).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar2).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.m30539f(3.0f), C8055du.f24965m, weaVar, 6);
            int iHashCode5 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n5 = weaVar.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar, q4gVarM29626j2);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a2, a85Var5);
            uat.m36534b(weaVar, mhjVarM38048n5, a85Var6);
            dm4.m18448u(iHashCode5, weaVar, a85Var7, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c5, a85Var8);
            kor.m27332b(historyWithRelations.getTitle(), null, 0L, null, 0L, c1a.f7991i, null, 0L, null, 0L, 2, false, 2, 0, null, h2f.m21910c(weaVar).f28491j, weaVar, 1572864, 24960, 110526);
            j = h2f.m21908a(weaVar).f119112s;
            if (historyWithRelations.getChapterNumber() > -1.0d) {
                weaVar.m38031e0(1327585041);
                j2 = j;
                kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getDisplay_mode_chapter(), new Object[]{ChapterNumberFormatterKt.formatChapterNumber(historyWithRelations.getChapterNumber())}, weaVar, 0), null, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, 0, ArchiveEntry.AE_IFBLK, 114682);
                weaVar.m38058s(false);
            } else {
                j2 = j;
                weaVar.m38031e0(1327937201);
                weaVar.m38058s(false);
            }
            context = (Context) weaVar.m38042k(w20.f93519b);
            m5dVar2 = m5dVar;
            zM38032f = weaVar.m38032f(historyWithRelations.getReadDuration());
            objM38014P = weaVar.m38014P();
            w85Var = x85.f97140a;
            if (zM38032f) {
                if (historyWithRelations.getReadDuration() > 0) {
                    Duration.Companion companion2 = Duration.INSTANCE;
                    objM38014P = TimeUtilsKt.m47576toDurationStringKLykuaI(DurationKt.toDuration(historyWithRelations.getReadDuration(), DurationUnit.MILLISECONDS), context, "");
                } else {
                    objM38014P = "";
                }
                weaVar.m38053p0(objM38014P);
            } else {
                if (historyWithRelations.getReadDuration() > 0) {
                    Duration.Companion companion3 = Duration.INSTANCE;
                    objM38014P = TimeUtilsKt.m47576toDurationStringKLykuaI(DurationKt.toDuration(historyWithRelations.getReadDuration(), DurationUnit.MILLISECONDS), context, "");
                } else {
                    objM38014P = "";
                }
                weaVar.m38053p0(objM38014P);
            }
            str = (String) objM38014P;
            objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                Date readAt2 = historyWithRelations.getReadAt();
                if (readAt2 != null) {
                }
                weaVar.m38053p0(timestampString);
                objM38014P2 = timestampString;
            }
            str2 = (String) objM38014P2;
            ham hamVarM20323b4 = fam.m20323b(na1.m30539f(14.0f), C8055du.f24962j, weaVar, 6);
            int iHashCode6 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n6 = weaVar.m38048n();
            q4g q4gVarM35839c6 = t85.m35839c(weaVar, n4gVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar2);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b4, a85Var5);
            uat.m36534b(weaVar, mhjVarM38048n6, a85Var6);
            dm4.m18448u(iHashCode6, weaVar, a85Var7, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c6, a85Var8);
            if (str.length() > 0) {
                weaVar.m38031e0(-1213938042);
                m47438HistoryDetailXOJAsU(HourglassEmptyKt.getHourglassEmpty(MaterialSymbols.Rounded.INSTANCE), str, j2, weaVar, 0);
                z3 = false;
                weaVar.m38058s(false);
            } else {
                z3 = false;
                weaVar.m38031e0(-1213808307);
                weaVar.m38058s(false);
            }
            if (str2.length() > 0) {
                weaVar.m38031e0(-1213762675);
                m47438HistoryDetailXOJAsU(ScheduleKt.getSchedule(MaterialSymbols.Rounded.INSTANCE), str2, j2, weaVar, 48);
                weaVar.m38058s(z3);
            } else {
                weaVar.m38031e0(-1213639667);
                weaVar.m38058s(z3);
            }
            weaVar.m38058s(true);
            weaVar.m38058s(true);
            if (historyWithRelations.getCoverData().isMangaFavorite()) {
                weaVar.m38031e0(1168443354);
                rmb.m34644b(function5, null, false, null, null, ComposableSingletons$HistoryItemKt.INSTANCE.m47437getLambda$1513125228$app(), weaVar, ((i4 >> 12) & 14) | 1572864, 62);
                weaVar.m38058s(z3);
            } else {
                weaVar.m38031e0(1168763367);
                weaVar.m38058s(z3);
            }
            function4 = function2;
            function5 = function3;
            rmb.m34644b(function4, null, false, null, null, ComposableSingletons$HistoryItemKt.INSTANCE.getLambda$422695289$app(), weaVar, ((i4 >> 9) & 14) | 1572864, 62);
            weaVar.m38058s(true);
            q4gVar2 = q4gVar5;
        } else {
            weaVar = weaVar2;
            function4 = function2;
            function0 = function0;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            f4b f4bVar2 = new f4b();
            f4bVar2.f28604c = historyWithRelations;
            f4bVar2.f28605d = function0;
            f4bVar2.f28606e = function1;
            f4bVar2.f28607f = function4;
            f4bVar2.f28608g = function5;
            f4bVar2.f28609h = q4gVar2;
            f4bVar2.f28610i = i;
            f4bVar2.f28611j = i2;
            c9lVarM38062v.f8659d = f4bVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryItem$lambda$1(HistoryWithRelations historyWithRelations, Function0 function0, Function0 function1, Function0 function2, Function0 function3, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        HistoryItem(historyWithRelations, function0, function1, function2, function3, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void HistoryItemPreviews(HistoryWithRelations historyWithRelations, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1586508687);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(historyWithRelations) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            i4b i4bVar = new i4b(b);
            i4bVar.f37275d = historyWithRelations;
            ReaderThemeKt.ReaderPreviewTheme(null, false, l55.m28694c(-1044465666, i4bVar, weaVar), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            j4b j4bVar = new j4b();
            j4bVar.f44005c = historyWithRelations;
            j4bVar.f44006d = i;
            c9lVarM38062v.f8659d = j4bVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryItemPreviews$lambda$0(HistoryWithRelations historyWithRelations, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            i4b i4bVar = new i4b(b);
            i4bVar.f37275d = historyWithRelations;
            npp.m30871a(null, null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(1764399363, i4bVar, weaVar), weaVar, 12582912, 127);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryItemPreviews$lambda$0$0(HistoryWithRelations historyWithRelations, y85 y85Var, int i) {
        final byte b = 0;
        final byte b2 = 1;
        final byte b3 = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new Function0() { // from class: h4b
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        switch (b) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                        }
                        return Unit.INSTANCE;
                    }
                };
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new Function0() { // from class: h4b
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        switch (b2) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                        }
                        return Unit.INSTANCE;
                    }
                };
                weaVar.m38053p0(objM38014P2);
            }
            Function0 function1 = (Function0) objM38014P2;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new Function0() { // from class: h4b
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        switch (b3) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                        }
                        return Unit.INSTANCE;
                    }
                };
                weaVar.m38053p0(objM38014P3);
            }
            Function0 function2 = (Function0) objM38014P3;
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                final byte b4 = 3;
                objM38014P4 = new Function0() { // from class: h4b
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        switch (b4) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                        }
                        return Unit.INSTANCE;
                    }
                };
                weaVar.m38053p0(objM38014P4);
            }
            HistoryItem(historyWithRelations, function0, function1, function2, (Function0) objM38014P4, null, weaVar, 28080, 32);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryItemPreviews$lambda$1(HistoryWithRelations historyWithRelations, int i, y85 y85Var, int i2) {
        HistoryItemPreviews(historyWithRelations, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
