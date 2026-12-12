package com.rlmobile.ascent.reader.app.presentation.reader;

import com.rlmobile.ascent.reader.app.data.database.models.ChapterKt;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ChapterTransition;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.service.MissingChaptersKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.InfoKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.WarningKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.cp0;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.esr;
import p000.ex3;
import p000.fam;
import p000.fp0;
import p000.fx4;
import p000.g2f;
import p000.gv4;
import p000.h44;
import p000.ham;
import p000.hjo;
import p000.i44;
import p000.irr;
import p000.j44;
import p000.k44;
import p000.kor;
import p000.l44;
import p000.l55;
import p000.lwo;
import p000.m44;
import p000.m8i;
import p000.mhj;
import p000.mt4;
import p000.n44;
import p000.n4g;
import p000.na1;
import p000.ntb;
import p000.o2f;
import p000.o44;
import p000.p44;
import p000.q4g;
import p000.qm2;
import p000.rab;
import p000.rv4;
import p000.rw3;
import p000.spj;
import p000.t85;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.x8p;
import p000.xac;
import p000.xmb;
import p000.y85;
import p000.yac;
import p000.yu4;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u0006\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a'\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0006\u0010\u0007\u001aS\u0010\u0013\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\b2\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\f\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\b2\b\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\b2\u0006\u0010\u0012\u001a\u00020\u0011H\u0003¢\u0006\u0004\b\u0013\u0010\u0014\u001a!\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\b2\b\b\u0002\u0010\u0017\u001a\u00020\u0016H\u0003¢\u0006\u0004\b\u0018\u0010\u0019\u001a!\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00112\b\b\u0002\u0010\u0017\u001a\u00020\u0016H\u0003¢\u0006\u0004\b\u001b\u0010\u001c\u001a!\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\b2\b\b\u0002\u0010\u0017\u001a\u00020\u0016H\u0003¢\u0006\u0004\b\u001d\u0010\u0019\u001a1\u0010\"\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\b2\u0006\u0010\u001f\u001a\u00020\b2\b\u0010 \u001a\u0004\u0018\u00010\b2\u0006\u0010!\u001a\u00020\u0002H\u0003¢\u0006\u0004\b\"\u0010#\u001a'\u0010&\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\b2\u0006\u0010 \u001a\u00020\b2\u0006\u0010%\u001a\u00020$H\u0002¢\u0006\u0004\b&\u0010'\u001a\u000f\u0010(\u001a\u00020\u0005H\u0003¢\u0006\u0004\b(\u0010)\u001a\u000f\u0010*\u001a\u00020\u0005H\u0003¢\u0006\u0004\b*\u0010)\u001a\u000f\u0010+\u001a\u00020\u0005H\u0003¢\u0006\u0004\b+\u0010)\u001a\u000f\u0010,\u001a\u00020\u0005H\u0003¢\u0006\u0004\b,\u0010)\u001a\u000f\u0010-\u001a\u00020\u0005H\u0003¢\u0006\u0004\b-\u0010)\"\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b/\u00100\"\u0014\u00101\u001a\u00020\b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b1\u00102\"\u0014\u00103\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b3\u00104\"\u0014\u00105\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b5\u00104\"\u0014\u00106\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b6\u00104\"\u0014\u0010:\u001a\u0002078CX\u0082\u0004¢\u0006\u0006\u001a\u0004\b8\u00109¨\u0006;"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;", "transition", "", "currChapterDownloaded", "goingToChapterDownloaded", "", "ChapterTransition", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZLy85;I)V", "", "topLabel", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "topChapter", "topChapterDownloaded", "bottomLabel", "bottomChapter", "bottomChapterDownloaded", "fallbackLabel", "", "chapterGap", "TransitionText", "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;ILy85;I)V", "text", "Lq4g;", "modifier", "NoChapterNotification", "(Ljava/lang/String;Lq4g;Ly85;II)V", "gapCount", "ChapterGapWarning", "(ILq4g;Ly85;II)V", "ChapterHeaderText", "header", MediationMetaData.KEY_NAME, "scanlator", ChapterTransitionKt.DOWNLOADED_ICON_ID, "ChapterText", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLy85;I)V", "", "chapterNumber", "previewChapter", "(Ljava/lang/String;Ljava/lang/String;D)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "TransitionTextPreview", "(Ly85;I)V", "TransitionTextLongTitlePreview", "TransitionTextWithGapPreview", "TransitionTextNoNextPreview", "TransitionTextNoPreviousPreview", "Leu7;", "VerticalSpacerSize", "F", "DOWNLOADED_ICON_ID", "Ljava/lang/String;", "FakeChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "FakeGapChapter", "FakeChapterLongTitle", "Lrw3;", "getCardColor", "(Ly85;I)Lrw3;", "CardColor", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterTransitionKt {
    private static final String DOWNLOADED_ICON_ID = "downloaded";
    private static final float VerticalSpacerSize = 24.0f;
    private static final Chapter FakeChapter = previewChapter("Vol.1, Ch.1 - Fake Chapter Title", "Scanlator Name", 1.0d);
    private static final Chapter FakeGapChapter = previewChapter("Vol.5, Ch.44 - Fake Gap Chapter Title", "Scanlator Name", 44.0d);
    private static final Chapter FakeChapterLongTitle = previewChapter("Vol.1, Ch.0 - The Mundane Musings of a Metafictional Manga: A Chapter About a Chapter, Featuring an Absurdly Long Title and a Surprisingly Normal Day in the Lives of Our Heroes, as They Grapple with the Daily Challenges of Existence, from Paying Rent to Finding Love, All While Navigating the Strange World of Fictional Realities and Reality-Bending Fiction, Where the Fourth Wall is Always in Danger of Being Broken and the Line Between Author and Character is Forever Blurred.", "Long Long Funny Scanlator Sniper Group Name Reborn", 1.0d);

    private static final void ChapterGapWarning(int i, q4g q4gVar, y85 y85Var, int i2, int i3) {
        int i4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2053318529);
        if ((i2 & 6) == 0) {
            i4 = (weaVar.m38030e(i) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2;
        if (i5 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if (weaVar.m38016U(i4 & 1, (i4 & 19) != 18)) {
            if (i5 != 0) {
                q4gVar = n4g.f62469c;
            }
            q4g q4gVar2 = q4gVar;
            rw3 cardColor = getCardColor(weaVar, 0);
            i44 i44Var = new i44();
            i44Var.f37253c = i;
            ex3.m19958c(q4gVar2, null, cardColor, null, null, l55.m28694c(1222619787, i44Var, weaVar), weaVar, ((i4 >> 3) & 14) | Archive.FORMAT_TAR);
            q4gVar = q4gVar2;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            j44 j44Var = new j44();
            j44Var.f43987c = i;
            j44Var.f43988d = q4gVar;
            j44Var.f43989e = i2;
            j44Var.f43990f = i3;
            c9lVarM38062v.f8659d = j44Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterGapWarning$lambda$0(int i, fx4 fx4Var, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 17) != 16)) {
            q4g q4gVarM29623g = m8i.m29623g(n4g.f62469c, 16.0f, 12.0f);
            ham hamVarM20323b = fam.m20323b(na1.m30539f(16.0f), C8055du.f24963k, weaVar, 54);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29623g);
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
            ntb warning = WarningKt.getWarning(MaterialSymbols.Rounded.INSTANCE);
            x8p x8pVar = o2f.f65171b;
            xmb.m39049a(warning, null, null, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119119w, weaVar, 48, 4);
            kor.m27332b(LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getMissing_chapters_warning(), i, new Object[]{Integer.valueOf(i)}, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28492k, weaVar, 0, 0, 131070);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterGapWarning$lambda$1(int i, q4g q4gVar, int i2, int i3, y85 y85Var, int i4) {
        ChapterGapWarning(i, q4gVar, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0040  */
    /* JADX WARN: Code duplicated, block: B:24:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x004b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:31:0x008f  */
    /* JADX WARN: Code duplicated, block: B:34:0x009b  */
    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    private static final void ChapterHeaderText(String str, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z;
        wea weaVar;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        q4g q4gVar4;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1596778069);
        if ((i & 6) == 0) {
            i3 = i | (weaVar2.m38034g(str) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i3 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i3 & 1, z)) {
                if (i4 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                weaVar = weaVar2;
                q4gVar3 = q4gVar4;
                kor.m27332b(str, q4gVar3, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28489h, weaVar, i3 & 126, 0, 131068);
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                p44 p44Var = new p44((byte) 1);
                p44Var.f70956d = str;
                p44Var.f70957e = q4gVar3;
                p44Var.f70958f = i;
                p44Var.f70959g = i2;
                c9lVarM38062v.f8659d = p44Var;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        if ((i3 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i3 & 1, z)) {
            if (i4 != 0) {
                q4gVar4 = n4g.f62469c;
            } else {
                q4gVar4 = q4gVar2;
            }
            weaVar = weaVar2;
            q4gVar3 = q4gVar4;
            kor.m27332b(str, q4gVar3, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28489h, weaVar, i3 & 126, 0, 131068);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            p44 p44Var2 = new p44((byte) 1);
            p44Var2.f70956d = str;
            p44Var2.f70957e = q4gVar3;
            p44Var2.f70958f = i;
            p44Var2.f70959g = i2;
            c9lVarM38062v.f8659d = p44Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterHeaderText$lambda$0(String str, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        ChapterHeaderText(str, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void ChapterText(String str, String str2, String str3, boolean z, y85 y85Var, int i) {
        int i2;
        String str4 = str3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1558342353);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(str4) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38036h(z) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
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
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            ChapterHeaderText(str, m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, 7), weaVar, (i2 & 14) | 48, 0);
            cp0 cp0Var = new cp0();
            if (z) {
                yac.m39510a(cp0Var, DOWNLOADED_ICON_ID, "�");
                cp0Var.m17296b(' ');
            }
            cp0Var.m17300f(str2);
            fp0 fp0VarM17306l = cp0Var.m17306l();
            long jM19704e = esr.m19704e(20);
            x8p x8pVar = o2f.f65171b;
            kor.m27333c(fp0VarM17306l, null, 0L, jM19704e, null, 0L, 0L, 2, false, 5, 0, MapsKt.mapOf(TuplesKt.m27355to(DOWNLOADED_ICON_ID, new xac(new spj(esr.m19704e(22), esr.m19704e(22), 4), ComposableSingletons$ChapterTransitionKt.INSTANCE.m47541getLambda$253462151$app()))), null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28488g, weaVar, ArchiveEntry.AE_IFBLK, 24960, 176110);
            weaVar = weaVar;
            if (str3 == null) {
                weaVar.m38031e0(-1239715336);
                weaVar.m38058s(false);
                str4 = str3;
            } else {
                weaVar.m38031e0(-1239715335);
                str4 = str3;
                kor.m27332b(str4, m8i.m29626j(ModifierKt.secondaryItemAlpha(n4gVar), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 2, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28493l, weaVar, 0, 24960, 110588);
                weaVar = weaVar;
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            n44 n44Var = new n44();
            n44Var.f62439c = str;
            n44Var.f62440d = str2;
            n44Var.f62441e = str4;
            n44Var.f62442f = z;
            n44Var.f62443g = i;
            c9lVarM38062v.f8659d = n44Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterText$lambda$1(String str, String str2, String str3, boolean z, int i, y85 y85Var, int i2) {
        ChapterText(str, str2, str3, z, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void ChapterTransition(ChapterTransition chapterTransition, boolean z, boolean z2, y85 y85Var, int i) {
        int i2;
        com.rlmobile.ascent.reader.app.data.database.models.Chapter chapter;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-574104466);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(chapterTransition) : weaVar.m38038i(chapterTransition) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38036h(z2) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            Chapter domainChapter = ChapterKt.toDomainChapter(chapterTransition.getFrom().getChapter());
            ReaderChapter to = chapterTransition.getTo();
            Chapter domainChapter2 = (to == null || (chapter = to.getChapter()) == null) ? null : ChapterKt.toDomainChapter(chapter);
            irr irrVar = ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28492k;
            k44 k44Var = new k44();
            k44Var.f46922c = chapterTransition;
            k44Var.f46923d = domainChapter2;
            k44Var.f46924e = z2;
            k44Var.f46925f = domainChapter;
            k44Var.f46926g = z;
            kor.m27331a(irrVar, l55.m28694c(-722825633, k44Var, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l44 l44Var = new l44();
            l44Var.f56548c = chapterTransition;
            l44Var.f56549d = z;
            l44Var.f56550e = z2;
            l44Var.f56551f = i;
            c9lVarM38062v.f8659d = l44Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterTransition$lambda$0(ChapterTransition chapterTransition, Chapter chapter, boolean z, Chapter chapter2, boolean z2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        } else if (chapterTransition instanceof ChapterTransition.Prev) {
            weaVar.m38031e0(1267679436);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            TransitionText(LocalizeKt.stringResource(stringsVar.getTransition_previous(), weaVar, 0), chapter, z, LocalizeKt.stringResource(stringsVar.getTransition_current(), weaVar, 0), chapter2, z2, LocalizeKt.stringResource(stringsVar.getTransition_no_previous(), weaVar, 0), MissingChaptersKt.calculateChapterGap(chapter2, chapter), weaVar, 0);
            weaVar.m38058s(false);
        } else {
            if (!(chapterTransition instanceof ChapterTransition.Next)) {
                throw u3a.m36360w(weaVar, 1149270327, false);
            }
            weaVar.m38031e0(1268346835);
            C7001MR.strings stringsVar2 = C7001MR.strings.INSTANCE;
            TransitionText(LocalizeKt.stringResource(stringsVar2.getTransition_finished(), weaVar, 0), chapter2, z2, LocalizeKt.stringResource(stringsVar2.getTransition_next(), weaVar, 0), chapter, z, LocalizeKt.stringResource(stringsVar2.getTransition_no_next(), weaVar, 0), MissingChaptersKt.calculateChapterGap(chapter, chapter2), weaVar, 0);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterTransition$lambda$1(ChapterTransition chapterTransition, boolean z, boolean z2, int i, y85 y85Var, int i2) {
        ChapterTransition(chapterTransition, z, z2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void NoChapterNotification(String str, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-795197061);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        byte b = 0;
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            q4g q4gVar2 = q4gVar;
            rw3 cardColor = getCardColor(weaVar, 0);
            o44 o44Var = new o44();
            o44Var.f65315c = str;
            ex3.m19958c(q4gVar2, null, cardColor, null, null, l55.m28694c(-572767761, o44Var, weaVar), weaVar, ((i3 >> 3) & 14) | Archive.FORMAT_TAR);
            q4gVar = q4gVar2;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            p44 p44Var = new p44(b);
            p44Var.f70956d = str;
            p44Var.f70957e = q4gVar;
            p44Var.f70958f = i;
            p44Var.f70959g = i2;
            c9lVarM38062v.f8659d = p44Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NoChapterNotification$lambda$0(String str, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            q4g q4gVarM29623g = m8i.m29623g(n4g.f62469c, 16.0f, 12.0f);
            ham hamVarM20323b = fam.m20323b(na1.m30539f(16.0f), C8055du.f24963k, weaVar, 54);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29623g);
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
            ntb info = InfoKt.getInfo(MaterialSymbols.Rounded.INSTANCE);
            x8p x8pVar = o2f.f65171b;
            xmb.m39049a(info, null, null, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a, weaVar, 48, 4);
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28492k, weaVar, 0, 0, 131070);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NoChapterNotification$lambda$1(String str, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        NoChapterNotification(str, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void TransitionText(String str, Chapter chapter, boolean z, String str2, Chapter chapter2, boolean z2, String str3, int i, y85 y85Var, int i2) {
        int i3;
        String str4;
        boolean z3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1586314068);
        if ((i2 & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar.m38038i(chapter) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= weaVar.m38036h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= weaVar.m38034g(str2) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(chapter2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= weaVar.m38036h(z2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= weaVar.m38034g(str3) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i2) == 0) {
            i3 |= weaVar.m38030e(i) ? 8388608 : 4194304;
        }
        int i4 = i3;
        if (weaVar.m38016U(i4 & 1, (4793491 & i4) != 4793490)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22299d = hjo.m22299d(hjo.m22313r(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 460.0f, 1), 1.0f);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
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
            qm2 qm2Var = C8055du.f24966n;
            if (chapter != null) {
                weaVar.m38031e0(-298484995);
                ChapterText(str, chapter.getName(), chapter.getScanlator(), z, weaVar, ((i4 << 3) & 7168) | (i4 & 14));
                lwo.m29291a(weaVar, hjo.m22300e(n4gVar, VerticalSpacerSize));
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-298201779);
                rab rabVar = new rab();
                rabVar.f77521c = qm2Var;
                NoChapterNotification(str3, rabVar, weaVar, (i4 >> 18) & 14, 0);
                weaVar.m38058s(false);
            }
            if (chapter2 != null) {
                weaVar.m38031e0(-297984717);
                if (i > 0) {
                    weaVar.m38031e0(-297961188);
                    rab rabVar2 = new rab();
                    rabVar2.f77521c = qm2Var;
                    ChapterGapWarning(i, rabVar2, weaVar, (i4 >> 21) & 14, 0);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-297780520);
                    weaVar.m38058s(false);
                }
                lwo.m29291a(weaVar, hjo.m22300e(n4gVar, VerticalSpacerSize));
                str4 = str2;
                z3 = z2;
                ChapterText(str4, chapter2.getName(), chapter2.getScanlator(), z3, weaVar, ((i4 >> 9) & 14) | ((i4 >> 6) & 7168));
                weaVar.m38058s(false);
            } else {
                str4 = str2;
                z3 = z2;
                weaVar.m38031e0(-297476627);
                rab rabVar3 = new rab();
                rabVar3.f77521c = qm2Var;
                NoChapterNotification(str3, rabVar3, weaVar, (i4 >> 18) & 14, 0);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            str = str;
            str4 = str2;
            z = z;
            z3 = z2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            h44 h44Var = new h44();
            h44Var.f34377c = str;
            h44Var.f34378d = chapter;
            h44Var.f34379e = z;
            h44Var.f34380f = str4;
            h44Var.f34381g = chapter2;
            h44Var.f34382h = z3;
            h44Var.f34383i = str3;
            h44Var.f34384j = i;
            h44Var.f34385k = i2;
            c9lVarM38062v.f8659d = h44Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TransitionText$lambda$1(String str, Chapter chapter, boolean z, String str2, Chapter chapter2, boolean z2, String str3, int i, int i2, y85 y85Var, int i3) {
        TransitionText(str, chapter, z, str2, chapter2, z2, str3, i, y85Var, d9l.m18108a(i2 | 1));
        return Unit.INSTANCE;
    }

    private static final void TransitionTextLongTitlePreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2079756364);
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$ChapterTransitionKt.INSTANCE.m47542getLambda$258704441$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m44 m44Var = new m44((byte) 4);
            m44Var.f59524d = i;
            c9lVarM38062v.f8659d = m44Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TransitionTextLongTitlePreview$lambda$0(int i, y85 y85Var, int i2) {
        TransitionTextLongTitlePreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void TransitionTextNoNextPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(910291884);
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$ChapterTransitionKt.INSTANCE.getLambda$1614911609$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m44 m44Var = new m44((byte) 3);
            m44Var.f59524d = i;
            c9lVarM38062v.f8659d = m44Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TransitionTextNoNextPreview$lambda$0(int i, y85 y85Var, int i2) {
        TransitionTextNoNextPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void TransitionTextNoPreviousPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1671515088);
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$ChapterTransitionKt.INSTANCE.m47538getLambda$1053480323$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m44 m44Var = new m44((byte) 2);
            m44Var.f59524d = i;
            c9lVarM38062v.f8659d = m44Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TransitionTextNoPreviousPreview$lambda$0(int i, y85 y85Var, int i2) {
        TransitionTextNoPreviousPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void TransitionTextPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(855089720);
        byte b = 1;
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$ChapterTransitionKt.INSTANCE.m47539getLambda$1416485691$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m44 m44Var = new m44(b);
            m44Var.f59524d = i;
            c9lVarM38062v.f8659d = m44Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TransitionTextPreview$lambda$0(int i, y85 y85Var, int i2) {
        TransitionTextPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void TransitionTextWithGapPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(464658344);
        byte b = 0;
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$ChapterTransitionKt.INSTANCE.getLambda$833033339$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m44 m44Var = new m44(b);
            m44Var.f59524d = i;
            c9lVarM38062v.f8659d = m44Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TransitionTextWithGapPreview$lambda$0(int i, y85 y85Var, int i2) {
        TransitionTextWithGapPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final rw3 getCardColor(y85 y85Var, int i) {
        x8p x8pVar = o2f.f65171b;
        wea weaVar = (wea) y85Var;
        long j = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119108q;
        long jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
        long jM46944c = zs4.m46944c(gv4.m21693b(0L, y85Var), 0.38f);
        yu4 yu4Var = ((g2f) weaVar.m38042k(x8pVar)).f31277a;
        rw3 rw3Var = yu4Var.f119079b0;
        if (rw3Var == null) {
            rw3 rw3Var2 = new rw3(gv4.m21695d(yu4Var, 34), gv4.m21692a(yu4Var, gv4.m21695d(yu4Var, 34)), gv4.m21695d(yu4Var, 34), zs4.m46944c(gv4.m21692a(yu4Var, gv4.m21695d(yu4Var, 34)), 0.38f));
            yu4Var.f119079b0 = rw3Var2;
            rw3Var = rw3Var2;
        }
        long j2 = j != 16 ? j : rw3Var.f79346b;
        if (jM30178a == 16) {
            jM30178a = rw3Var.f79347c;
        }
        long j3 = jM30178a;
        if (jM46944c == 16) {
            jM46944c = rw3Var.f79348d;
        }
        return new rw3(0L, j2, j3, jM46944c);
    }

    private static final Chapter previewChapter(String str, String str2, double d) {
        return Chapter.copy$default(Chapter.INSTANCE.create(), 0L, 0L, false, false, 0L, 0L, 0L, "", str, 0L, d, str2, 0L, 0L, null, 29308, null);
    }
}
