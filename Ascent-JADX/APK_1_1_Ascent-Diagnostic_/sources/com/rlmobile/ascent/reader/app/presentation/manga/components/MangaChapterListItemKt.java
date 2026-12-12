package com.rlmobile.ascent.reader.app.presentation.manga.components;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BookmarkAddKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BookmarkRemoveKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DeleteKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DoneKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DownloadKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FileDownloadOffKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.RemoveDoneKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.BookmarkKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.CircleKt;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.ak5;
import p000.b93;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.f8d;
import p000.fam;
import p000.g2f;
import p000.g58;
import p000.ga1;
import p000.gv4;
import p000.ham;
import p000.hjo;
import p000.irr;
import p000.k55;
import p000.khv;
import p000.kor;
import p000.l55;
import p000.m47;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.ntb;
import p000.o2f;
import p000.q4g;
import p000.ra5;
import p000.rm2;
import p000.rrp;
import p000.sle;
import p000.t85;
import p000.tig;
import p000.tle;
import p000.tn4;
import p000.to4;
import p000.tor;
import p000.u5d;
import p000.uat;
import p000.ule;
import p000.vle;
import p000.w85;
import p000.wea;
import p000.wle;
import p000.x85;
import p000.x8p;
import p000.xle;
import p000.xmb;
import p000.y85;
import p000.ysp;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000d\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aÑ\u0001\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0001\u001a\u00020\u00002\b\u0010\u0002\u001a\u0004\u0018\u00010\u00002\b\u0010\u0003\u001a\u0004\u0018\u00010\u00002\b\u0010\u0004\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\n2\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00120\n2\u0014\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00152\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00120\u00152\b\b\u0002\u0010\u001a\u001a\u00020\u0019H\u0007¢\u0006\u0004\b\u001b\u0010\u001c\u001aG\u0010%\u001a\u0004\u0018\u00010\"2\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001f2\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00120\nH\u0002¢\u0006\u0004\b#\u0010$\u001a7\u0010+\u001a\u00020\"2\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00120\n2\u0006\u0010'\u001a\u00020&2\u0006\u0010 \u001a\u00020\u001f2\b\b\u0002\u0010(\u001a\u00020\u0005H\u0002¢\u0006\u0004\b)\u0010*\"\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b-\u0010.¨\u00060²\u0006\u000e\u0010/\u001a\u00020\r8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "title", "date", "readProgress", "scanlator", "", "read", "bookmark", "selected", "downloadIndicatorEnabled", "Lkotlin/Function0;", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;", "downloadStateProvider", "", "downloadProgressProvider", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;", "chapterSwipeStartAction", "chapterSwipeEndAction", "", "onLongClick", "onClick", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;", "onDownloadClick", "onChapterSwipe", "Lq4g;", "modifier", "MangaChapterListItem", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;III)V", HandleInvocationsFromAdViewer.KEY_ACTION, "downloadState", "Lzs4;", C8682P2.f39932g, "onSwipe", "Lrrp;", "getSwipeAction-jzV_Hc0", "(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;ZZLcom/rlmobile/ascent/reader/app/data/download/model/Download$State;JLkotlin/jvm/functions/Function0;)Lrrp;", "getSwipeAction", "Lntb;", "icon", "isUndo", "swipeAction-9LQNqLg", "(Lkotlin/jvm/functions/Function0;Lntb;JZ)Lrrp;", "swipeAction", "Leu7;", "swipeActionThreshold", "F", "textHeight", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaChapterListItemKt {
    private static final float swipeActionThreshold = 56.0f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Download.State.values().length];
            try {
                iArr[Download.State.NOT_DOWNLOADED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Download.State.ERROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Download.State.QUEUE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Download.State.DOWNLOADING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Download.State.DOWNLOADED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[LibraryPreferences.ChapterSwipeAction.values().length];
            try {
                iArr2[LibraryPreferences.ChapterSwipeAction.ToggleRead.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[LibraryPreferences.ChapterSwipeAction.ToggleBookmark.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[LibraryPreferences.ChapterSwipeAction.Download.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[LibraryPreferences.ChapterSwipeAction.Disabled.ordinal()] = 4;
            } catch (NoSuchFieldError unused9) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public static final void MangaChapterListItem(String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, Function0<? extends Download.State> function0, Function0<Integer> function1, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function0<Unit> function2, Function0<Unit> function3, Function1<? super ChapterDownloadAction, Unit> function4, Function1<? super LibraryPreferences.ChapterSwipeAction, Unit> function5, q4g q4gVar, y85 y85Var, int i, int i2, int i3) {
        int i4;
        int i5;
        Function0<? extends Download.State> function6;
        boolean z5;
        LibraryPreferences.ChapterSwipeAction chapterSwipeAction3;
        boolean z6;
        Function0<Integer> function7;
        String str5;
        String str6;
        String str7;
        Function0<Unit> function8;
        String str8;
        wea weaVar;
        LibraryPreferences.ChapterSwipeAction chapterSwipeAction4;
        Object obj;
        Object obj2;
        boolean z7 = z2;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(342808256);
        if ((i & 6) == 0) {
            i4 = i | (weaVar2.m38034g(str) ? 4 : 2);
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= weaVar2.m38034g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= weaVar2.m38034g(str3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= weaVar2.m38034g(str4) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38036h(z) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar2.m38036h(z7) ? Archive.FORMAT_SHAR : 65536;
        }
        int i6 = i & 1572864;
        int i7 = Archive.FORMAT_MTREE;
        if (i6 == 0) {
            i4 |= weaVar2.m38036h(z3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i4 |= weaVar2.m38036h(z4) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i4 |= weaVar2.m38038i(function0) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i4 |= weaVar2.m38038i(function1) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i5 = i2 | (weaVar2.m38030e(chapterSwipeAction.ordinal()) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= weaVar2.m38030e(chapterSwipeAction2.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= weaVar2.m38038i(function2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= weaVar2.m38038i(function3) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= weaVar2.m38038i(function4) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i5 |= weaVar2.m38038i(function5) ? Archive.FORMAT_SHAR : 65536;
        }
        int i8 = i3 & 65536;
        if (i8 != 0) {
            i5 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (weaVar2.m38034g(q4gVar)) {
                i7 = 1048576;
            }
            i5 |= i7;
        }
        int i9 = i5;
        if (weaVar2.m38016U(i4 & 1, ((i4 & 306783379) == 306783378 && (i9 & 599187) == 599186) ? false : true)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVar2 = i8 != 0 ? n4gVar : q4gVar;
            Download.State stateInvoke = function0.invoke();
            x8p x8pVar = o2f.f65171b;
            q4g q4gVar3 = q4gVar2;
            long j = ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119080c;
            int i10 = i9 & Archive.FORMAT_AR;
            boolean z8 = (i10 == 131072) | ((i9 & 14) == 4);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (z8 || objM38014P == w85Var) {
                vle vleVar = new vle((byte) 0);
                vleVar.f92169d = function5;
                chapterSwipeAction4 = chapterSwipeAction;
                vleVar.f92170e = chapterSwipeAction4;
                weaVar2.m38053p0(vleVar);
                obj = vleVar;
            } else {
                chapterSwipeAction4 = chapterSwipeAction;
                obj = objM38014P;
            }
            function8 = function2;
            wea weaVar3 = weaVar2;
            rrp rrpVarM47481getSwipeActionjzV_Hc0 = m47481getSwipeActionjzV_Hc0(chapterSwipeAction4, z, z2, stateInvoke, j, (Function0) obj);
            Download.State stateInvoke2 = function0.invoke();
            long j2 = ((g2f) weaVar3.m38042k(x8pVar)).f31277a.f119080c;
            boolean z9 = (i10 == 131072) | ((i9 & 112) == 32);
            Object objM38014P2 = weaVar3.m38014P();
            if (z9 || objM38014P2 == w85Var) {
                vle vleVar2 = new vle((byte) 1);
                vleVar2.f92169d = function5;
                chapterSwipeAction3 = chapterSwipeAction2;
                vleVar2.f92170e = chapterSwipeAction3;
                weaVar3.m38053p0(vleVar2);
                obj2 = vleVar2;
            } else {
                chapterSwipeAction3 = chapterSwipeAction2;
                obj2 = objM38014P2;
            }
            z5 = z;
            z7 = z2;
            rrp rrpVarM47481getSwipeActionjzV_Hc1 = m47481getSwipeActionjzV_Hc0(chapterSwipeAction3, z5, z7, stateInvoke2, j2, (Function0) obj2);
            q4g q4gVarM36074b = to4.m36074b(n4gVar);
            List listListOfNotNull = CollectionsKt.listOfNotNull(rrpVarM47481getSwipeActionjzV_Hc0);
            List listListOfNotNull2 = CollectionsKt.listOfNotNull(rrpVarM47481getSwipeActionjzV_Hc1);
            float f = swipeActionThreshold;
            long j3 = ((g2f) weaVar3.m38042k(x8pVar)).f31277a.f119059J;
            wle wleVar = new wle();
            wleVar.f95027c = q4gVar3;
            wleVar.f95028d = z3;
            wleVar.f95029e = function8;
            wleVar.f95030f = function3;
            z6 = z4;
            wleVar.f95031g = z6;
            function6 = function0;
            wleVar.f95032h = function6;
            function7 = function1;
            wleVar.f95033i = function7;
            wleVar.f95034j = function4;
            wleVar.f95035k = z5;
            wleVar.f95036l = z7;
            str8 = str;
            wleVar.f95037m = str8;
            q4gVar = q4gVar3;
            str5 = str2;
            wleVar.f95038n = str5;
            str6 = str3;
            wleVar.f95039o = str6;
            str7 = str4;
            wleVar.f95040p = str7;
            ysp.m46202b(q4gVarM36074b, null, listListOfNotNull, listListOfNotNull2, f, j3, l55.m28694c(-587710938, wleVar, weaVar3), weaVar3, 1597446);
            weaVar = weaVar3;
        } else {
            wea weaVar4 = weaVar2;
            function6 = function0;
            z5 = z;
            chapterSwipeAction3 = chapterSwipeAction2;
            z6 = z4;
            function7 = function1;
            str5 = str2;
            str6 = str3;
            str7 = str4;
            function8 = function2;
            str8 = str;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        q4g q4gVar4 = q4gVar;
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xle xleVar = new xle();
            xleVar.f98196c = str8;
            xleVar.f98197d = str5;
            xleVar.f98198e = str6;
            xleVar.f98199f = str7;
            xleVar.f98200g = z5;
            xleVar.f98201h = z7;
            xleVar.f98202i = z3;
            xleVar.f98203j = z6;
            xleVar.f98204k = function6;
            xleVar.f98205l = function7;
            xleVar.f98206m = chapterSwipeAction;
            xleVar.f98207n = chapterSwipeAction3;
            xleVar.f98208o = function8;
            xleVar.f98209p = function3;
            xleVar.f98210q = function4;
            xleVar.f98211r = function5;
            xleVar.f98212s = q4gVar4;
            xleVar.f98213t = i;
            xleVar.f98214u = i2;
            xleVar.f98215v = i3;
            c9lVarM38062v.f8659d = xleVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaChapterListItem$lambda$0$0(Function1 function1, LibraryPreferences.ChapterSwipeAction chapterSwipeAction) {
        function1.invoke(chapterSwipeAction);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaChapterListItem$lambda$1$0(Function1 function1, LibraryPreferences.ChapterSwipeAction chapterSwipeAction) {
        function1.invoke(chapterSwipeAction);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [boolean, int] */
    public static final Unit MangaChapterListItem$lambda$2(q4g q4gVar, boolean z, Function0 function0, Function0 function1, boolean z2, Function0 function2, Function0 function3, Function1 function4, boolean z3, boolean z4, String str, String str2, String str3, String str4, b93 b93Var, y85 y85Var, int i) {
        ?? r5;
        a85 a85Var;
        n4g n4gVar;
        boolean z5;
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            q4g q4gVarM29625i = m8i.m29625i(tn4.m36054d(ModifierKt.selectedBackground(q4gVar, z, weaVar, 0), false, null, function0, function1, 239), 16.0f, 14.0f, 8.0f, 14.0f);
            ga1 ga1Var = na1.f62900a;
            rm2 rm2Var = C8055du.f24963k;
            ham hamVarM20323b = fam.m20323b(ga1Var, rm2Var, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29625i);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z6 = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z6) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var2 = c85.f8540e;
            uat.m36534b(weaVar, hamVarM20323b, a85Var2);
            a85 a85Var3 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var3);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var4 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var4);
            uat.m36533a(weaVar);
            a85 a85Var5 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var5);
            f8d f8dVar = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(4.0f), C8055du.f24965m, weaVar, 6);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, f8dVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, a85Var2);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var3);
            dm4.m18448u(iHashCode2, weaVar, a85Var4, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var5);
            ham hamVarM20323b2 = fam.m20323b(na1.m30539f(2.0f), rm2Var, weaVar, 54);
            int iHashCode3 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n3 = weaVar.m38048n();
            n4g n4gVar2 = n4g.f62469c;
            q4g q4gVarM35839c3 = t85.m35839c(weaVar, n4gVar2);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b2, a85Var2);
            uat.m36534b(weaVar, mhjVarM38048n3, a85Var3);
            dm4.m18448u(iHashCode3, weaVar, a85Var4, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c3, a85Var5);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (objM38014P == w85Var) {
                ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = new ParcelableSnapshotMutableIntState(0);
                weaVar.m38053p0(parcelableSnapshotMutableIntState);
                obj2 = parcelableSnapshotMutableIntState;
            }
            tig tigVar = (tig) obj2;
            if (z3) {
                r5 = 0;
                a85Var = a85Var3;
                weaVar.m38031e0(-1427994982);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1428438003);
                a85Var = a85Var3;
                xmb.m39049a(CircleKt.getCircle(MaterialSymbols.RoundedFilled.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getUnread(), weaVar, 0), m8i.m29626j(hjo.m22300e(n4gVar2, 8.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, weaVar, 384, 0);
                r5 = 0;
                weaVar.m38058s(false);
            }
            if (z4) {
                weaVar.m38031e0(-1427945041);
                n4gVar = n4gVar2;
                xmb.m39049a(BookmarkKt.getBookmark(MaterialSymbols.RoundedFilled.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_filter_bookmarked(), weaVar, r5), hjo.m22311p(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((m47) weaVar.m38042k(ra5.f77500f)).mo19003J(MangaChapterListItem$lambda$2$0$0$0$1(tigVar)) - 2.0f, 7), ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, weaVar, 0, 0);
                weaVar.m38058s(false);
            } else {
                n4gVar = n4gVar2;
                weaVar.m38031e0(-1427473190);
                weaVar.m38058s(r5);
            }
            x8p x8pVar = o2f.f65171b;
            irr irrVar = ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28491j;
            g58 g58Var = ak5.f2560a;
            long jM46944c = zs4.m46944c(((zs4) weaVar.m38042k(g58Var)).f121885a, z3 ? 0.38f : 1.0f);
            Object objM38014P2 = weaVar.m38014P();
            Object obj3 = objM38014P2;
            if (objM38014P2 == w85Var) {
                sle sleVar = new sle((byte) 0);
                sleVar.f83243d = tigVar;
                weaVar.m38053p0(sleVar);
                obj3 = sleVar;
            }
            n4g n4gVar3 = n4gVar;
            kor.m27332b(str, null, jM46944c, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, (Function1) obj3, irrVar, weaVar, 0, 1597824, 45050);
            weaVar.m38058s(true);
            ham hamVarM20323b3 = fam.m20323b(ga1Var, C8055du.f24962j, weaVar, 0);
            int iHashCode4 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n4 = weaVar.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar, n4gVar3);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b3, a85Var2);
            uat.m36534b(weaVar, mhjVarM38048n4, a85Var);
            dm4.m18448u(iHashCode4, weaVar, a85Var4, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c4, a85Var5);
            irr irrVarM25692e = irr.m25692e(((g2f) weaVar.m38042k(x8pVar)).f31278b.f28492k, zs4.m46944c(((zs4) weaVar.m38042k(g58Var)).f121885a, z3 ? 0.38f : 0.78f), 0L, null, null, 0L, 0, 0L, 16777214);
            tle tleVar = new tle();
            tleVar.f86558c = str2;
            tleVar.f86559d = str3;
            tleVar.f86560e = str4;
            kor.m27331a(irrVarM25692e, l55.m28694c(1811561600, tleVar, weaVar), weaVar, 48);
            weaVar.m38058s(true);
            weaVar.m38058s(true);
            q4g q4gVarM29626j = m8i.m29626j(n4gVar3, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
            boolean zM38034g = weaVar.m38034g(function4);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38034g || objM38014P3 == w85Var) {
                z5 = true;
                sle sleVar2 = new sle(true ? 1 : 0);
                sleVar2.f83243d = function4;
                weaVar.m38053p0(sleVar2);
                obj = sleVar2;
            } else {
                z5 = true;
                obj = objM38014P3;
            }
            ChapterDownloadIndicatorKt.ChapterDownloadIndicator(z2, function2, function3, (Function1) obj, q4gVarM29626j, weaVar, ArchiveEntry.AE_IFBLK, 0);
            weaVar.m38058s(z5);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final int MangaChapterListItem$lambda$2$0$0$0$1(tig tigVar) {
        return ((ParcelableSnapshotMutableIntState) tigVar).m1040i();
    }

    private static final void MangaChapterListItem$lambda$2$0$0$0$2(tig tigVar, int i) {
        ((ParcelableSnapshotMutableIntState) tigVar).m1041j(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaChapterListItem$lambda$2$0$0$0$4$0(tig tigVar, tor torVar) {
        MangaChapterListItem$lambda$2$0$0$0$2(tigVar, (int) (torVar.f86847c & 4294967295L));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaChapterListItem$lambda$2$0$0$1$0(String str, String str2, String str3, y85 y85Var, int i) {
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        if (weaVar2.m38016U(i & 1, (i & 3) != 2)) {
            if (str != null) {
                weaVar2.m38031e0(1967605612);
                kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, weaVar2, 0, 24960, 241662);
                weaVar = weaVar2;
                if (str2 == null && str3 == null) {
                    weaVar.m38031e0(1967908482);
                } else {
                    weaVar.m38031e0(1448953682);
                    DotSeparatorTextKt.DotSeparatorText(null, weaVar, 0, 1);
                }
                weaVar.m38058s(false);
                weaVar.m38058s(false);
            } else {
                weaVar = weaVar2;
                weaVar.m38031e0(1967934274);
                weaVar.m38058s(false);
            }
            if (str2 != null) {
                weaVar.m38031e0(1967997948);
                kor.m27332b(str2, null, zs4.m46944c(((zs4) weaVar.m38042k(ak5.f2560a)).f121885a, 0.38f), null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, weaVar, 0, 24960, 241658);
                if (str3 != null) {
                    weaVar.m38031e0(1448968818);
                    DotSeparatorTextKt.DotSeparatorText(null, weaVar, 0, 1);
                } else {
                    weaVar.m38031e0(1968377698);
                }
                weaVar.m38058s(false);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1968403490);
                weaVar.m38058s(false);
            }
            if (str3 != null) {
                weaVar.m38031e0(1968486973);
                kor.m27332b(str3, null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, weaVar, 0, 24960, 241662);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1968702082);
                weaVar.m38058s(false);
            }
        } else {
            weaVar2.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaChapterListItem$lambda$2$0$1$0(Function1 function1, ChapterDownloadAction chapterDownloadAction) {
        if (function1 != null) {
            function1.invoke(chapterDownloadAction);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaChapterListItem$lambda$3(String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, Function0 function0, Function0 function1, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function0 function2, Function0 function3, Function1 function4, Function1 function5, q4g q4gVar, int i, int i2, int i3, y85 y85Var, int i4) {
        MangaChapterListItem(str, str2, str3, str4, z, z2, z3, z4, function0, function1, chapterSwipeAction, chapterSwipeAction2, function2, function3, function4, function5, q4gVar, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getSwipeAction-jzV_Hc0, reason: not valid java name */
    private static final rrp m47481getSwipeActionjzV_Hc0(LibraryPreferences.ChapterSwipeAction chapterSwipeAction, boolean z, boolean z2, Download.State state, long j, Function0<Unit> function0) {
        ntb download;
        int i = WhenMappings.$EnumSwitchMapping$1[chapterSwipeAction.ordinal()];
        if (i == 1) {
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            return m47482swipeAction9LQNqLg(function0, !z ? DoneKt.getDone(rounded) : RemoveDoneKt.getRemoveDone(rounded), j, z);
        }
        if (i == 2) {
            MaterialSymbols.Rounded rounded2 = MaterialSymbols.Rounded.INSTANCE;
            return m47482swipeAction9LQNqLg(function0, !z2 ? BookmarkAddKt.getBookmarkAdd(rounded2) : BookmarkRemoveKt.getBookmarkRemove(rounded2), j, z2);
        }
        if (i != 3) {
            if (i == 4) {
                return null;
            }
            khv.m27169a();
            return null;
        }
        int i2 = WhenMappings.$EnumSwitchMapping$0[state.ordinal()];
        if (i2 == 1 || i2 == 2) {
            download = DownloadKt.getDownload(MaterialSymbols.Rounded.INSTANCE);
        } else if (i2 == 3 || i2 == 4) {
            download = FileDownloadOffKt.getFileDownloadOff(MaterialSymbols.Rounded.INSTANCE);
        } else {
            if (i2 != 5) {
                khv.m27169a();
                return null;
            }
            download = DeleteKt.getDelete(MaterialSymbols.Rounded.INSTANCE);
        }
        return m47483swipeAction9LQNqLg$default(function0, download, j, false, 8, null);
    }

    /* JADX INFO: renamed from: swipeAction-9LQNqLg, reason: not valid java name */
    private static final rrp m47482swipeAction9LQNqLg(Function0<Unit> function0, ntb ntbVar, long j, boolean z) {
        ule uleVar = new ule();
        uleVar.f89410c = j;
        uleVar.f89411d = ntbVar;
        k55 k55Var = new k55(610991932, uleVar, true);
        rrp rrpVar = new rrp();
        rrpVar.f78907a = function0;
        rrpVar.f78908b = k55Var;
        rrpVar.f78909c = j;
        rrpVar.f78910d = z;
        return rrpVar;
    }

    /* JADX INFO: renamed from: swipeAction-9LQNqLg$default, reason: not valid java name */
    public static /* synthetic */ rrp m47483swipeAction9LQNqLg$default(Function0 function0, ntb ntbVar, long j, boolean z, int i, Object obj) {
        if ((i & 8) != 0) {
            z = false;
        }
        return m47482swipeAction9LQNqLg(function0, ntbVar, j, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit swipeAction_9LQNqLg$lambda$0(long j, ntb ntbVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(ntbVar, null, m8i.m29622f(n4g.f62469c, 16.0f), gv4.m21693b(j, weaVar), weaVar, 432, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
