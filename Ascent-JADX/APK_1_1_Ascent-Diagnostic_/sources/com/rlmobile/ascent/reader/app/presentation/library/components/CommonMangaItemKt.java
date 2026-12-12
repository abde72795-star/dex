package com.rlmobile.ascent.reader.app.presentation.library.components;

import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.BadgesKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassControlsKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassDefaults;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.PlayArrowKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.p037io.ConstantsKt;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.AbstractC8043d2;
import p000.AbstractC8124fw;
import p000.C8055du;
import p000.aip;
import p000.az7;
import p000.b93;
import p000.bx4;
import p000.c1a;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.ek5;
import p000.esr;
import p000.f8d;
import p000.fam;
import p000.g2f;
import p000.g9m;
import p000.ham;
import p000.hjo;
import p000.i05;
import p000.i9m;
import p000.irr;
import p000.j05;
import p000.k05;
import p000.k55;
import p000.kor;
import p000.l05;
import p000.l52;
import p000.l55;
import p000.lam;
import p000.m05;
import p000.m4f;
import p000.m8i;
import p000.mb1;
import p000.mhj;
import p000.n05;
import p000.n4g;
import p000.na1;
import p000.o05;
import p000.o2f;
import p000.p05;
import p000.q05;
import p000.q4g;
import p000.r05;
import p000.rf3;
import p000.s05;
import p000.sm2;
import p000.t05;
import p000.t85;
import p000.tn4;
import p000.to4;
import p000.u05;
import p000.u5d;
import p000.uat;
import p000.v05;
import p000.vtn;
import p000.w05;
import p000.w83;
import p000.wea;
import p000.wy7;
import p000.x5d;
import p000.xmb;
import p000.y85;
import p000.zs3;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000e\u001a\u009f\u0001\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\b\b\u0002\u0010\f\u001a\u00020\u000b2\u001b\b\u0002\u0010\u0010\u001a\u0015\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r¢\u0006\u0002\b\u000f2\u001b\b\u0002\u0010\u0011\u001a\u0015\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r¢\u0006\u0002\b\u000fH\u0007¢\u0006\u0004\b\u0012\u0010\u0013\u001a-\u0010\u0015\u001a\u00020\u0003*\u00020\u00142\u0006\u0010\t\u001a\u00020\b2\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0003¢\u0006\u0004\b\u0015\u0010\u0016\u001a¥\u0001\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\b2\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\u0018\u001a\u00020\u00172\b\b\u0002\u0010\f\u001a\u00020\u000b2\u001b\b\u0002\u0010\u0010\u001a\u0015\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r¢\u0006\u0002\b\u000f2\u001b\b\u0002\u0010\u0011\u001a\u0015\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r¢\u0006\u0002\b\u000f2\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0007¢\u0006\u0004\b\u0019\u0010\u001a\u001a\u008b\u0001\u0010!\u001a\u00020\u00032\b\b\u0002\u0010\u001c\u001a\u00020\u001b2\u0019\b\u0002\u0010\u001d\u001a\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00030\r¢\u0006\u0002\b\u000f2\u001b\b\u0002\u0010\u001e\u001a\u0015\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r¢\u0006\u0002\b\u000f2\u001b\b\u0002\u0010\u001f\u001a\u0015\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r¢\u0006\u0002\b\u000f2\u001b\b\u0002\u0010 \u001a\u0015\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r¢\u0006\u0002\b\u000fH\u0003¢\u0006\u0004\b!\u0010\"\u001a;\u0010'\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\b2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u00172\b\b\u0002\u0010\u001c\u001a\u00020\u001b2\b\b\u0002\u0010&\u001a\u00020\u0017H\u0003¢\u0006\u0004\b'\u0010(\u001aK\u0010)\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u001c\u001a\u00020\u001b2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0003¢\u0006\u0004\b)\u0010*\u001a#\u0010/\u001a\u00020\u001b*\u00020\u001b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010,\u001a\u00020+H\u0002¢\u0006\u0004\b-\u0010.\u001az\u00101\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\b2\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0017\u00100\u001a\u0013\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00030\r¢\u0006\u0002\b\u000f2\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\f\u001a\u00020\u000b2\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0007¢\u0006\u0004\b1\u00102\u001a7\u00108\u001a\u00020\u00032\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u0002032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u001c\u001a\u00020\u001bH\u0003¢\u0006\u0004\b6\u00107\"\u0014\u00109\u001a\u0002038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b9\u0010:\"\u0014\u0010;\u001a\u0002038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b;\u0010:\"\u0014\u0010<\u001a\u0002038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b<\u0010:\"\u0014\u0010=\u001a\u0002038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b=\u0010:\"\u0014\u0010>\u001a\u0002038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b>\u0010:\"\u0014\u0010?\u001a\u0002038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b?\u0010:\"\u0014\u0010@\u001a\u00020\u000b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b@\u0010:¨\u0006A"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;", "coverData", "Lkotlin/Function0;", "", "onClick", "onLongClick", "", "isSelected", "", "title", "onClickContinueReading", "", "coverAlpha", "Lkotlin/Function1;", "Llam;", "Lkotlin/ExtensionFunctionType;", "coverBadgeStart", "coverBadgeEnd", "MangaCompactGridItem", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;II)V", "Lb93;", "CoverTextOverlay", "(Lb93;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;II)V", "", "titleMaxLines", "MangaComfortableGridItem", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ly85;II)V", "Lq4g;", "modifier", "cover", "badgesStart", "badgesEnd", "content", "MangaGridCover", "(Lq4g;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;II)V", "Lirr;", "style", "minLines", "maxLines", "GridItemTitle", "(Ljava/lang/String;Lirr;ILq4g;ILy85;II)V", "GridItemSelectable", "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V", "Lzs4;", "color", "selectedRing-mxwnekA", "(Lq4g;ZJ)Lq4g;", "selectedRing", "badge", "MangaListItem", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZFLkotlin/jvm/functions/Function0;Ly85;II)V", "Leu7;", "size", "iconSize", "ContinueReadingButton-pBklqvs", "(FFLkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "ContinueReadingButton", "ContinueReadingButtonSizeSmall", "F", "ContinueReadingButtonSizeLarge", "ContinueReadingButtonIconSizeSmall", "ContinueReadingButtonIconSizeLarge", "ContinueReadingButtonGridPadding", "ContinueReadingButtonListSpacing", "GRID_SELECTED_COVER_ALPHA", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CommonMangaItemKt {
    private static final float ContinueReadingButtonGridPadding = 6.0f;
    private static final float ContinueReadingButtonIconSizeLarge = 20.0f;
    private static final float ContinueReadingButtonIconSizeSmall = 16.0f;
    private static final float ContinueReadingButtonListSpacing = 8.0f;
    private static final float ContinueReadingButtonSizeLarge = 36.0f;
    private static final float ContinueReadingButtonSizeSmall = 30.0f;
    private static final float GRID_SELECTED_COVER_ALPHA = 0.76f;

    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x0096  */
    /* JADX WARN: Code duplicated, block: B:48:0x009c  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: ContinueReadingButton-pBklqvs, reason: not valid java name */
    private static final void m47443ContinueReadingButtonpBklqvs(float f, float f2, Function0<Unit> function0, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-406155458);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38028d(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38028d(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i4 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVar3);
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
                q4g q4gVarM22308m = hjo.m22308m(n4gVar, f);
                q4g q4gVar4 = q4gVar3;
                g9m g9mVar = i9m.f37582a;
                n05 n05Var = new n05();
                n05Var.f62130c = f;
                n05Var.f62131d = function0;
                n05Var.f62132e = f2;
                GlassControlsKt.m47656GlassSurfaceaiVZzo(q4gVarM22308m, g9mVar, false, 0L, null, 0L, null, l55.m28694c(-1771649156, n05Var, weaVar), weaVar, 12582912, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar4;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                o05 o05Var = new o05();
                o05Var.f64921c = f;
                o05Var.f64922d = f2;
                o05Var.f64923e = function0;
                o05Var.f64924f = q4gVar2;
                o05Var.f64925g = i;
                o05Var.f64926h = i2;
                c9lVarM38062v.f8659d = o05Var;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            n4gVar = n4g.f62469c;
            if (i4 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVar3);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c2, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
            q4g q4gVarM22308m2 = hjo.m22308m(n4gVar, f);
            q4g q4gVar5 = q4gVar3;
            g9m g9mVar2 = i9m.f37582a;
            n05 n05Var2 = new n05();
            n05Var2.f62130c = f;
            n05Var2.f62131d = function0;
            n05Var2.f62132e = f2;
            GlassControlsKt.m47656GlassSurfaceaiVZzo(q4gVarM22308m2, g9mVar2, false, 0L, null, 0L, null, l55.m28694c(-1771649156, n05Var2, weaVar), weaVar, 12582912, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            weaVar.m38058s(true);
            q4gVar2 = q4gVar5;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            o05 o05Var2 = new o05();
            o05Var2.f64921c = f;
            o05Var2.f64922d = f2;
            o05Var2.f64923e = function0;
            o05Var2.f64924f = q4gVar2;
            o05Var2.f64925g = i;
            o05Var2.f64926h = i2;
            c9lVarM38062v.f8659d = o05Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ContinueReadingButton_pBklqvs$lambda$0$0(float f, Function0 function0, float f2, b93 b93Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM36054d = tn4.m36054d(to4.m36073a(hjo.m22308m(n4gVar, f), i9m.f37582a), false, null, null, function0, KotlinVersion.MAX_COMPONENT_VALUE);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM36054d);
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
            xmb.m39049a(PlayArrowKt.getPlayArrow(MaterialSymbols.RoundedFilled.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_resume(), weaVar, 0), hjo.m22308m(n4gVar, f2), 0L, weaVar, 0, 8);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ContinueReadingButton_pBklqvs$lambda$1(float f, float f2, Function0 function0, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        m47443ContinueReadingButtonpBklqvs(f, f2, function0, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x0058  */
    /* JADX WARN: Code duplicated, block: B:35:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:44:0x017d  */
    /* JADX WARN: Code duplicated, block: B:46:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:48:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:51:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    private static final void CoverTextOverlay(b93 b93Var, String str, Function0<Unit> function0, y85 y85Var, int i, int i2) {
        int i3;
        Function0<Unit> function1;
        int i4;
        boolean z;
        Function0<Unit> function2;
        c9l c9lVarM38062v;
        Function0<Unit> function3;
        n4g n4gVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2103013430);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(b93Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(str) ? 32 : 16;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                function1 = function0;
                i3 |= weaVar.m38038i(function1) ? 256 : 128;
            }
            i4 = i3;
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i4 & 1, z)) {
                if (i5 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                g9m g9mVarM22934d = i9m.m22934d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, 16.0f, 3);
                n4gVar = n4g.f62469c;
                w83.m37877a(b93Var.mo2595a(hjo.m22299d(hjo.m22298c(l52.m28661a(to4.m36073a(n4gVar, g9mVarM22934d), rf3.m34523a(new Pair[]{TuplesKt.m27355to(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), zs4.m46942a(0L)), TuplesKt.m27355to(Float.valueOf(0.55f), zs4.m46942a(7349874591868649472L)), TuplesKt.m27355to(Float.valueOf(1.0f), zs4.m46942a(-2810246167479189504L))})), 0.42f), 1.0f), C8055du.f24960h), weaVar, 0);
                q4g q4gVarMo2595a = b93Var.mo2595a(n4gVar, C8055du.f24959g);
                ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24964l, weaVar, 48);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarMo2595a);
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
                GridItemTitle(str, irr.m25691a(((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28490i, -4294967296L, esr.m19704e(15), c1a.f7991i, null, 0L, 0L, new vtn(zs4.m46944c(-72057594037927936L, 0.6f), 2), null, esr.m19704e(19), null, 16637944), 1, m8i.m29625i(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), 12.0f, 8.0f, 8.0f, 10.0f), 0, weaVar, ((i4 >> 3) & 14) | 384, 16);
                if (function3 != null) {
                    weaVar.m38031e0(42516721);
                    float f = ContinueReadingButtonSizeSmall;
                    float f2 = ContinueReadingButtonIconSizeSmall;
                    float f3 = ContinueReadingButtonGridPadding;
                    weaVar = weaVar;
                    function2 = function3;
                    m47443ContinueReadingButtonpBklqvs(f, f2, function2, m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3, f3, 3), weaVar, (i4 & 896) | 3126, 0);
                    weaVar.m38058s(false);
                } else {
                    weaVar = weaVar;
                    function2 = function3;
                    weaVar.m38031e0(42915536);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                function2 = function1;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                s05 s05Var = new s05();
                s05Var.f81823c = b93Var;
                s05Var.f81824d = str;
                s05Var.f81825e = function2;
                s05Var.f81826f = i;
                s05Var.f81827g = i2;
                c9lVarM38062v.f8659d = s05Var;
            }
        }
        i3 |= 384;
        function1 = function0;
        i4 = i3;
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i4 & 1, z)) {
            if (i5 != 0) {
                function3 = null;
            } else {
                function3 = function1;
            }
            g9m g9mVarM22934d2 = i9m.m22934d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, 16.0f, 3);
            n4gVar = n4g.f62469c;
            w83.m37877a(b93Var.mo2595a(hjo.m22299d(hjo.m22298c(l52.m28661a(to4.m36073a(n4gVar, g9mVarM22934d2), rf3.m34523a(new Pair[]{TuplesKt.m27355to(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), zs4.m46942a(0L)), TuplesKt.m27355to(Float.valueOf(0.55f), zs4.m46942a(7349874591868649472L)), TuplesKt.m27355to(Float.valueOf(1.0f), zs4.m46942a(-2810246167479189504L))})), 0.42f), 1.0f), C8055du.f24960h), weaVar, 0);
            q4g q4gVarMo2595a2 = b93Var.mo2595a(n4gVar, C8055du.f24959g);
            ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24964l, weaVar, 48);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarMo2595a2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b2, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
            GridItemTitle(str, irr.m25691a(((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28490i, -4294967296L, esr.m19704e(15), c1a.f7991i, null, 0L, 0L, new vtn(zs4.m46944c(-72057594037927936L, 0.6f), 2), null, esr.m19704e(19), null, 16637944), 1, m8i.m29625i(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), 12.0f, 8.0f, 8.0f, 10.0f), 0, weaVar, ((i4 >> 3) & 14) | 384, 16);
            if (function3 != null) {
                weaVar.m38031e0(42516721);
                float f4 = ContinueReadingButtonSizeSmall;
                float f5 = ContinueReadingButtonIconSizeSmall;
                float f6 = ContinueReadingButtonGridPadding;
                weaVar = weaVar;
                function2 = function3;
                m47443ContinueReadingButtonpBklqvs(f4, f5, function2, m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f6, f6, 3), weaVar, (i4 & 896) | 3126, 0);
                weaVar.m38058s(false);
            } else {
                weaVar = weaVar;
                function2 = function3;
                weaVar.m38031e0(42915536);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
            function2 = function1;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            s05 s05Var2 = new s05();
            s05Var2.f81823c = b93Var;
            s05Var2.f81824d = str;
            s05Var2.f81825e = function2;
            s05Var2.f81826f = i;
            s05Var2.f81827g = i2;
            c9lVarM38062v.f8659d = s05Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CoverTextOverlay$lambda$1(b93 b93Var, String str, Function0 function0, int i, int i2, y85 y85Var, int i3) {
        CoverTextOverlay(b93Var, str, function0, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:59:0x0101  */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    private static final void GridItemSelectable(boolean z, Function0<Unit> function0, Function0<Unit> function1, q4g q4gVar, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z2;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        int i5;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-150569215);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if (weaVar.m38038i(function2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i4 = i3;
            if ((i4 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i4 & 1, z2)) {
                if (i6 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                q4g q4gVarM47444selectedRingmxwnekA = m47444selectedRingmxwnekA(tn4.m36054d(to4.m36073a(q4gVar3, GlassDefaults.INSTANCE.getCardShape()), false, null, function1, function0, 239), z, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                q4gVar2 = q4gVar3;
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM47444selectedRingmxwnekA);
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
                AbstractC8043d2.m17810q((i4 >> 12) & 14, function2, weaVar, true);
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                p05 p05Var = new p05();
                p05Var.f70538c = z;
                p05Var.f70539d = function0;
                p05Var.f70540e = function1;
                p05Var.f70541f = q4gVar2;
                p05Var.f70542g = function2;
                p05Var.f70543h = i;
                p05Var.f70544i = i2;
                c9lVarM38062v.f8659d = p05Var;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if (weaVar.m38038i(function2)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            i3 |= i5;
        }
        i4 = i3;
        if ((i4 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i4 & 1, z2)) {
            if (i6 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            q4g q4gVarM47444selectedRingmxwnekA2 = m47444selectedRingmxwnekA(tn4.m36054d(to4.m36073a(q4gVar3, GlassDefaults.INSTANCE.getCardShape()), false, null, function1, function0, 239), z, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a);
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, false);
            q4gVar2 = q4gVar3;
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM47444selectedRingmxwnekA2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c2, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
            AbstractC8043d2.m17810q((i4 >> 12) & 14, function2, weaVar, true);
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            p05 p05Var2 = new p05();
            p05Var2.f70538c = z;
            p05Var2.f70539d = function0;
            p05Var2.f70540e = function1;
            p05Var2.f70541f = q4gVar2;
            p05Var2.f70542g = function2;
            p05Var2.f70543h = i;
            p05Var2.f70544i = i2;
            c9lVarM38062v.f8659d = p05Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GridItemSelectable$lambda$1(boolean z, Function0 function0, Function0 function1, q4g q4gVar, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        GridItemSelectable(z, function0, function1, q4gVar, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    private static final void GridItemTitle(String str, irr irrVar, int i, q4g q4gVar, int i2, y85 y85Var, int i3, int i4) {
        int i5;
        q4g q4gVar2;
        int i6;
        int i7;
        int i8;
        boolean z;
        wea weaVar;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        int i9;
        irr irrVar2 = irrVar;
        int i10 = i;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-77871721);
        if ((i3 & 6) == 0) {
            i5 = (weaVar2.m38034g(str) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= weaVar2.m38034g(irrVar2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= weaVar2.m38030e(i10) ? 256 : 128;
        }
        int i11 = i4 & 8;
        if (i11 == 0) {
            if ((i3 & 3072) == 0) {
                q4gVar2 = q4gVar;
                i5 |= weaVar2.m38034g(q4gVar2) ? 2048 : 1024;
            }
            i6 = i4 & 16;
            if (i6 != 0) {
                if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
                    i7 = i2;
                    if (weaVar2.m38030e(i7)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i5 |= i8;
                }
                if ((i5 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar2.m38016U(i5 & 1, z)) {
                    if (i11 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i6 != 0) {
                        i9 = 2;
                    } else {
                        i9 = i7;
                    }
                    weaVar = weaVar2;
                    kor.m27332b(str, q4gVar3, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, i9, i, null, irrVar, weaVar, (i5 & 14) | ((i5 >> 6) & 112), (57344 & i5) | 384 | ((i5 << 9) & Archive.FORMAT_AR) | ((i5 << 18) & 29360128), 77820);
                    q4gVar2 = q4gVar3;
                    i10 = i;
                    irrVar2 = irrVar;
                    i7 = i9;
                } else {
                    weaVar = weaVar2;
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    m05 m05Var = new m05();
                    m05Var.f59234c = str;
                    m05Var.f59235d = irrVar2;
                    m05Var.f59236e = i10;
                    m05Var.f59237f = q4gVar2;
                    m05Var.f59238g = i7;
                    m05Var.f59239h = i3;
                    m05Var.f59240i = i4;
                    c9lVarM38062v.f8659d = m05Var;
                }
            }
            i5 |= ArchiveEntry.AE_IFBLK;
            i7 = i2;
            if ((i5 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i5 & 1, z)) {
                if (i11 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i6 != 0) {
                    i9 = 2;
                } else {
                    i9 = i7;
                }
                weaVar = weaVar2;
                kor.m27332b(str, q4gVar3, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, i9, i, null, irrVar, weaVar, (i5 & 14) | ((i5 >> 6) & 112), (57344 & i5) | 384 | ((i5 << 9) & Archive.FORMAT_AR) | ((i5 << 18) & 29360128), 77820);
                q4gVar2 = q4gVar3;
                i10 = i;
                irrVar2 = irrVar;
                i7 = i9;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                m05 m05Var2 = new m05();
                m05Var2.f59234c = str;
                m05Var2.f59235d = irrVar2;
                m05Var2.f59236e = i10;
                m05Var2.f59237f = q4gVar2;
                m05Var2.f59238g = i7;
                m05Var2.f59239h = i3;
                m05Var2.f59240i = i4;
                c9lVarM38062v.f8659d = m05Var2;
            }
        }
        i5 |= 3072;
        q4gVar2 = q4gVar;
        i6 = i4 & 16;
        if (i6 != 0) {
            if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
                i7 = i2;
                if (weaVar2.m38030e(i7)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            if ((i5 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i5 & 1, z)) {
                if (i11 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i6 != 0) {
                    i9 = 2;
                } else {
                    i9 = i7;
                }
                weaVar = weaVar2;
                kor.m27332b(str, q4gVar3, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, i9, i, null, irrVar, weaVar, (i5 & 14) | ((i5 >> 6) & 112), (57344 & i5) | 384 | ((i5 << 9) & Archive.FORMAT_AR) | ((i5 << 18) & 29360128), 77820);
                q4gVar2 = q4gVar3;
                i10 = i;
                irrVar2 = irrVar;
                i7 = i9;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                m05 m05Var3 = new m05();
                m05Var3.f59234c = str;
                m05Var3.f59235d = irrVar2;
                m05Var3.f59236e = i10;
                m05Var3.f59237f = q4gVar2;
                m05Var3.f59238g = i7;
                m05Var3.f59239h = i3;
                m05Var3.f59240i = i4;
                c9lVarM38062v.f8659d = m05Var3;
            }
        }
        i5 |= ArchiveEntry.AE_IFBLK;
        i7 = i2;
        if ((i5 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i5 & 1, z)) {
            if (i11 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i6 != 0) {
                i9 = 2;
            } else {
                i9 = i7;
            }
            weaVar = weaVar2;
            kor.m27332b(str, q4gVar3, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, i9, i, null, irrVar, weaVar, (i5 & 14) | ((i5 >> 6) & 112), (57344 & i5) | 384 | ((i5 << 9) & Archive.FORMAT_AR) | ((i5 << 18) & 29360128), 77820);
            q4gVar2 = q4gVar3;
            i10 = i;
            irrVar2 = irrVar;
            i7 = i9;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m05 m05Var4 = new m05();
            m05Var4.f59234c = str;
            m05Var4.f59235d = irrVar2;
            m05Var4.f59236e = i10;
            m05Var4.f59237f = q4gVar2;
            m05Var4.f59238g = i7;
            m05Var4.f59239h = i3;
            m05Var4.f59240i = i4;
            c9lVarM38062v.f8659d = m05Var4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GridItemTitle$lambda$0(String str, irr irrVar, int i, q4g q4gVar, int i2, int i3, int i4, y85 y85Var, int i5) {
        GridItemTitle(str, irrVar, i, q4gVar, i2, y85Var, d9l.m18108a(i3 | 1), i4);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0123 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x0125  */
    /* JADX WARN: Code duplicated, block: B:104:0x0128  */
    /* JADX WARN: Code duplicated, block: B:106:0x012b  */
    /* JADX WARN: Code duplicated, block: B:108:0x012e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0134  */
    /* JADX WARN: Code duplicated, block: B:112:0x0136  */
    /* JADX WARN: Code duplicated, block: B:114:0x0139  */
    /* JADX WARN: Code duplicated, block: B:115:0x013b  */
    /* JADX WARN: Code duplicated, block: B:118:0x0140  */
    /* JADX WARN: Code duplicated, block: B:120:0x017b  */
    /* JADX WARN: Code duplicated, block: B:123:0x018a  */
    /* JADX WARN: Code duplicated, block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x0099  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00be  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:93:0x0104  */
    /* JADX WARN: Code duplicated, block: B:94:0x0107  */
    /* JADX WARN: Code duplicated, block: B:98:0x0117  */
    /* JADX WARN: Code duplicated, block: B:99:0x0119  */
    public static final void MangaComfortableGridItem(MangaCover mangaCover, String str, Function0<Unit> function0, Function0<Unit> function1, boolean z, int i, float f, Function3<? super lam, ? super y85, ? super Integer, Unit> function3, Function3<? super lam, ? super y85, ? super Integer, Unit> function4, Function0<Unit> function2, y85 y85Var, int i2, int i3) {
        int i4;
        boolean z2;
        int i5;
        int i6;
        int i7;
        int i8;
        float f2;
        int i9;
        int i10;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function5;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z3;
        Function0<Unit> function6;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function7;
        Function0<Unit> function8;
        c9l c9lVarM38062v;
        boolean z4;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function9;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1526839438);
        if ((i2 & 6) == 0) {
            i4 = (weaVar.m38038i(mangaCover) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        int i17 = i3 & 16;
        if (i17 == 0) {
            if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
                z2 = z;
                i4 |= weaVar.m38036h(z2) ? 16384 : 8192;
            }
            i5 = i3 & 32;
            if (i5 != 0) {
                if ((196608 & i2) == 0) {
                    i6 = i;
                    if (weaVar.m38030e(i6)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i4 |= i7;
                }
                i8 = i3 & 64;
                if (i8 != 0) {
                    if ((1572864 & i2) == 0) {
                        f2 = f;
                        if (weaVar.m38028d(f2)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i4 |= i9;
                    }
                    i10 = i3 & 128;
                    if (i10 != 0) {
                        i4 |= 12582912;
                        function5 = function3;
                    } else {
                        function5 = function3;
                        if ((i2 & 12582912) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i11 = 8388608;
                            } else {
                                i11 = 4194304;
                            }
                            i4 |= i11;
                        }
                    }
                    i12 = i4;
                    i13 = i3 & 256;
                    if (i13 != 0) {
                        if ((i2 & 100663296) == 0) {
                            if (weaVar.m38038i(function4)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i12 |= i14;
                        }
                        i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                        if (i15 != 0) {
                            if ((i2 & 805306368) == 0) {
                                if (weaVar.m38038i(function2)) {
                                    i16 = 536870912;
                                } else {
                                    i16 = 268435456;
                                }
                                i12 |= i16;
                            }
                            if ((i12 & 306783379) != 306783378) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (weaVar.m38016U(i12 & 1, z3)) {
                                if (i17 != 0) {
                                    z4 = false;
                                } else {
                                    z4 = z2;
                                }
                                if (i5 != 0) {
                                    i6 = 2;
                                }
                                if (i8 != 0) {
                                    f2 = 1.0f;
                                }
                                if (i10 != 0) {
                                    function9 = null;
                                } else {
                                    function9 = function5;
                                }
                                if (i13 != 0) {
                                    function7 = null;
                                } else {
                                    function7 = function4;
                                }
                                Function0<Unit> function10 = i15 == 0 ? function2 : null;
                                v05 v05Var = new v05();
                                v05Var.f90661c = function9;
                                v05Var.f90662d = function7;
                                v05Var.f90663e = str;
                                v05Var.f90664f = i6;
                                v05Var.f90665g = z4;
                                v05Var.f90666h = f2;
                                v05Var.f90667i = mangaCover;
                                v05Var.f90668j = function10;
                                k55 k55VarM28694c = l55.m28694c(1252562482, v05Var, weaVar);
                                int i18 = i12 >> 3;
                                int i19 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i18 & 112);
                                Function0<Unit> function11 = function10;
                                function6 = function0;
                                GridItemSelectable(z4, function6, function1, null, k55VarM28694c, weaVar, (i18 & 896) | i19, 8);
                                z2 = z4;
                                function5 = function9;
                                function8 = function11;
                            } else {
                                function6 = function0;
                                weaVar.m38019X();
                                function7 = function4;
                                function8 = function2;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                w05 w05Var = new w05();
                                w05Var.f93374c = mangaCover;
                                w05Var.f93375d = str;
                                w05Var.f93376e = function6;
                                w05Var.f93377f = function1;
                                w05Var.f93378g = z2;
                                w05Var.f93379h = i6;
                                w05Var.f93380i = f2;
                                w05Var.f93381j = function5;
                                w05Var.f93382k = function7;
                                w05Var.f93383l = function8;
                                w05Var.f93384m = i2;
                                w05Var.f93385n = i3;
                                c9lVarM38062v.f8659d = w05Var;
                            }
                        }
                        i12 |= 805306368;
                        if ((i12 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i12 & 1, z3)) {
                            if (i17 != 0) {
                                z4 = false;
                            } else {
                                z4 = z2;
                            }
                            if (i5 != 0) {
                                i6 = 2;
                            }
                            if (i8 != 0) {
                                f2 = 1.0f;
                            }
                            if (i10 != 0) {
                                function9 = null;
                            } else {
                                function9 = function5;
                            }
                            if (i13 != 0) {
                                function7 = null;
                            } else {
                                function7 = function4;
                            }
                            if (i15 == 0) {
                            }
                            v05 v05Var2 = new v05();
                            v05Var2.f90661c = function9;
                            v05Var2.f90662d = function7;
                            v05Var2.f90663e = str;
                            v05Var2.f90664f = i6;
                            v05Var2.f90665g = z4;
                            v05Var2.f90666h = f2;
                            v05Var2.f90667i = mangaCover;
                            v05Var2.f90668j = function10;
                            k55 k55VarM28694c2 = l55.m28694c(1252562482, v05Var2, weaVar);
                            int i110 = i12 >> 3;
                            int i111 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i110 & 112);
                            Function0<Unit> function12 = function10;
                            function6 = function0;
                            GridItemSelectable(z4, function6, function1, null, k55VarM28694c2, weaVar, (i110 & 896) | i111, 8);
                            z2 = z4;
                            function5 = function9;
                            function8 = function12;
                        } else {
                            function6 = function0;
                            weaVar.m38019X();
                            function7 = function4;
                            function8 = function2;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            w05 w05Var2 = new w05();
                            w05Var2.f93374c = mangaCover;
                            w05Var2.f93375d = str;
                            w05Var2.f93376e = function6;
                            w05Var2.f93377f = function1;
                            w05Var2.f93378g = z2;
                            w05Var2.f93379h = i6;
                            w05Var2.f93380i = f2;
                            w05Var2.f93381j = function5;
                            w05Var2.f93382k = function7;
                            w05Var2.f93383l = function8;
                            w05Var2.f93384m = i2;
                            w05Var2.f93385n = i3;
                            c9lVarM38062v.f8659d = w05Var2;
                        }
                    }
                    i12 |= 100663296;
                    i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                    if (i15 != 0) {
                        if ((i2 & 805306368) == 0) {
                            if (weaVar.m38038i(function2)) {
                                i16 = 536870912;
                            } else {
                                i16 = 268435456;
                            }
                            i12 |= i16;
                        }
                        if ((i12 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i12 & 1, z3)) {
                            if (i17 != 0) {
                                z4 = false;
                            } else {
                                z4 = z2;
                            }
                            if (i5 != 0) {
                                i6 = 2;
                            }
                            if (i8 != 0) {
                                f2 = 1.0f;
                            }
                            if (i10 != 0) {
                                function9 = null;
                            } else {
                                function9 = function5;
                            }
                            if (i13 != 0) {
                                function7 = null;
                            } else {
                                function7 = function4;
                            }
                            if (i15 == 0) {
                            }
                            v05 v05Var3 = new v05();
                            v05Var3.f90661c = function9;
                            v05Var3.f90662d = function7;
                            v05Var3.f90663e = str;
                            v05Var3.f90664f = i6;
                            v05Var3.f90665g = z4;
                            v05Var3.f90666h = f2;
                            v05Var3.f90667i = mangaCover;
                            v05Var3.f90668j = function10;
                            k55 k55VarM28694c3 = l55.m28694c(1252562482, v05Var3, weaVar);
                            int i112 = i12 >> 3;
                            int i113 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i112 & 112);
                            Function0<Unit> function13 = function10;
                            function6 = function0;
                            GridItemSelectable(z4, function6, function1, null, k55VarM28694c3, weaVar, (i112 & 896) | i113, 8);
                            z2 = z4;
                            function5 = function9;
                            function8 = function13;
                        } else {
                            function6 = function0;
                            weaVar.m38019X();
                            function7 = function4;
                            function8 = function2;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            w05 w05Var3 = new w05();
                            w05Var3.f93374c = mangaCover;
                            w05Var3.f93375d = str;
                            w05Var3.f93376e = function6;
                            w05Var3.f93377f = function1;
                            w05Var3.f93378g = z2;
                            w05Var3.f93379h = i6;
                            w05Var3.f93380i = f2;
                            w05Var3.f93381j = function5;
                            w05Var3.f93382k = function7;
                            w05Var3.f93383l = function8;
                            w05Var3.f93384m = i2;
                            w05Var3.f93385n = i3;
                            c9lVarM38062v.f8659d = w05Var3;
                        }
                    }
                    i12 |= 805306368;
                    if ((i12 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i12 & 1, z3)) {
                        if (i17 != 0) {
                            z4 = false;
                        } else {
                            z4 = z2;
                        }
                        if (i5 != 0) {
                            i6 = 2;
                        }
                        if (i8 != 0) {
                            f2 = 1.0f;
                        }
                        if (i10 != 0) {
                            function9 = null;
                        } else {
                            function9 = function5;
                        }
                        if (i13 != 0) {
                            function7 = null;
                        } else {
                            function7 = function4;
                        }
                        if (i15 == 0) {
                        }
                        v05 v05Var4 = new v05();
                        v05Var4.f90661c = function9;
                        v05Var4.f90662d = function7;
                        v05Var4.f90663e = str;
                        v05Var4.f90664f = i6;
                        v05Var4.f90665g = z4;
                        v05Var4.f90666h = f2;
                        v05Var4.f90667i = mangaCover;
                        v05Var4.f90668j = function10;
                        k55 k55VarM28694c4 = l55.m28694c(1252562482, v05Var4, weaVar);
                        int i114 = i12 >> 3;
                        int i115 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i114 & 112);
                        Function0<Unit> function14 = function10;
                        function6 = function0;
                        GridItemSelectable(z4, function6, function1, null, k55VarM28694c4, weaVar, (i114 & 896) | i115, 8);
                        z2 = z4;
                        function5 = function9;
                        function8 = function14;
                    } else {
                        function6 = function0;
                        weaVar.m38019X();
                        function7 = function4;
                        function8 = function2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        w05 w05Var4 = new w05();
                        w05Var4.f93374c = mangaCover;
                        w05Var4.f93375d = str;
                        w05Var4.f93376e = function6;
                        w05Var4.f93377f = function1;
                        w05Var4.f93378g = z2;
                        w05Var4.f93379h = i6;
                        w05Var4.f93380i = f2;
                        w05Var4.f93381j = function5;
                        w05Var4.f93382k = function7;
                        w05Var4.f93383l = function8;
                        w05Var4.f93384m = i2;
                        w05Var4.f93385n = i3;
                        c9lVarM38062v.f8659d = w05Var4;
                    }
                }
                i4 |= 1572864;
                f2 = f;
                i10 = i3 & 128;
                if (i10 != 0) {
                    i4 |= 12582912;
                    function5 = function3;
                } else {
                    function5 = function3;
                    if ((i2 & 12582912) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i4 |= i11;
                    }
                }
                i12 = i4;
                i13 = i3 & 256;
                if (i13 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (weaVar.m38038i(function4)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i12 |= i14;
                    }
                    i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                    if (i15 != 0) {
                        if ((i2 & 805306368) == 0) {
                            if (weaVar.m38038i(function2)) {
                                i16 = 536870912;
                            } else {
                                i16 = 268435456;
                            }
                            i12 |= i16;
                        }
                        if ((i12 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i12 & 1, z3)) {
                            if (i17 != 0) {
                                z4 = false;
                            } else {
                                z4 = z2;
                            }
                            if (i5 != 0) {
                                i6 = 2;
                            }
                            if (i8 != 0) {
                                f2 = 1.0f;
                            }
                            if (i10 != 0) {
                                function9 = null;
                            } else {
                                function9 = function5;
                            }
                            if (i13 != 0) {
                                function7 = null;
                            } else {
                                function7 = function4;
                            }
                            if (i15 == 0) {
                            }
                            v05 v05Var5 = new v05();
                            v05Var5.f90661c = function9;
                            v05Var5.f90662d = function7;
                            v05Var5.f90663e = str;
                            v05Var5.f90664f = i6;
                            v05Var5.f90665g = z4;
                            v05Var5.f90666h = f2;
                            v05Var5.f90667i = mangaCover;
                            v05Var5.f90668j = function10;
                            k55 k55VarM28694c5 = l55.m28694c(1252562482, v05Var5, weaVar);
                            int i116 = i12 >> 3;
                            int i117 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i116 & 112);
                            Function0<Unit> function15 = function10;
                            function6 = function0;
                            GridItemSelectable(z4, function6, function1, null, k55VarM28694c5, weaVar, (i116 & 896) | i117, 8);
                            z2 = z4;
                            function5 = function9;
                            function8 = function15;
                        } else {
                            function6 = function0;
                            weaVar.m38019X();
                            function7 = function4;
                            function8 = function2;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            w05 w05Var5 = new w05();
                            w05Var5.f93374c = mangaCover;
                            w05Var5.f93375d = str;
                            w05Var5.f93376e = function6;
                            w05Var5.f93377f = function1;
                            w05Var5.f93378g = z2;
                            w05Var5.f93379h = i6;
                            w05Var5.f93380i = f2;
                            w05Var5.f93381j = function5;
                            w05Var5.f93382k = function7;
                            w05Var5.f93383l = function8;
                            w05Var5.f93384m = i2;
                            w05Var5.f93385n = i3;
                            c9lVarM38062v.f8659d = w05Var5;
                        }
                    }
                    i12 |= 805306368;
                    if ((i12 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i12 & 1, z3)) {
                        if (i17 != 0) {
                            z4 = false;
                        } else {
                            z4 = z2;
                        }
                        if (i5 != 0) {
                            i6 = 2;
                        }
                        if (i8 != 0) {
                            f2 = 1.0f;
                        }
                        if (i10 != 0) {
                            function9 = null;
                        } else {
                            function9 = function5;
                        }
                        if (i13 != 0) {
                            function7 = null;
                        } else {
                            function7 = function4;
                        }
                        if (i15 == 0) {
                        }
                        v05 v05Var6 = new v05();
                        v05Var6.f90661c = function9;
                        v05Var6.f90662d = function7;
                        v05Var6.f90663e = str;
                        v05Var6.f90664f = i6;
                        v05Var6.f90665g = z4;
                        v05Var6.f90666h = f2;
                        v05Var6.f90667i = mangaCover;
                        v05Var6.f90668j = function10;
                        k55 k55VarM28694c6 = l55.m28694c(1252562482, v05Var6, weaVar);
                        int i118 = i12 >> 3;
                        int i119 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i118 & 112);
                        Function0<Unit> function16 = function10;
                        function6 = function0;
                        GridItemSelectable(z4, function6, function1, null, k55VarM28694c6, weaVar, (i118 & 896) | i119, 8);
                        z2 = z4;
                        function5 = function9;
                        function8 = function16;
                    } else {
                        function6 = function0;
                        weaVar.m38019X();
                        function7 = function4;
                        function8 = function2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        w05 w05Var6 = new w05();
                        w05Var6.f93374c = mangaCover;
                        w05Var6.f93375d = str;
                        w05Var6.f93376e = function6;
                        w05Var6.f93377f = function1;
                        w05Var6.f93378g = z2;
                        w05Var6.f93379h = i6;
                        w05Var6.f93380i = f2;
                        w05Var6.f93381j = function5;
                        w05Var6.f93382k = function7;
                        w05Var6.f93383l = function8;
                        w05Var6.f93384m = i2;
                        w05Var6.f93385n = i3;
                        c9lVarM38062v.f8659d = w05Var6;
                    }
                }
                i12 |= 100663296;
                i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                if (i15 != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (weaVar.m38038i(function2)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i12 |= i16;
                    }
                    if ((i12 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i12 & 1, z3)) {
                        if (i17 != 0) {
                            z4 = false;
                        } else {
                            z4 = z2;
                        }
                        if (i5 != 0) {
                            i6 = 2;
                        }
                        if (i8 != 0) {
                            f2 = 1.0f;
                        }
                        if (i10 != 0) {
                            function9 = null;
                        } else {
                            function9 = function5;
                        }
                        if (i13 != 0) {
                            function7 = null;
                        } else {
                            function7 = function4;
                        }
                        if (i15 == 0) {
                        }
                        v05 v05Var7 = new v05();
                        v05Var7.f90661c = function9;
                        v05Var7.f90662d = function7;
                        v05Var7.f90663e = str;
                        v05Var7.f90664f = i6;
                        v05Var7.f90665g = z4;
                        v05Var7.f90666h = f2;
                        v05Var7.f90667i = mangaCover;
                        v05Var7.f90668j = function10;
                        k55 k55VarM28694c7 = l55.m28694c(1252562482, v05Var7, weaVar);
                        int i1110 = i12 >> 3;
                        int i1111 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i1110 & 112);
                        Function0<Unit> function17 = function10;
                        function6 = function0;
                        GridItemSelectable(z4, function6, function1, null, k55VarM28694c7, weaVar, (i1110 & 896) | i1111, 8);
                        z2 = z4;
                        function5 = function9;
                        function8 = function17;
                    } else {
                        function6 = function0;
                        weaVar.m38019X();
                        function7 = function4;
                        function8 = function2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        w05 w05Var7 = new w05();
                        w05Var7.f93374c = mangaCover;
                        w05Var7.f93375d = str;
                        w05Var7.f93376e = function6;
                        w05Var7.f93377f = function1;
                        w05Var7.f93378g = z2;
                        w05Var7.f93379h = i6;
                        w05Var7.f93380i = f2;
                        w05Var7.f93381j = function5;
                        w05Var7.f93382k = function7;
                        w05Var7.f93383l = function8;
                        w05Var7.f93384m = i2;
                        w05Var7.f93385n = i3;
                        c9lVarM38062v.f8659d = w05Var7;
                    }
                }
                i12 |= 805306368;
                if ((i12 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    if (i5 != 0) {
                        i6 = 2;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function9 = null;
                    } else {
                        function9 = function5;
                    }
                    if (i13 != 0) {
                        function7 = null;
                    } else {
                        function7 = function4;
                    }
                    if (i15 == 0) {
                    }
                    v05 v05Var8 = new v05();
                    v05Var8.f90661c = function9;
                    v05Var8.f90662d = function7;
                    v05Var8.f90663e = str;
                    v05Var8.f90664f = i6;
                    v05Var8.f90665g = z4;
                    v05Var8.f90666h = f2;
                    v05Var8.f90667i = mangaCover;
                    v05Var8.f90668j = function10;
                    k55 k55VarM28694c8 = l55.m28694c(1252562482, v05Var8, weaVar);
                    int i1112 = i12 >> 3;
                    int i1113 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i1112 & 112);
                    Function0<Unit> function18 = function10;
                    function6 = function0;
                    GridItemSelectable(z4, function6, function1, null, k55VarM28694c8, weaVar, (i1112 & 896) | i1113, 8);
                    z2 = z4;
                    function5 = function9;
                    function8 = function18;
                } else {
                    function6 = function0;
                    weaVar.m38019X();
                    function7 = function4;
                    function8 = function2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    w05 w05Var8 = new w05();
                    w05Var8.f93374c = mangaCover;
                    w05Var8.f93375d = str;
                    w05Var8.f93376e = function6;
                    w05Var8.f93377f = function1;
                    w05Var8.f93378g = z2;
                    w05Var8.f93379h = i6;
                    w05Var8.f93380i = f2;
                    w05Var8.f93381j = function5;
                    w05Var8.f93382k = function7;
                    w05Var8.f93383l = function8;
                    w05Var8.f93384m = i2;
                    w05Var8.f93385n = i3;
                    c9lVarM38062v.f8659d = w05Var8;
                }
            }
            i4 |= Archive.FORMAT_TAR;
            i6 = i;
            i8 = i3 & 64;
            if (i8 != 0) {
                if ((1572864 & i2) == 0) {
                    f2 = f;
                    if (weaVar.m38028d(f2)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i9;
                }
                i10 = i3 & 128;
                if (i10 != 0) {
                    i4 |= 12582912;
                    function5 = function3;
                } else {
                    function5 = function3;
                    if ((i2 & 12582912) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i4 |= i11;
                    }
                }
                i12 = i4;
                i13 = i3 & 256;
                if (i13 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (weaVar.m38038i(function4)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i12 |= i14;
                    }
                    i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                    if (i15 != 0) {
                        if ((i2 & 805306368) == 0) {
                            if (weaVar.m38038i(function2)) {
                                i16 = 536870912;
                            } else {
                                i16 = 268435456;
                            }
                            i12 |= i16;
                        }
                        if ((i12 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i12 & 1, z3)) {
                            if (i17 != 0) {
                                z4 = false;
                            } else {
                                z4 = z2;
                            }
                            if (i5 != 0) {
                                i6 = 2;
                            }
                            if (i8 != 0) {
                                f2 = 1.0f;
                            }
                            if (i10 != 0) {
                                function9 = null;
                            } else {
                                function9 = function5;
                            }
                            if (i13 != 0) {
                                function7 = null;
                            } else {
                                function7 = function4;
                            }
                            if (i15 == 0) {
                            }
                            v05 v05Var9 = new v05();
                            v05Var9.f90661c = function9;
                            v05Var9.f90662d = function7;
                            v05Var9.f90663e = str;
                            v05Var9.f90664f = i6;
                            v05Var9.f90665g = z4;
                            v05Var9.f90666h = f2;
                            v05Var9.f90667i = mangaCover;
                            v05Var9.f90668j = function10;
                            k55 k55VarM28694c9 = l55.m28694c(1252562482, v05Var9, weaVar);
                            int i1114 = i12 >> 3;
                            int i1115 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i1114 & 112);
                            Function0<Unit> function19 = function10;
                            function6 = function0;
                            GridItemSelectable(z4, function6, function1, null, k55VarM28694c9, weaVar, (i1114 & 896) | i1115, 8);
                            z2 = z4;
                            function5 = function9;
                            function8 = function19;
                        } else {
                            function6 = function0;
                            weaVar.m38019X();
                            function7 = function4;
                            function8 = function2;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            w05 w05Var9 = new w05();
                            w05Var9.f93374c = mangaCover;
                            w05Var9.f93375d = str;
                            w05Var9.f93376e = function6;
                            w05Var9.f93377f = function1;
                            w05Var9.f93378g = z2;
                            w05Var9.f93379h = i6;
                            w05Var9.f93380i = f2;
                            w05Var9.f93381j = function5;
                            w05Var9.f93382k = function7;
                            w05Var9.f93383l = function8;
                            w05Var9.f93384m = i2;
                            w05Var9.f93385n = i3;
                            c9lVarM38062v.f8659d = w05Var9;
                        }
                    }
                    i12 |= 805306368;
                    if ((i12 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i12 & 1, z3)) {
                        if (i17 != 0) {
                            z4 = false;
                        } else {
                            z4 = z2;
                        }
                        if (i5 != 0) {
                            i6 = 2;
                        }
                        if (i8 != 0) {
                            f2 = 1.0f;
                        }
                        if (i10 != 0) {
                            function9 = null;
                        } else {
                            function9 = function5;
                        }
                        if (i13 != 0) {
                            function7 = null;
                        } else {
                            function7 = function4;
                        }
                        if (i15 == 0) {
                        }
                        v05 v05Var10 = new v05();
                        v05Var10.f90661c = function9;
                        v05Var10.f90662d = function7;
                        v05Var10.f90663e = str;
                        v05Var10.f90664f = i6;
                        v05Var10.f90665g = z4;
                        v05Var10.f90666h = f2;
                        v05Var10.f90667i = mangaCover;
                        v05Var10.f90668j = function10;
                        k55 k55VarM28694c10 = l55.m28694c(1252562482, v05Var10, weaVar);
                        int i1116 = i12 >> 3;
                        int i1117 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i1116 & 112);
                        Function0<Unit> function110 = function10;
                        function6 = function0;
                        GridItemSelectable(z4, function6, function1, null, k55VarM28694c10, weaVar, (i1116 & 896) | i1117, 8);
                        z2 = z4;
                        function5 = function9;
                        function8 = function110;
                    } else {
                        function6 = function0;
                        weaVar.m38019X();
                        function7 = function4;
                        function8 = function2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        w05 w05Var10 = new w05();
                        w05Var10.f93374c = mangaCover;
                        w05Var10.f93375d = str;
                        w05Var10.f93376e = function6;
                        w05Var10.f93377f = function1;
                        w05Var10.f93378g = z2;
                        w05Var10.f93379h = i6;
                        w05Var10.f93380i = f2;
                        w05Var10.f93381j = function5;
                        w05Var10.f93382k = function7;
                        w05Var10.f93383l = function8;
                        w05Var10.f93384m = i2;
                        w05Var10.f93385n = i3;
                        c9lVarM38062v.f8659d = w05Var10;
                    }
                }
                i12 |= 100663296;
                i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                if (i15 != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (weaVar.m38038i(function2)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i12 |= i16;
                    }
                    if ((i12 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i12 & 1, z3)) {
                        if (i17 != 0) {
                            z4 = false;
                        } else {
                            z4 = z2;
                        }
                        if (i5 != 0) {
                            i6 = 2;
                        }
                        if (i8 != 0) {
                            f2 = 1.0f;
                        }
                        if (i10 != 0) {
                            function9 = null;
                        } else {
                            function9 = function5;
                        }
                        if (i13 != 0) {
                            function7 = null;
                        } else {
                            function7 = function4;
                        }
                        if (i15 == 0) {
                        }
                        v05 v05Var11 = new v05();
                        v05Var11.f90661c = function9;
                        v05Var11.f90662d = function7;
                        v05Var11.f90663e = str;
                        v05Var11.f90664f = i6;
                        v05Var11.f90665g = z4;
                        v05Var11.f90666h = f2;
                        v05Var11.f90667i = mangaCover;
                        v05Var11.f90668j = function10;
                        k55 k55VarM28694c11 = l55.m28694c(1252562482, v05Var11, weaVar);
                        int i1118 = i12 >> 3;
                        int i1119 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i1118 & 112);
                        Function0<Unit> function111 = function10;
                        function6 = function0;
                        GridItemSelectable(z4, function6, function1, null, k55VarM28694c11, weaVar, (i1118 & 896) | i1119, 8);
                        z2 = z4;
                        function5 = function9;
                        function8 = function111;
                    } else {
                        function6 = function0;
                        weaVar.m38019X();
                        function7 = function4;
                        function8 = function2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        w05 w05Var11 = new w05();
                        w05Var11.f93374c = mangaCover;
                        w05Var11.f93375d = str;
                        w05Var11.f93376e = function6;
                        w05Var11.f93377f = function1;
                        w05Var11.f93378g = z2;
                        w05Var11.f93379h = i6;
                        w05Var11.f93380i = f2;
                        w05Var11.f93381j = function5;
                        w05Var11.f93382k = function7;
                        w05Var11.f93383l = function8;
                        w05Var11.f93384m = i2;
                        w05Var11.f93385n = i3;
                        c9lVarM38062v.f8659d = w05Var11;
                    }
                }
                i12 |= 805306368;
                if ((i12 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    if (i5 != 0) {
                        i6 = 2;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function9 = null;
                    } else {
                        function9 = function5;
                    }
                    if (i13 != 0) {
                        function7 = null;
                    } else {
                        function7 = function4;
                    }
                    if (i15 == 0) {
                    }
                    v05 v05Var12 = new v05();
                    v05Var12.f90661c = function9;
                    v05Var12.f90662d = function7;
                    v05Var12.f90663e = str;
                    v05Var12.f90664f = i6;
                    v05Var12.f90665g = z4;
                    v05Var12.f90666h = f2;
                    v05Var12.f90667i = mangaCover;
                    v05Var12.f90668j = function10;
                    k55 k55VarM28694c12 = l55.m28694c(1252562482, v05Var12, weaVar);
                    int i11110 = i12 >> 3;
                    int i11111 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i11110 & 112);
                    Function0<Unit> function112 = function10;
                    function6 = function0;
                    GridItemSelectable(z4, function6, function1, null, k55VarM28694c12, weaVar, (i11110 & 896) | i11111, 8);
                    z2 = z4;
                    function5 = function9;
                    function8 = function112;
                } else {
                    function6 = function0;
                    weaVar.m38019X();
                    function7 = function4;
                    function8 = function2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    w05 w05Var12 = new w05();
                    w05Var12.f93374c = mangaCover;
                    w05Var12.f93375d = str;
                    w05Var12.f93376e = function6;
                    w05Var12.f93377f = function1;
                    w05Var12.f93378g = z2;
                    w05Var12.f93379h = i6;
                    w05Var12.f93380i = f2;
                    w05Var12.f93381j = function5;
                    w05Var12.f93382k = function7;
                    w05Var12.f93383l = function8;
                    w05Var12.f93384m = i2;
                    w05Var12.f93385n = i3;
                    c9lVarM38062v.f8659d = w05Var12;
                }
            }
            i4 |= 1572864;
            f2 = f;
            i10 = i3 & 128;
            if (i10 != 0) {
                i4 |= 12582912;
                function5 = function3;
            } else {
                function5 = function3;
                if ((i2 & 12582912) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i4 |= i11;
                }
            }
            i12 = i4;
            i13 = i3 & 256;
            if (i13 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (weaVar.m38038i(function4)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i12 |= i14;
                }
                i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                if (i15 != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (weaVar.m38038i(function2)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i12 |= i16;
                    }
                    if ((i12 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i12 & 1, z3)) {
                        if (i17 != 0) {
                            z4 = false;
                        } else {
                            z4 = z2;
                        }
                        if (i5 != 0) {
                            i6 = 2;
                        }
                        if (i8 != 0) {
                            f2 = 1.0f;
                        }
                        if (i10 != 0) {
                            function9 = null;
                        } else {
                            function9 = function5;
                        }
                        if (i13 != 0) {
                            function7 = null;
                        } else {
                            function7 = function4;
                        }
                        if (i15 == 0) {
                        }
                        v05 v05Var13 = new v05();
                        v05Var13.f90661c = function9;
                        v05Var13.f90662d = function7;
                        v05Var13.f90663e = str;
                        v05Var13.f90664f = i6;
                        v05Var13.f90665g = z4;
                        v05Var13.f90666h = f2;
                        v05Var13.f90667i = mangaCover;
                        v05Var13.f90668j = function10;
                        k55 k55VarM28694c13 = l55.m28694c(1252562482, v05Var13, weaVar);
                        int i11112 = i12 >> 3;
                        int i11113 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i11112 & 112);
                        Function0<Unit> function113 = function10;
                        function6 = function0;
                        GridItemSelectable(z4, function6, function1, null, k55VarM28694c13, weaVar, (i11112 & 896) | i11113, 8);
                        z2 = z4;
                        function5 = function9;
                        function8 = function113;
                    } else {
                        function6 = function0;
                        weaVar.m38019X();
                        function7 = function4;
                        function8 = function2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        w05 w05Var13 = new w05();
                        w05Var13.f93374c = mangaCover;
                        w05Var13.f93375d = str;
                        w05Var13.f93376e = function6;
                        w05Var13.f93377f = function1;
                        w05Var13.f93378g = z2;
                        w05Var13.f93379h = i6;
                        w05Var13.f93380i = f2;
                        w05Var13.f93381j = function5;
                        w05Var13.f93382k = function7;
                        w05Var13.f93383l = function8;
                        w05Var13.f93384m = i2;
                        w05Var13.f93385n = i3;
                        c9lVarM38062v.f8659d = w05Var13;
                    }
                }
                i12 |= 805306368;
                if ((i12 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    if (i5 != 0) {
                        i6 = 2;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function9 = null;
                    } else {
                        function9 = function5;
                    }
                    if (i13 != 0) {
                        function7 = null;
                    } else {
                        function7 = function4;
                    }
                    if (i15 == 0) {
                    }
                    v05 v05Var14 = new v05();
                    v05Var14.f90661c = function9;
                    v05Var14.f90662d = function7;
                    v05Var14.f90663e = str;
                    v05Var14.f90664f = i6;
                    v05Var14.f90665g = z4;
                    v05Var14.f90666h = f2;
                    v05Var14.f90667i = mangaCover;
                    v05Var14.f90668j = function10;
                    k55 k55VarM28694c14 = l55.m28694c(1252562482, v05Var14, weaVar);
                    int i11114 = i12 >> 3;
                    int i11115 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i11114 & 112);
                    Function0<Unit> function114 = function10;
                    function6 = function0;
                    GridItemSelectable(z4, function6, function1, null, k55VarM28694c14, weaVar, (i11114 & 896) | i11115, 8);
                    z2 = z4;
                    function5 = function9;
                    function8 = function114;
                } else {
                    function6 = function0;
                    weaVar.m38019X();
                    function7 = function4;
                    function8 = function2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    w05 w05Var14 = new w05();
                    w05Var14.f93374c = mangaCover;
                    w05Var14.f93375d = str;
                    w05Var14.f93376e = function6;
                    w05Var14.f93377f = function1;
                    w05Var14.f93378g = z2;
                    w05Var14.f93379h = i6;
                    w05Var14.f93380i = f2;
                    w05Var14.f93381j = function5;
                    w05Var14.f93382k = function7;
                    w05Var14.f93383l = function8;
                    w05Var14.f93384m = i2;
                    w05Var14.f93385n = i3;
                    c9lVarM38062v.f8659d = w05Var14;
                }
            }
            i12 |= 100663296;
            i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
            if (i15 != 0) {
                if ((i2 & 805306368) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i12 |= i16;
                }
                if ((i12 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    if (i5 != 0) {
                        i6 = 2;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function9 = null;
                    } else {
                        function9 = function5;
                    }
                    if (i13 != 0) {
                        function7 = null;
                    } else {
                        function7 = function4;
                    }
                    if (i15 == 0) {
                    }
                    v05 v05Var15 = new v05();
                    v05Var15.f90661c = function9;
                    v05Var15.f90662d = function7;
                    v05Var15.f90663e = str;
                    v05Var15.f90664f = i6;
                    v05Var15.f90665g = z4;
                    v05Var15.f90666h = f2;
                    v05Var15.f90667i = mangaCover;
                    v05Var15.f90668j = function10;
                    k55 k55VarM28694c15 = l55.m28694c(1252562482, v05Var15, weaVar);
                    int i11116 = i12 >> 3;
                    int i11117 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i11116 & 112);
                    Function0<Unit> function115 = function10;
                    function6 = function0;
                    GridItemSelectable(z4, function6, function1, null, k55VarM28694c15, weaVar, (i11116 & 896) | i11117, 8);
                    z2 = z4;
                    function5 = function9;
                    function8 = function115;
                } else {
                    function6 = function0;
                    weaVar.m38019X();
                    function7 = function4;
                    function8 = function2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    w05 w05Var15 = new w05();
                    w05Var15.f93374c = mangaCover;
                    w05Var15.f93375d = str;
                    w05Var15.f93376e = function6;
                    w05Var15.f93377f = function1;
                    w05Var15.f93378g = z2;
                    w05Var15.f93379h = i6;
                    w05Var15.f93380i = f2;
                    w05Var15.f93381j = function5;
                    w05Var15.f93382k = function7;
                    w05Var15.f93383l = function8;
                    w05Var15.f93384m = i2;
                    w05Var15.f93385n = i3;
                    c9lVarM38062v.f8659d = w05Var15;
                }
            }
            i12 |= 805306368;
            if ((i12 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i12 & 1, z3)) {
                if (i17 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                if (i5 != 0) {
                    i6 = 2;
                }
                if (i8 != 0) {
                    f2 = 1.0f;
                }
                if (i10 != 0) {
                    function9 = null;
                } else {
                    function9 = function5;
                }
                if (i13 != 0) {
                    function7 = null;
                } else {
                    function7 = function4;
                }
                if (i15 == 0) {
                }
                v05 v05Var16 = new v05();
                v05Var16.f90661c = function9;
                v05Var16.f90662d = function7;
                v05Var16.f90663e = str;
                v05Var16.f90664f = i6;
                v05Var16.f90665g = z4;
                v05Var16.f90666h = f2;
                v05Var16.f90667i = mangaCover;
                v05Var16.f90668j = function10;
                k55 k55VarM28694c16 = l55.m28694c(1252562482, v05Var16, weaVar);
                int i11118 = i12 >> 3;
                int i11119 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i11118 & 112);
                Function0<Unit> function116 = function10;
                function6 = function0;
                GridItemSelectable(z4, function6, function1, null, k55VarM28694c16, weaVar, (i11118 & 896) | i11119, 8);
                z2 = z4;
                function5 = function9;
                function8 = function116;
            } else {
                function6 = function0;
                weaVar.m38019X();
                function7 = function4;
                function8 = function2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                w05 w05Var16 = new w05();
                w05Var16.f93374c = mangaCover;
                w05Var16.f93375d = str;
                w05Var16.f93376e = function6;
                w05Var16.f93377f = function1;
                w05Var16.f93378g = z2;
                w05Var16.f93379h = i6;
                w05Var16.f93380i = f2;
                w05Var16.f93381j = function5;
                w05Var16.f93382k = function7;
                w05Var16.f93383l = function8;
                w05Var16.f93384m = i2;
                w05Var16.f93385n = i3;
                c9lVarM38062v.f8659d = w05Var16;
            }
        }
        i4 |= ArchiveEntry.AE_IFBLK;
        z2 = z;
        i5 = i3 & 32;
        if (i5 != 0) {
            if ((196608 & i2) == 0) {
                i6 = i;
                if (weaVar.m38030e(i6)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i4 |= i7;
            }
            i8 = i3 & 64;
            if (i8 != 0) {
                if ((1572864 & i2) == 0) {
                    f2 = f;
                    if (weaVar.m38028d(f2)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i9;
                }
                i10 = i3 & 128;
                if (i10 != 0) {
                    i4 |= 12582912;
                    function5 = function3;
                } else {
                    function5 = function3;
                    if ((i2 & 12582912) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i4 |= i11;
                    }
                }
                i12 = i4;
                i13 = i3 & 256;
                if (i13 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (weaVar.m38038i(function4)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i12 |= i14;
                    }
                    i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                    if (i15 != 0) {
                        if ((i2 & 805306368) == 0) {
                            if (weaVar.m38038i(function2)) {
                                i16 = 536870912;
                            } else {
                                i16 = 268435456;
                            }
                            i12 |= i16;
                        }
                        if ((i12 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i12 & 1, z3)) {
                            if (i17 != 0) {
                                z4 = false;
                            } else {
                                z4 = z2;
                            }
                            if (i5 != 0) {
                                i6 = 2;
                            }
                            if (i8 != 0) {
                                f2 = 1.0f;
                            }
                            if (i10 != 0) {
                                function9 = null;
                            } else {
                                function9 = function5;
                            }
                            if (i13 != 0) {
                                function7 = null;
                            } else {
                                function7 = function4;
                            }
                            if (i15 == 0) {
                            }
                            v05 v05Var17 = new v05();
                            v05Var17.f90661c = function9;
                            v05Var17.f90662d = function7;
                            v05Var17.f90663e = str;
                            v05Var17.f90664f = i6;
                            v05Var17.f90665g = z4;
                            v05Var17.f90666h = f2;
                            v05Var17.f90667i = mangaCover;
                            v05Var17.f90668j = function10;
                            k55 k55VarM28694c17 = l55.m28694c(1252562482, v05Var17, weaVar);
                            int i111110 = i12 >> 3;
                            int i111111 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i111110 & 112);
                            Function0<Unit> function117 = function10;
                            function6 = function0;
                            GridItemSelectable(z4, function6, function1, null, k55VarM28694c17, weaVar, (i111110 & 896) | i111111, 8);
                            z2 = z4;
                            function5 = function9;
                            function8 = function117;
                        } else {
                            function6 = function0;
                            weaVar.m38019X();
                            function7 = function4;
                            function8 = function2;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            w05 w05Var17 = new w05();
                            w05Var17.f93374c = mangaCover;
                            w05Var17.f93375d = str;
                            w05Var17.f93376e = function6;
                            w05Var17.f93377f = function1;
                            w05Var17.f93378g = z2;
                            w05Var17.f93379h = i6;
                            w05Var17.f93380i = f2;
                            w05Var17.f93381j = function5;
                            w05Var17.f93382k = function7;
                            w05Var17.f93383l = function8;
                            w05Var17.f93384m = i2;
                            w05Var17.f93385n = i3;
                            c9lVarM38062v.f8659d = w05Var17;
                        }
                    }
                    i12 |= 805306368;
                    if ((i12 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i12 & 1, z3)) {
                        if (i17 != 0) {
                            z4 = false;
                        } else {
                            z4 = z2;
                        }
                        if (i5 != 0) {
                            i6 = 2;
                        }
                        if (i8 != 0) {
                            f2 = 1.0f;
                        }
                        if (i10 != 0) {
                            function9 = null;
                        } else {
                            function9 = function5;
                        }
                        if (i13 != 0) {
                            function7 = null;
                        } else {
                            function7 = function4;
                        }
                        if (i15 == 0) {
                        }
                        v05 v05Var18 = new v05();
                        v05Var18.f90661c = function9;
                        v05Var18.f90662d = function7;
                        v05Var18.f90663e = str;
                        v05Var18.f90664f = i6;
                        v05Var18.f90665g = z4;
                        v05Var18.f90666h = f2;
                        v05Var18.f90667i = mangaCover;
                        v05Var18.f90668j = function10;
                        k55 k55VarM28694c18 = l55.m28694c(1252562482, v05Var18, weaVar);
                        int i111112 = i12 >> 3;
                        int i111113 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i111112 & 112);
                        Function0<Unit> function118 = function10;
                        function6 = function0;
                        GridItemSelectable(z4, function6, function1, null, k55VarM28694c18, weaVar, (i111112 & 896) | i111113, 8);
                        z2 = z4;
                        function5 = function9;
                        function8 = function118;
                    } else {
                        function6 = function0;
                        weaVar.m38019X();
                        function7 = function4;
                        function8 = function2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        w05 w05Var18 = new w05();
                        w05Var18.f93374c = mangaCover;
                        w05Var18.f93375d = str;
                        w05Var18.f93376e = function6;
                        w05Var18.f93377f = function1;
                        w05Var18.f93378g = z2;
                        w05Var18.f93379h = i6;
                        w05Var18.f93380i = f2;
                        w05Var18.f93381j = function5;
                        w05Var18.f93382k = function7;
                        w05Var18.f93383l = function8;
                        w05Var18.f93384m = i2;
                        w05Var18.f93385n = i3;
                        c9lVarM38062v.f8659d = w05Var18;
                    }
                }
                i12 |= 100663296;
                i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                if (i15 != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (weaVar.m38038i(function2)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i12 |= i16;
                    }
                    if ((i12 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i12 & 1, z3)) {
                        if (i17 != 0) {
                            z4 = false;
                        } else {
                            z4 = z2;
                        }
                        if (i5 != 0) {
                            i6 = 2;
                        }
                        if (i8 != 0) {
                            f2 = 1.0f;
                        }
                        if (i10 != 0) {
                            function9 = null;
                        } else {
                            function9 = function5;
                        }
                        if (i13 != 0) {
                            function7 = null;
                        } else {
                            function7 = function4;
                        }
                        if (i15 == 0) {
                        }
                        v05 v05Var19 = new v05();
                        v05Var19.f90661c = function9;
                        v05Var19.f90662d = function7;
                        v05Var19.f90663e = str;
                        v05Var19.f90664f = i6;
                        v05Var19.f90665g = z4;
                        v05Var19.f90666h = f2;
                        v05Var19.f90667i = mangaCover;
                        v05Var19.f90668j = function10;
                        k55 k55VarM28694c19 = l55.m28694c(1252562482, v05Var19, weaVar);
                        int i111114 = i12 >> 3;
                        int i111115 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i111114 & 112);
                        Function0<Unit> function119 = function10;
                        function6 = function0;
                        GridItemSelectable(z4, function6, function1, null, k55VarM28694c19, weaVar, (i111114 & 896) | i111115, 8);
                        z2 = z4;
                        function5 = function9;
                        function8 = function119;
                    } else {
                        function6 = function0;
                        weaVar.m38019X();
                        function7 = function4;
                        function8 = function2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        w05 w05Var19 = new w05();
                        w05Var19.f93374c = mangaCover;
                        w05Var19.f93375d = str;
                        w05Var19.f93376e = function6;
                        w05Var19.f93377f = function1;
                        w05Var19.f93378g = z2;
                        w05Var19.f93379h = i6;
                        w05Var19.f93380i = f2;
                        w05Var19.f93381j = function5;
                        w05Var19.f93382k = function7;
                        w05Var19.f93383l = function8;
                        w05Var19.f93384m = i2;
                        w05Var19.f93385n = i3;
                        c9lVarM38062v.f8659d = w05Var19;
                    }
                }
                i12 |= 805306368;
                if ((i12 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    if (i5 != 0) {
                        i6 = 2;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function9 = null;
                    } else {
                        function9 = function5;
                    }
                    if (i13 != 0) {
                        function7 = null;
                    } else {
                        function7 = function4;
                    }
                    if (i15 == 0) {
                    }
                    v05 v05Var110 = new v05();
                    v05Var110.f90661c = function9;
                    v05Var110.f90662d = function7;
                    v05Var110.f90663e = str;
                    v05Var110.f90664f = i6;
                    v05Var110.f90665g = z4;
                    v05Var110.f90666h = f2;
                    v05Var110.f90667i = mangaCover;
                    v05Var110.f90668j = function10;
                    k55 k55VarM28694c110 = l55.m28694c(1252562482, v05Var110, weaVar);
                    int i111116 = i12 >> 3;
                    int i111117 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i111116 & 112);
                    Function0<Unit> function1110 = function10;
                    function6 = function0;
                    GridItemSelectable(z4, function6, function1, null, k55VarM28694c110, weaVar, (i111116 & 896) | i111117, 8);
                    z2 = z4;
                    function5 = function9;
                    function8 = function1110;
                } else {
                    function6 = function0;
                    weaVar.m38019X();
                    function7 = function4;
                    function8 = function2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    w05 w05Var110 = new w05();
                    w05Var110.f93374c = mangaCover;
                    w05Var110.f93375d = str;
                    w05Var110.f93376e = function6;
                    w05Var110.f93377f = function1;
                    w05Var110.f93378g = z2;
                    w05Var110.f93379h = i6;
                    w05Var110.f93380i = f2;
                    w05Var110.f93381j = function5;
                    w05Var110.f93382k = function7;
                    w05Var110.f93383l = function8;
                    w05Var110.f93384m = i2;
                    w05Var110.f93385n = i3;
                    c9lVarM38062v.f8659d = w05Var110;
                }
            }
            i4 |= 1572864;
            f2 = f;
            i10 = i3 & 128;
            if (i10 != 0) {
                i4 |= 12582912;
                function5 = function3;
            } else {
                function5 = function3;
                if ((i2 & 12582912) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i4 |= i11;
                }
            }
            i12 = i4;
            i13 = i3 & 256;
            if (i13 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (weaVar.m38038i(function4)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i12 |= i14;
                }
                i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                if (i15 != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (weaVar.m38038i(function2)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i12 |= i16;
                    }
                    if ((i12 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i12 & 1, z3)) {
                        if (i17 != 0) {
                            z4 = false;
                        } else {
                            z4 = z2;
                        }
                        if (i5 != 0) {
                            i6 = 2;
                        }
                        if (i8 != 0) {
                            f2 = 1.0f;
                        }
                        if (i10 != 0) {
                            function9 = null;
                        } else {
                            function9 = function5;
                        }
                        if (i13 != 0) {
                            function7 = null;
                        } else {
                            function7 = function4;
                        }
                        if (i15 == 0) {
                        }
                        v05 v05Var111 = new v05();
                        v05Var111.f90661c = function9;
                        v05Var111.f90662d = function7;
                        v05Var111.f90663e = str;
                        v05Var111.f90664f = i6;
                        v05Var111.f90665g = z4;
                        v05Var111.f90666h = f2;
                        v05Var111.f90667i = mangaCover;
                        v05Var111.f90668j = function10;
                        k55 k55VarM28694c111 = l55.m28694c(1252562482, v05Var111, weaVar);
                        int i111118 = i12 >> 3;
                        int i111119 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i111118 & 112);
                        Function0<Unit> function1111 = function10;
                        function6 = function0;
                        GridItemSelectable(z4, function6, function1, null, k55VarM28694c111, weaVar, (i111118 & 896) | i111119, 8);
                        z2 = z4;
                        function5 = function9;
                        function8 = function1111;
                    } else {
                        function6 = function0;
                        weaVar.m38019X();
                        function7 = function4;
                        function8 = function2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        w05 w05Var111 = new w05();
                        w05Var111.f93374c = mangaCover;
                        w05Var111.f93375d = str;
                        w05Var111.f93376e = function6;
                        w05Var111.f93377f = function1;
                        w05Var111.f93378g = z2;
                        w05Var111.f93379h = i6;
                        w05Var111.f93380i = f2;
                        w05Var111.f93381j = function5;
                        w05Var111.f93382k = function7;
                        w05Var111.f93383l = function8;
                        w05Var111.f93384m = i2;
                        w05Var111.f93385n = i3;
                        c9lVarM38062v.f8659d = w05Var111;
                    }
                }
                i12 |= 805306368;
                if ((i12 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    if (i5 != 0) {
                        i6 = 2;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function9 = null;
                    } else {
                        function9 = function5;
                    }
                    if (i13 != 0) {
                        function7 = null;
                    } else {
                        function7 = function4;
                    }
                    if (i15 == 0) {
                    }
                    v05 v05Var112 = new v05();
                    v05Var112.f90661c = function9;
                    v05Var112.f90662d = function7;
                    v05Var112.f90663e = str;
                    v05Var112.f90664f = i6;
                    v05Var112.f90665g = z4;
                    v05Var112.f90666h = f2;
                    v05Var112.f90667i = mangaCover;
                    v05Var112.f90668j = function10;
                    k55 k55VarM28694c112 = l55.m28694c(1252562482, v05Var112, weaVar);
                    int i1111110 = i12 >> 3;
                    int i1111111 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i1111110 & 112);
                    Function0<Unit> function1112 = function10;
                    function6 = function0;
                    GridItemSelectable(z4, function6, function1, null, k55VarM28694c112, weaVar, (i1111110 & 896) | i1111111, 8);
                    z2 = z4;
                    function5 = function9;
                    function8 = function1112;
                } else {
                    function6 = function0;
                    weaVar.m38019X();
                    function7 = function4;
                    function8 = function2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    w05 w05Var112 = new w05();
                    w05Var112.f93374c = mangaCover;
                    w05Var112.f93375d = str;
                    w05Var112.f93376e = function6;
                    w05Var112.f93377f = function1;
                    w05Var112.f93378g = z2;
                    w05Var112.f93379h = i6;
                    w05Var112.f93380i = f2;
                    w05Var112.f93381j = function5;
                    w05Var112.f93382k = function7;
                    w05Var112.f93383l = function8;
                    w05Var112.f93384m = i2;
                    w05Var112.f93385n = i3;
                    c9lVarM38062v.f8659d = w05Var112;
                }
            }
            i12 |= 100663296;
            i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
            if (i15 != 0) {
                if ((i2 & 805306368) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i12 |= i16;
                }
                if ((i12 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    if (i5 != 0) {
                        i6 = 2;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function9 = null;
                    } else {
                        function9 = function5;
                    }
                    if (i13 != 0) {
                        function7 = null;
                    } else {
                        function7 = function4;
                    }
                    if (i15 == 0) {
                    }
                    v05 v05Var113 = new v05();
                    v05Var113.f90661c = function9;
                    v05Var113.f90662d = function7;
                    v05Var113.f90663e = str;
                    v05Var113.f90664f = i6;
                    v05Var113.f90665g = z4;
                    v05Var113.f90666h = f2;
                    v05Var113.f90667i = mangaCover;
                    v05Var113.f90668j = function10;
                    k55 k55VarM28694c113 = l55.m28694c(1252562482, v05Var113, weaVar);
                    int i1111112 = i12 >> 3;
                    int i1111113 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i1111112 & 112);
                    Function0<Unit> function1113 = function10;
                    function6 = function0;
                    GridItemSelectable(z4, function6, function1, null, k55VarM28694c113, weaVar, (i1111112 & 896) | i1111113, 8);
                    z2 = z4;
                    function5 = function9;
                    function8 = function1113;
                } else {
                    function6 = function0;
                    weaVar.m38019X();
                    function7 = function4;
                    function8 = function2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    w05 w05Var113 = new w05();
                    w05Var113.f93374c = mangaCover;
                    w05Var113.f93375d = str;
                    w05Var113.f93376e = function6;
                    w05Var113.f93377f = function1;
                    w05Var113.f93378g = z2;
                    w05Var113.f93379h = i6;
                    w05Var113.f93380i = f2;
                    w05Var113.f93381j = function5;
                    w05Var113.f93382k = function7;
                    w05Var113.f93383l = function8;
                    w05Var113.f93384m = i2;
                    w05Var113.f93385n = i3;
                    c9lVarM38062v.f8659d = w05Var113;
                }
            }
            i12 |= 805306368;
            if ((i12 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i12 & 1, z3)) {
                if (i17 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                if (i5 != 0) {
                    i6 = 2;
                }
                if (i8 != 0) {
                    f2 = 1.0f;
                }
                if (i10 != 0) {
                    function9 = null;
                } else {
                    function9 = function5;
                }
                if (i13 != 0) {
                    function7 = null;
                } else {
                    function7 = function4;
                }
                if (i15 == 0) {
                }
                v05 v05Var114 = new v05();
                v05Var114.f90661c = function9;
                v05Var114.f90662d = function7;
                v05Var114.f90663e = str;
                v05Var114.f90664f = i6;
                v05Var114.f90665g = z4;
                v05Var114.f90666h = f2;
                v05Var114.f90667i = mangaCover;
                v05Var114.f90668j = function10;
                k55 k55VarM28694c114 = l55.m28694c(1252562482, v05Var114, weaVar);
                int i1111114 = i12 >> 3;
                int i1111115 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i1111114 & 112);
                Function0<Unit> function1114 = function10;
                function6 = function0;
                GridItemSelectable(z4, function6, function1, null, k55VarM28694c114, weaVar, (i1111114 & 896) | i1111115, 8);
                z2 = z4;
                function5 = function9;
                function8 = function1114;
            } else {
                function6 = function0;
                weaVar.m38019X();
                function7 = function4;
                function8 = function2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                w05 w05Var114 = new w05();
                w05Var114.f93374c = mangaCover;
                w05Var114.f93375d = str;
                w05Var114.f93376e = function6;
                w05Var114.f93377f = function1;
                w05Var114.f93378g = z2;
                w05Var114.f93379h = i6;
                w05Var114.f93380i = f2;
                w05Var114.f93381j = function5;
                w05Var114.f93382k = function7;
                w05Var114.f93383l = function8;
                w05Var114.f93384m = i2;
                w05Var114.f93385n = i3;
                c9lVarM38062v.f8659d = w05Var114;
            }
        }
        i4 |= Archive.FORMAT_TAR;
        i6 = i;
        i8 = i3 & 64;
        if (i8 != 0) {
            if ((1572864 & i2) == 0) {
                f2 = f;
                if (weaVar.m38028d(f2)) {
                    i9 = 1048576;
                } else {
                    i9 = Archive.FORMAT_MTREE;
                }
                i4 |= i9;
            }
            i10 = i3 & 128;
            if (i10 != 0) {
                i4 |= 12582912;
                function5 = function3;
            } else {
                function5 = function3;
                if ((i2 & 12582912) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i4 |= i11;
                }
            }
            i12 = i4;
            i13 = i3 & 256;
            if (i13 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (weaVar.m38038i(function4)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i12 |= i14;
                }
                i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
                if (i15 != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (weaVar.m38038i(function2)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i12 |= i16;
                    }
                    if ((i12 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i12 & 1, z3)) {
                        if (i17 != 0) {
                            z4 = false;
                        } else {
                            z4 = z2;
                        }
                        if (i5 != 0) {
                            i6 = 2;
                        }
                        if (i8 != 0) {
                            f2 = 1.0f;
                        }
                        if (i10 != 0) {
                            function9 = null;
                        } else {
                            function9 = function5;
                        }
                        if (i13 != 0) {
                            function7 = null;
                        } else {
                            function7 = function4;
                        }
                        if (i15 == 0) {
                        }
                        v05 v05Var115 = new v05();
                        v05Var115.f90661c = function9;
                        v05Var115.f90662d = function7;
                        v05Var115.f90663e = str;
                        v05Var115.f90664f = i6;
                        v05Var115.f90665g = z4;
                        v05Var115.f90666h = f2;
                        v05Var115.f90667i = mangaCover;
                        v05Var115.f90668j = function10;
                        k55 k55VarM28694c115 = l55.m28694c(1252562482, v05Var115, weaVar);
                        int i1111116 = i12 >> 3;
                        int i1111117 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i1111116 & 112);
                        Function0<Unit> function1115 = function10;
                        function6 = function0;
                        GridItemSelectable(z4, function6, function1, null, k55VarM28694c115, weaVar, (i1111116 & 896) | i1111117, 8);
                        z2 = z4;
                        function5 = function9;
                        function8 = function1115;
                    } else {
                        function6 = function0;
                        weaVar.m38019X();
                        function7 = function4;
                        function8 = function2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        w05 w05Var115 = new w05();
                        w05Var115.f93374c = mangaCover;
                        w05Var115.f93375d = str;
                        w05Var115.f93376e = function6;
                        w05Var115.f93377f = function1;
                        w05Var115.f93378g = z2;
                        w05Var115.f93379h = i6;
                        w05Var115.f93380i = f2;
                        w05Var115.f93381j = function5;
                        w05Var115.f93382k = function7;
                        w05Var115.f93383l = function8;
                        w05Var115.f93384m = i2;
                        w05Var115.f93385n = i3;
                        c9lVarM38062v.f8659d = w05Var115;
                    }
                }
                i12 |= 805306368;
                if ((i12 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    if (i5 != 0) {
                        i6 = 2;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function9 = null;
                    } else {
                        function9 = function5;
                    }
                    if (i13 != 0) {
                        function7 = null;
                    } else {
                        function7 = function4;
                    }
                    if (i15 == 0) {
                    }
                    v05 v05Var116 = new v05();
                    v05Var116.f90661c = function9;
                    v05Var116.f90662d = function7;
                    v05Var116.f90663e = str;
                    v05Var116.f90664f = i6;
                    v05Var116.f90665g = z4;
                    v05Var116.f90666h = f2;
                    v05Var116.f90667i = mangaCover;
                    v05Var116.f90668j = function10;
                    k55 k55VarM28694c116 = l55.m28694c(1252562482, v05Var116, weaVar);
                    int i1111118 = i12 >> 3;
                    int i1111119 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i1111118 & 112);
                    Function0<Unit> function1116 = function10;
                    function6 = function0;
                    GridItemSelectable(z4, function6, function1, null, k55VarM28694c116, weaVar, (i1111118 & 896) | i1111119, 8);
                    z2 = z4;
                    function5 = function9;
                    function8 = function1116;
                } else {
                    function6 = function0;
                    weaVar.m38019X();
                    function7 = function4;
                    function8 = function2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    w05 w05Var116 = new w05();
                    w05Var116.f93374c = mangaCover;
                    w05Var116.f93375d = str;
                    w05Var116.f93376e = function6;
                    w05Var116.f93377f = function1;
                    w05Var116.f93378g = z2;
                    w05Var116.f93379h = i6;
                    w05Var116.f93380i = f2;
                    w05Var116.f93381j = function5;
                    w05Var116.f93382k = function7;
                    w05Var116.f93383l = function8;
                    w05Var116.f93384m = i2;
                    w05Var116.f93385n = i3;
                    c9lVarM38062v.f8659d = w05Var116;
                }
            }
            i12 |= 100663296;
            i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
            if (i15 != 0) {
                if ((i2 & 805306368) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i12 |= i16;
                }
                if ((i12 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    if (i5 != 0) {
                        i6 = 2;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function9 = null;
                    } else {
                        function9 = function5;
                    }
                    if (i13 != 0) {
                        function7 = null;
                    } else {
                        function7 = function4;
                    }
                    if (i15 == 0) {
                    }
                    v05 v05Var117 = new v05();
                    v05Var117.f90661c = function9;
                    v05Var117.f90662d = function7;
                    v05Var117.f90663e = str;
                    v05Var117.f90664f = i6;
                    v05Var117.f90665g = z4;
                    v05Var117.f90666h = f2;
                    v05Var117.f90667i = mangaCover;
                    v05Var117.f90668j = function10;
                    k55 k55VarM28694c117 = l55.m28694c(1252562482, v05Var117, weaVar);
                    int i11111110 = i12 >> 3;
                    int i11111111 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i11111110 & 112);
                    Function0<Unit> function1117 = function10;
                    function6 = function0;
                    GridItemSelectable(z4, function6, function1, null, k55VarM28694c117, weaVar, (i11111110 & 896) | i11111111, 8);
                    z2 = z4;
                    function5 = function9;
                    function8 = function1117;
                } else {
                    function6 = function0;
                    weaVar.m38019X();
                    function7 = function4;
                    function8 = function2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    w05 w05Var117 = new w05();
                    w05Var117.f93374c = mangaCover;
                    w05Var117.f93375d = str;
                    w05Var117.f93376e = function6;
                    w05Var117.f93377f = function1;
                    w05Var117.f93378g = z2;
                    w05Var117.f93379h = i6;
                    w05Var117.f93380i = f2;
                    w05Var117.f93381j = function5;
                    w05Var117.f93382k = function7;
                    w05Var117.f93383l = function8;
                    w05Var117.f93384m = i2;
                    w05Var117.f93385n = i3;
                    c9lVarM38062v.f8659d = w05Var117;
                }
            }
            i12 |= 805306368;
            if ((i12 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i12 & 1, z3)) {
                if (i17 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                if (i5 != 0) {
                    i6 = 2;
                }
                if (i8 != 0) {
                    f2 = 1.0f;
                }
                if (i10 != 0) {
                    function9 = null;
                } else {
                    function9 = function5;
                }
                if (i13 != 0) {
                    function7 = null;
                } else {
                    function7 = function4;
                }
                if (i15 == 0) {
                }
                v05 v05Var118 = new v05();
                v05Var118.f90661c = function9;
                v05Var118.f90662d = function7;
                v05Var118.f90663e = str;
                v05Var118.f90664f = i6;
                v05Var118.f90665g = z4;
                v05Var118.f90666h = f2;
                v05Var118.f90667i = mangaCover;
                v05Var118.f90668j = function10;
                k55 k55VarM28694c118 = l55.m28694c(1252562482, v05Var118, weaVar);
                int i11111112 = i12 >> 3;
                int i11111113 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i11111112 & 112);
                Function0<Unit> function1118 = function10;
                function6 = function0;
                GridItemSelectable(z4, function6, function1, null, k55VarM28694c118, weaVar, (i11111112 & 896) | i11111113, 8);
                z2 = z4;
                function5 = function9;
                function8 = function1118;
            } else {
                function6 = function0;
                weaVar.m38019X();
                function7 = function4;
                function8 = function2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                w05 w05Var118 = new w05();
                w05Var118.f93374c = mangaCover;
                w05Var118.f93375d = str;
                w05Var118.f93376e = function6;
                w05Var118.f93377f = function1;
                w05Var118.f93378g = z2;
                w05Var118.f93379h = i6;
                w05Var118.f93380i = f2;
                w05Var118.f93381j = function5;
                w05Var118.f93382k = function7;
                w05Var118.f93383l = function8;
                w05Var118.f93384m = i2;
                w05Var118.f93385n = i3;
                c9lVarM38062v.f8659d = w05Var118;
            }
        }
        i4 |= 1572864;
        f2 = f;
        i10 = i3 & 128;
        if (i10 != 0) {
            i4 |= 12582912;
            function5 = function3;
        } else {
            function5 = function3;
            if ((i2 & 12582912) == 0) {
                if (weaVar.m38038i(function5)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i4 |= i11;
            }
        }
        i12 = i4;
        i13 = i3 & 256;
        if (i13 != 0) {
            if ((i2 & 100663296) == 0) {
                if (weaVar.m38038i(function4)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i12 |= i14;
            }
            i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
            if (i15 != 0) {
                if ((i2 & 805306368) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i12 |= i16;
                }
                if ((i12 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i12 & 1, z3)) {
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    if (i5 != 0) {
                        i6 = 2;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function9 = null;
                    } else {
                        function9 = function5;
                    }
                    if (i13 != 0) {
                        function7 = null;
                    } else {
                        function7 = function4;
                    }
                    if (i15 == 0) {
                    }
                    v05 v05Var119 = new v05();
                    v05Var119.f90661c = function9;
                    v05Var119.f90662d = function7;
                    v05Var119.f90663e = str;
                    v05Var119.f90664f = i6;
                    v05Var119.f90665g = z4;
                    v05Var119.f90666h = f2;
                    v05Var119.f90667i = mangaCover;
                    v05Var119.f90668j = function10;
                    k55 k55VarM28694c119 = l55.m28694c(1252562482, v05Var119, weaVar);
                    int i11111114 = i12 >> 3;
                    int i11111115 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i11111114 & 112);
                    Function0<Unit> function1119 = function10;
                    function6 = function0;
                    GridItemSelectable(z4, function6, function1, null, k55VarM28694c119, weaVar, (i11111114 & 896) | i11111115, 8);
                    z2 = z4;
                    function5 = function9;
                    function8 = function1119;
                } else {
                    function6 = function0;
                    weaVar.m38019X();
                    function7 = function4;
                    function8 = function2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    w05 w05Var119 = new w05();
                    w05Var119.f93374c = mangaCover;
                    w05Var119.f93375d = str;
                    w05Var119.f93376e = function6;
                    w05Var119.f93377f = function1;
                    w05Var119.f93378g = z2;
                    w05Var119.f93379h = i6;
                    w05Var119.f93380i = f2;
                    w05Var119.f93381j = function5;
                    w05Var119.f93382k = function7;
                    w05Var119.f93383l = function8;
                    w05Var119.f93384m = i2;
                    w05Var119.f93385n = i3;
                    c9lVarM38062v.f8659d = w05Var119;
                }
            }
            i12 |= 805306368;
            if ((i12 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i12 & 1, z3)) {
                if (i17 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                if (i5 != 0) {
                    i6 = 2;
                }
                if (i8 != 0) {
                    f2 = 1.0f;
                }
                if (i10 != 0) {
                    function9 = null;
                } else {
                    function9 = function5;
                }
                if (i13 != 0) {
                    function7 = null;
                } else {
                    function7 = function4;
                }
                if (i15 == 0) {
                }
                v05 v05Var1110 = new v05();
                v05Var1110.f90661c = function9;
                v05Var1110.f90662d = function7;
                v05Var1110.f90663e = str;
                v05Var1110.f90664f = i6;
                v05Var1110.f90665g = z4;
                v05Var1110.f90666h = f2;
                v05Var1110.f90667i = mangaCover;
                v05Var1110.f90668j = function10;
                k55 k55VarM28694c1110 = l55.m28694c(1252562482, v05Var1110, weaVar);
                int i11111116 = i12 >> 3;
                int i11111117 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i11111116 & 112);
                Function0<Unit> function11110 = function10;
                function6 = function0;
                GridItemSelectable(z4, function6, function1, null, k55VarM28694c1110, weaVar, (i11111116 & 896) | i11111117, 8);
                z2 = z4;
                function5 = function9;
                function8 = function11110;
            } else {
                function6 = function0;
                weaVar.m38019X();
                function7 = function4;
                function8 = function2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                w05 w05Var1110 = new w05();
                w05Var1110.f93374c = mangaCover;
                w05Var1110.f93375d = str;
                w05Var1110.f93376e = function6;
                w05Var1110.f93377f = function1;
                w05Var1110.f93378g = z2;
                w05Var1110.f93379h = i6;
                w05Var1110.f93380i = f2;
                w05Var1110.f93381j = function5;
                w05Var1110.f93382k = function7;
                w05Var1110.f93383l = function8;
                w05Var1110.f93384m = i2;
                w05Var1110.f93385n = i3;
                c9lVarM38062v.f8659d = w05Var1110;
            }
        }
        i12 |= 100663296;
        i15 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
        if (i15 != 0) {
            if ((i2 & 805306368) == 0) {
                if (weaVar.m38038i(function2)) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i12 |= i16;
            }
            if ((i12 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i12 & 1, z3)) {
                if (i17 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                if (i5 != 0) {
                    i6 = 2;
                }
                if (i8 != 0) {
                    f2 = 1.0f;
                }
                if (i10 != 0) {
                    function9 = null;
                } else {
                    function9 = function5;
                }
                if (i13 != 0) {
                    function7 = null;
                } else {
                    function7 = function4;
                }
                if (i15 == 0) {
                }
                v05 v05Var1111 = new v05();
                v05Var1111.f90661c = function9;
                v05Var1111.f90662d = function7;
                v05Var1111.f90663e = str;
                v05Var1111.f90664f = i6;
                v05Var1111.f90665g = z4;
                v05Var1111.f90666h = f2;
                v05Var1111.f90667i = mangaCover;
                v05Var1111.f90668j = function10;
                k55 k55VarM28694c1111 = l55.m28694c(1252562482, v05Var1111, weaVar);
                int i11111118 = i12 >> 3;
                int i11111119 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i11111118 & 112);
                Function0<Unit> function11111 = function10;
                function6 = function0;
                GridItemSelectable(z4, function6, function1, null, k55VarM28694c1111, weaVar, (i11111118 & 896) | i11111119, 8);
                z2 = z4;
                function5 = function9;
                function8 = function11111;
            } else {
                function6 = function0;
                weaVar.m38019X();
                function7 = function4;
                function8 = function2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                w05 w05Var1111 = new w05();
                w05Var1111.f93374c = mangaCover;
                w05Var1111.f93375d = str;
                w05Var1111.f93376e = function6;
                w05Var1111.f93377f = function1;
                w05Var1111.f93378g = z2;
                w05Var1111.f93379h = i6;
                w05Var1111.f93380i = f2;
                w05Var1111.f93381j = function5;
                w05Var1111.f93382k = function7;
                w05Var1111.f93383l = function8;
                w05Var1111.f93384m = i2;
                w05Var1111.f93385n = i3;
                c9lVarM38062v.f8659d = w05Var1111;
            }
        }
        i12 |= 805306368;
        if ((i12 & 306783379) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i12 & 1, z3)) {
            if (i17 != 0) {
                z4 = false;
            } else {
                z4 = z2;
            }
            if (i5 != 0) {
                i6 = 2;
            }
            if (i8 != 0) {
                f2 = 1.0f;
            }
            if (i10 != 0) {
                function9 = null;
            } else {
                function9 = function5;
            }
            if (i13 != 0) {
                function7 = null;
            } else {
                function7 = function4;
            }
            if (i15 == 0) {
            }
            v05 v05Var1112 = new v05();
            v05Var1112.f90661c = function9;
            v05Var1112.f90662d = function7;
            v05Var1112.f90663e = str;
            v05Var1112.f90664f = i6;
            v05Var1112.f90665g = z4;
            v05Var1112.f90666h = f2;
            v05Var1112.f90667i = mangaCover;
            v05Var1112.f90668j = function10;
            k55 k55VarM28694c1112 = l55.m28694c(1252562482, v05Var1112, weaVar);
            int i111111110 = i12 >> 3;
            int i111111111 = ((i12 >> 12) & 14) | ArchiveEntry.AE_IFBLK | (i111111110 & 112);
            Function0<Unit> function11112 = function10;
            function6 = function0;
            GridItemSelectable(z4, function6, function1, null, k55VarM28694c1112, weaVar, (i111111110 & 896) | i111111111, 8);
            z2 = z4;
            function5 = function9;
            function8 = function11112;
        } else {
            function6 = function0;
            weaVar.m38019X();
            function7 = function4;
            function8 = function2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            w05 w05Var1112 = new w05();
            w05Var1112.f93374c = mangaCover;
            w05Var1112.f93375d = str;
            w05Var1112.f93376e = function6;
            w05Var1112.f93377f = function1;
            w05Var1112.f93378g = z2;
            w05Var1112.f93379h = i6;
            w05Var1112.f93380i = f2;
            w05Var1112.f93381j = function5;
            w05Var1112.f93382k = function7;
            w05Var1112.f93383l = function8;
            w05Var1112.f93384m = i2;
            w05Var1112.f93385n = i3;
            c9lVarM38062v.f8659d = w05Var1112;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaComfortableGridItem$lambda$0(Function3 function3, Function3 function4, String str, int i, boolean z, float f, MangaCover mangaCover, Function0 function0, y85 y85Var, int i2) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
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
            j05 j05Var = new j05(b);
            j05Var.f43689d = z;
            j05Var.f43690e = f;
            j05Var.f43691f = mangaCover;
            k55 k55VarM28694c = l55.m28694c(-1743199078, j05Var, weaVar);
            q05 q05Var = new q05();
            q05Var.f73861c = function0;
            MangaGridCover(null, k55VarM28694c, function3, function4, l55.m28694c(1306625463, q05Var, weaVar), weaVar, 24624, 1);
            GridItemTitle(str, irr.m25691a(((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28490i, 0L, esr.m19704e(14), c1a.f7991i, null, 0L, 0L, null, null, esr.m19704e(18), null, 16646137), 2, m8i.m29625i(n4gVar, 4.0f, 6.0f, 4.0f, 2.0f), i, weaVar, 384, 0);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaComfortableGridItem$lambda$0$0$0(boolean z, float f, MangaCover mangaCover, b93 b93Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover mangaCover2 = com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book;
            q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
            if (z) {
                f = GRID_SELECTED_COVER_ALPHA;
            }
            mangaCover2.invoke(mangaCover, AbstractC8124fw.m20873a(q4gVarM22299d, f), null, GlassDefaults.INSTANCE.getCardShape(), null, weaVar, Archive.FORMAT_TAR, 20);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaComfortableGridItem$lambda$0$0$1(Function0 function0, b93 b93Var, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(b93Var) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 19) != 18)) {
            weaVar.m38019X();
        } else if (function0 != null) {
            weaVar.m38031e0(390637127);
            m47443ContinueReadingButtonpBklqvs(ContinueReadingButtonSizeLarge, ContinueReadingButtonIconSizeLarge, function0, b93Var.mo2595a(m8i.m29622f(n4g.f62469c, ContinueReadingButtonGridPadding), C8055du.f24961i), weaVar, 54, 0);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(391102251);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaComfortableGridItem$lambda$1(MangaCover mangaCover, String str, Function0 function0, Function0 function1, boolean z, int i, float f, Function3 function3, Function3 function4, Function0 function2, int i2, int i3, y85 y85Var, int i4) {
        MangaComfortableGridItem(mangaCover, str, function0, function1, z, i, f, function3, function4, function2, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x011c  */
    /* JADX WARN: Code duplicated, block: B:102:0x011e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0121  */
    /* JADX WARN: Code duplicated, block: B:106:0x0124  */
    /* JADX WARN: Code duplicated, block: B:108:0x0129  */
    /* JADX WARN: Code duplicated, block: B:109:0x012b  */
    /* JADX WARN: Code duplicated, block: B:111:0x012f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0131  */
    /* JADX WARN: Code duplicated, block: B:114:0x016a  */
    /* JADX WARN: Code duplicated, block: B:117:0x017b  */
    /* JADX WARN: Code duplicated, block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00db  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:93:0x0109  */
    /* JADX WARN: Code duplicated, block: B:94:0x010b  */
    /* JADX WARN: Code duplicated, block: B:97:0x0115 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x0117  */
    public static final void MangaCompactGridItem(MangaCover mangaCover, Function0<Unit> function0, Function0<Unit> function1, boolean z, String str, Function0<Unit> function2, float f, Function3<? super lam, ? super y85, ? super Integer, Unit> function3, Function3<? super lam, ? super y85, ? super Integer, Unit> function4, y85 y85Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        String str2;
        int i5;
        int i6;
        Function0<Unit> function5;
        int i7;
        int i8;
        float f2;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z3;
        Function0<Unit> function6;
        Function0<Unit> function7;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function8;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function9;
        c9l c9lVarM38062v;
        String str3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(75236644);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(mangaCover) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        int i17 = i2 & 8;
        if (i17 == 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                i3 |= weaVar.m38036h(z2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    str2 = str;
                    if (weaVar.m38034g(str2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        function5 = function2;
                        if (weaVar.m38038i(function5)) {
                            i7 = Archive.FORMAT_SHAR;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        if ((1572864 & i) == 0) {
                            f2 = f;
                            if (weaVar.m38028d(f2)) {
                                i9 = 1048576;
                            } else {
                                i9 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 128;
                        if (i10 != 0) {
                            i12 = i3 | 12582912;
                        } else {
                            i11 = i3;
                            if ((i & 12582912) == 0) {
                                if (weaVar.m38038i(function3)) {
                                    i13 = 8388608;
                                } else {
                                    i13 = 4194304;
                                }
                                i12 = i11 | i13;
                            } else {
                                i12 = i11;
                            }
                        }
                        i14 = i2 & 256;
                        if (i14 != 0) {
                            i12 |= 100663296;
                        } else if ((i & 100663296) != 0) {
                            if (weaVar.m38038i(function4)) {
                                i15 = 67108864;
                            } else {
                                i15 = 33554432;
                            }
                            i12 |= i15;
                        }
                        i16 = i12;
                        if ((i16 & 38347923) != 38347922) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i16 & 1, z3)) {
                            if (i17 != 0) {
                                z2 = false;
                            }
                            if (i4 != 0) {
                                str3 = null;
                            } else {
                                str3 = str2;
                            }
                            if (i6 != 0) {
                                function5 = null;
                            }
                            if (i8 != 0) {
                                f2 = 1.0f;
                            }
                            if (i10 != 0) {
                                function8 = null;
                            } else {
                                function8 = function3;
                            }
                            if (i14 != 0) {
                                function9 = null;
                            } else {
                                function9 = function4;
                            }
                            t05 t05Var = new t05();
                            t05Var.f84677c = function8;
                            t05Var.f84678d = function9;
                            t05Var.f84679e = z2;
                            t05Var.f84680f = f2;
                            t05Var.f84681g = mangaCover;
                            t05Var.f84682h = str3;
                            t05Var.f84683i = function5;
                            k55 k55VarM28694c = l55.m28694c(-842984476, t05Var, weaVar);
                            int i18 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
                            String str4 = str3;
                            boolean z4 = z2;
                            function7 = function1;
                            function6 = function0;
                            GridItemSelectable(z4, function6, function7, null, k55VarM28694c, weaVar, i18, 8);
                            z2 = z4;
                            str2 = str4;
                        } else {
                            function6 = function0;
                            function7 = function1;
                            weaVar.m38019X();
                            function8 = function3;
                            function9 = function4;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            u05 u05Var = new u05();
                            u05Var.f87784c = mangaCover;
                            u05Var.f87785d = function6;
                            u05Var.f87786e = function7;
                            u05Var.f87787f = z2;
                            u05Var.f87788g = str2;
                            u05Var.f87789h = function5;
                            u05Var.f87790i = f2;
                            u05Var.f87791j = function8;
                            u05Var.f87792k = function9;
                            u05Var.f87793l = i;
                            u05Var.f87794m = i2;
                            c9lVarM38062v.f8659d = u05Var;
                        }
                    }
                    i3 |= 1572864;
                    f2 = f;
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        i12 = i3 | 12582912;
                    } else {
                        i11 = i3;
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function3)) {
                                i13 = 8388608;
                            } else {
                                i13 = 4194304;
                            }
                            i12 = i11 | i13;
                        } else {
                            i12 = i11;
                        }
                    }
                    i14 = i2 & 256;
                    if (i14 != 0) {
                        i12 |= 100663296;
                    } else if ((i & 100663296) != 0) {
                        if (weaVar.m38038i(function4)) {
                            i15 = 67108864;
                        } else {
                            i15 = 33554432;
                        }
                        i12 |= i15;
                    }
                    i16 = i12;
                    if ((i16 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i16 & 1, z3)) {
                        if (i17 != 0) {
                            z2 = false;
                        }
                        if (i4 != 0) {
                            str3 = null;
                        } else {
                            str3 = str2;
                        }
                        if (i6 != 0) {
                            function5 = null;
                        }
                        if (i8 != 0) {
                            f2 = 1.0f;
                        }
                        if (i10 != 0) {
                            function8 = null;
                        } else {
                            function8 = function3;
                        }
                        if (i14 != 0) {
                            function9 = null;
                        } else {
                            function9 = function4;
                        }
                        t05 t05Var2 = new t05();
                        t05Var2.f84677c = function8;
                        t05Var2.f84678d = function9;
                        t05Var2.f84679e = z2;
                        t05Var2.f84680f = f2;
                        t05Var2.f84681g = mangaCover;
                        t05Var2.f84682h = str3;
                        t05Var2.f84683i = function5;
                        k55 k55VarM28694c2 = l55.m28694c(-842984476, t05Var2, weaVar);
                        int i19 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
                        String str5 = str3;
                        boolean z5 = z2;
                        function7 = function1;
                        function6 = function0;
                        GridItemSelectable(z5, function6, function7, null, k55VarM28694c2, weaVar, i19, 8);
                        z2 = z5;
                        str2 = str5;
                    } else {
                        function6 = function0;
                        function7 = function1;
                        weaVar.m38019X();
                        function8 = function3;
                        function9 = function4;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        u05 u05Var2 = new u05();
                        u05Var2.f87784c = mangaCover;
                        u05Var2.f87785d = function6;
                        u05Var2.f87786e = function7;
                        u05Var2.f87787f = z2;
                        u05Var2.f87788g = str2;
                        u05Var2.f87789h = function5;
                        u05Var2.f87790i = f2;
                        u05Var2.f87791j = function8;
                        u05Var2.f87792k = function9;
                        u05Var2.f87793l = i;
                        u05Var2.f87794m = i2;
                        c9lVarM38062v.f8659d = u05Var2;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function5 = function2;
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        f2 = f;
                        if (weaVar.m38028d(f2)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        i12 = i3 | 12582912;
                    } else {
                        i11 = i3;
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function3)) {
                                i13 = 8388608;
                            } else {
                                i13 = 4194304;
                            }
                            i12 = i11 | i13;
                        } else {
                            i12 = i11;
                        }
                    }
                    i14 = i2 & 256;
                    if (i14 != 0) {
                        i12 |= 100663296;
                    } else if ((i & 100663296) != 0) {
                        if (weaVar.m38038i(function4)) {
                            i15 = 67108864;
                        } else {
                            i15 = 33554432;
                        }
                        i12 |= i15;
                    }
                    i16 = i12;
                    if ((i16 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i16 & 1, z3)) {
                        if (i17 != 0) {
                            z2 = false;
                        }
                        if (i4 != 0) {
                            str3 = null;
                        } else {
                            str3 = str2;
                        }
                        if (i6 != 0) {
                            function5 = null;
                        }
                        if (i8 != 0) {
                            f2 = 1.0f;
                        }
                        if (i10 != 0) {
                            function8 = null;
                        } else {
                            function8 = function3;
                        }
                        if (i14 != 0) {
                            function9 = null;
                        } else {
                            function9 = function4;
                        }
                        t05 t05Var3 = new t05();
                        t05Var3.f84677c = function8;
                        t05Var3.f84678d = function9;
                        t05Var3.f84679e = z2;
                        t05Var3.f84680f = f2;
                        t05Var3.f84681g = mangaCover;
                        t05Var3.f84682h = str3;
                        t05Var3.f84683i = function5;
                        k55 k55VarM28694c3 = l55.m28694c(-842984476, t05Var3, weaVar);
                        int i110 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
                        String str6 = str3;
                        boolean z6 = z2;
                        function7 = function1;
                        function6 = function0;
                        GridItemSelectable(z6, function6, function7, null, k55VarM28694c3, weaVar, i110, 8);
                        z2 = z6;
                        str2 = str6;
                    } else {
                        function6 = function0;
                        function7 = function1;
                        weaVar.m38019X();
                        function8 = function3;
                        function9 = function4;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        u05 u05Var3 = new u05();
                        u05Var3.f87784c = mangaCover;
                        u05Var3.f87785d = function6;
                        u05Var3.f87786e = function7;
                        u05Var3.f87787f = z2;
                        u05Var3.f87788g = str2;
                        u05Var3.f87789h = function5;
                        u05Var3.f87790i = f2;
                        u05Var3.f87791j = function8;
                        u05Var3.f87792k = function9;
                        u05Var3.f87793l = i;
                        u05Var3.f87794m = i2;
                        c9lVarM38062v.f8659d = u05Var3;
                    }
                }
                i3 |= 1572864;
                f2 = f;
                i10 = i2 & 128;
                if (i10 != 0) {
                    i12 = i3 | 12582912;
                } else {
                    i11 = i3;
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i12 = i11 | i13;
                    } else {
                        i12 = i11;
                    }
                }
                i14 = i2 & 256;
                if (i14 != 0) {
                    i12 |= 100663296;
                } else if ((i & 100663296) != 0) {
                    if (weaVar.m38038i(function4)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i12 |= i15;
                }
                i16 = i12;
                if ((i16 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    if (i17 != 0) {
                        z2 = false;
                    }
                    if (i4 != 0) {
                        str3 = null;
                    } else {
                        str3 = str2;
                    }
                    if (i6 != 0) {
                        function5 = null;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function8 = null;
                    } else {
                        function8 = function3;
                    }
                    if (i14 != 0) {
                        function9 = null;
                    } else {
                        function9 = function4;
                    }
                    t05 t05Var4 = new t05();
                    t05Var4.f84677c = function8;
                    t05Var4.f84678d = function9;
                    t05Var4.f84679e = z2;
                    t05Var4.f84680f = f2;
                    t05Var4.f84681g = mangaCover;
                    t05Var4.f84682h = str3;
                    t05Var4.f84683i = function5;
                    k55 k55VarM28694c4 = l55.m28694c(-842984476, t05Var4, weaVar);
                    int i111 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
                    String str7 = str3;
                    boolean z7 = z2;
                    function7 = function1;
                    function6 = function0;
                    GridItemSelectable(z7, function6, function7, null, k55VarM28694c4, weaVar, i111, 8);
                    z2 = z7;
                    str2 = str7;
                } else {
                    function6 = function0;
                    function7 = function1;
                    weaVar.m38019X();
                    function8 = function3;
                    function9 = function4;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    u05 u05Var4 = new u05();
                    u05Var4.f87784c = mangaCover;
                    u05Var4.f87785d = function6;
                    u05Var4.f87786e = function7;
                    u05Var4.f87787f = z2;
                    u05Var4.f87788g = str2;
                    u05Var4.f87789h = function5;
                    u05Var4.f87790i = f2;
                    u05Var4.f87791j = function8;
                    u05Var4.f87792k = function9;
                    u05Var4.f87793l = i;
                    u05Var4.f87794m = i2;
                    c9lVarM38062v.f8659d = u05Var4;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            str2 = str;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    function5 = function2;
                    if (weaVar.m38038i(function5)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        f2 = f;
                        if (weaVar.m38028d(f2)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        i12 = i3 | 12582912;
                    } else {
                        i11 = i3;
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function3)) {
                                i13 = 8388608;
                            } else {
                                i13 = 4194304;
                            }
                            i12 = i11 | i13;
                        } else {
                            i12 = i11;
                        }
                    }
                    i14 = i2 & 256;
                    if (i14 != 0) {
                        i12 |= 100663296;
                    } else if ((i & 100663296) != 0) {
                        if (weaVar.m38038i(function4)) {
                            i15 = 67108864;
                        } else {
                            i15 = 33554432;
                        }
                        i12 |= i15;
                    }
                    i16 = i12;
                    if ((i16 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i16 & 1, z3)) {
                        if (i17 != 0) {
                            z2 = false;
                        }
                        if (i4 != 0) {
                            str3 = null;
                        } else {
                            str3 = str2;
                        }
                        if (i6 != 0) {
                            function5 = null;
                        }
                        if (i8 != 0) {
                            f2 = 1.0f;
                        }
                        if (i10 != 0) {
                            function8 = null;
                        } else {
                            function8 = function3;
                        }
                        if (i14 != 0) {
                            function9 = null;
                        } else {
                            function9 = function4;
                        }
                        t05 t05Var5 = new t05();
                        t05Var5.f84677c = function8;
                        t05Var5.f84678d = function9;
                        t05Var5.f84679e = z2;
                        t05Var5.f84680f = f2;
                        t05Var5.f84681g = mangaCover;
                        t05Var5.f84682h = str3;
                        t05Var5.f84683i = function5;
                        k55 k55VarM28694c5 = l55.m28694c(-842984476, t05Var5, weaVar);
                        int i112 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
                        String str8 = str3;
                        boolean z8 = z2;
                        function7 = function1;
                        function6 = function0;
                        GridItemSelectable(z8, function6, function7, null, k55VarM28694c5, weaVar, i112, 8);
                        z2 = z8;
                        str2 = str8;
                    } else {
                        function6 = function0;
                        function7 = function1;
                        weaVar.m38019X();
                        function8 = function3;
                        function9 = function4;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        u05 u05Var5 = new u05();
                        u05Var5.f87784c = mangaCover;
                        u05Var5.f87785d = function6;
                        u05Var5.f87786e = function7;
                        u05Var5.f87787f = z2;
                        u05Var5.f87788g = str2;
                        u05Var5.f87789h = function5;
                        u05Var5.f87790i = f2;
                        u05Var5.f87791j = function8;
                        u05Var5.f87792k = function9;
                        u05Var5.f87793l = i;
                        u05Var5.f87794m = i2;
                        c9lVarM38062v.f8659d = u05Var5;
                    }
                }
                i3 |= 1572864;
                f2 = f;
                i10 = i2 & 128;
                if (i10 != 0) {
                    i12 = i3 | 12582912;
                } else {
                    i11 = i3;
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i12 = i11 | i13;
                    } else {
                        i12 = i11;
                    }
                }
                i14 = i2 & 256;
                if (i14 != 0) {
                    i12 |= 100663296;
                } else if ((i & 100663296) != 0) {
                    if (weaVar.m38038i(function4)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i12 |= i15;
                }
                i16 = i12;
                if ((i16 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    if (i17 != 0) {
                        z2 = false;
                    }
                    if (i4 != 0) {
                        str3 = null;
                    } else {
                        str3 = str2;
                    }
                    if (i6 != 0) {
                        function5 = null;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function8 = null;
                    } else {
                        function8 = function3;
                    }
                    if (i14 != 0) {
                        function9 = null;
                    } else {
                        function9 = function4;
                    }
                    t05 t05Var6 = new t05();
                    t05Var6.f84677c = function8;
                    t05Var6.f84678d = function9;
                    t05Var6.f84679e = z2;
                    t05Var6.f84680f = f2;
                    t05Var6.f84681g = mangaCover;
                    t05Var6.f84682h = str3;
                    t05Var6.f84683i = function5;
                    k55 k55VarM28694c6 = l55.m28694c(-842984476, t05Var6, weaVar);
                    int i113 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
                    String str9 = str3;
                    boolean z9 = z2;
                    function7 = function1;
                    function6 = function0;
                    GridItemSelectable(z9, function6, function7, null, k55VarM28694c6, weaVar, i113, 8);
                    z2 = z9;
                    str2 = str9;
                } else {
                    function6 = function0;
                    function7 = function1;
                    weaVar.m38019X();
                    function8 = function3;
                    function9 = function4;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    u05 u05Var6 = new u05();
                    u05Var6.f87784c = mangaCover;
                    u05Var6.f87785d = function6;
                    u05Var6.f87786e = function7;
                    u05Var6.f87787f = z2;
                    u05Var6.f87788g = str2;
                    u05Var6.f87789h = function5;
                    u05Var6.f87790i = f2;
                    u05Var6.f87791j = function8;
                    u05Var6.f87792k = function9;
                    u05Var6.f87793l = i;
                    u05Var6.f87794m = i2;
                    c9lVarM38062v.f8659d = u05Var6;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function5 = function2;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    f2 = f;
                    if (weaVar.m38028d(f2)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 128;
                if (i10 != 0) {
                    i12 = i3 | 12582912;
                } else {
                    i11 = i3;
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i12 = i11 | i13;
                    } else {
                        i12 = i11;
                    }
                }
                i14 = i2 & 256;
                if (i14 != 0) {
                    i12 |= 100663296;
                } else if ((i & 100663296) != 0) {
                    if (weaVar.m38038i(function4)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i12 |= i15;
                }
                i16 = i12;
                if ((i16 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    if (i17 != 0) {
                        z2 = false;
                    }
                    if (i4 != 0) {
                        str3 = null;
                    } else {
                        str3 = str2;
                    }
                    if (i6 != 0) {
                        function5 = null;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function8 = null;
                    } else {
                        function8 = function3;
                    }
                    if (i14 != 0) {
                        function9 = null;
                    } else {
                        function9 = function4;
                    }
                    t05 t05Var7 = new t05();
                    t05Var7.f84677c = function8;
                    t05Var7.f84678d = function9;
                    t05Var7.f84679e = z2;
                    t05Var7.f84680f = f2;
                    t05Var7.f84681g = mangaCover;
                    t05Var7.f84682h = str3;
                    t05Var7.f84683i = function5;
                    k55 k55VarM28694c7 = l55.m28694c(-842984476, t05Var7, weaVar);
                    int i114 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
                    String str10 = str3;
                    boolean z10 = z2;
                    function7 = function1;
                    function6 = function0;
                    GridItemSelectable(z10, function6, function7, null, k55VarM28694c7, weaVar, i114, 8);
                    z2 = z10;
                    str2 = str10;
                } else {
                    function6 = function0;
                    function7 = function1;
                    weaVar.m38019X();
                    function8 = function3;
                    function9 = function4;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    u05 u05Var7 = new u05();
                    u05Var7.f87784c = mangaCover;
                    u05Var7.f87785d = function6;
                    u05Var7.f87786e = function7;
                    u05Var7.f87787f = z2;
                    u05Var7.f87788g = str2;
                    u05Var7.f87789h = function5;
                    u05Var7.f87790i = f2;
                    u05Var7.f87791j = function8;
                    u05Var7.f87792k = function9;
                    u05Var7.f87793l = i;
                    u05Var7.f87794m = i2;
                    c9lVarM38062v.f8659d = u05Var7;
                }
            }
            i3 |= 1572864;
            f2 = f;
            i10 = i2 & 128;
            if (i10 != 0) {
                i12 = i3 | 12582912;
            } else {
                i11 = i3;
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i12 = i11 | i13;
                } else {
                    i12 = i11;
                }
            }
            i14 = i2 & 256;
            if (i14 != 0) {
                i12 |= 100663296;
            } else if ((i & 100663296) != 0) {
                if (weaVar.m38038i(function4)) {
                    i15 = 67108864;
                } else {
                    i15 = 33554432;
                }
                i12 |= i15;
            }
            i16 = i12;
            if ((i16 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i16 & 1, z3)) {
                if (i17 != 0) {
                    z2 = false;
                }
                if (i4 != 0) {
                    str3 = null;
                } else {
                    str3 = str2;
                }
                if (i6 != 0) {
                    function5 = null;
                }
                if (i8 != 0) {
                    f2 = 1.0f;
                }
                if (i10 != 0) {
                    function8 = null;
                } else {
                    function8 = function3;
                }
                if (i14 != 0) {
                    function9 = null;
                } else {
                    function9 = function4;
                }
                t05 t05Var8 = new t05();
                t05Var8.f84677c = function8;
                t05Var8.f84678d = function9;
                t05Var8.f84679e = z2;
                t05Var8.f84680f = f2;
                t05Var8.f84681g = mangaCover;
                t05Var8.f84682h = str3;
                t05Var8.f84683i = function5;
                k55 k55VarM28694c8 = l55.m28694c(-842984476, t05Var8, weaVar);
                int i115 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
                String str11 = str3;
                boolean z11 = z2;
                function7 = function1;
                function6 = function0;
                GridItemSelectable(z11, function6, function7, null, k55VarM28694c8, weaVar, i115, 8);
                z2 = z11;
                str2 = str11;
            } else {
                function6 = function0;
                function7 = function1;
                weaVar.m38019X();
                function8 = function3;
                function9 = function4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                u05 u05Var8 = new u05();
                u05Var8.f87784c = mangaCover;
                u05Var8.f87785d = function6;
                u05Var8.f87786e = function7;
                u05Var8.f87787f = z2;
                u05Var8.f87788g = str2;
                u05Var8.f87789h = function5;
                u05Var8.f87790i = f2;
                u05Var8.f87791j = function8;
                u05Var8.f87792k = function9;
                u05Var8.f87793l = i;
                u05Var8.f87794m = i2;
                c9lVarM38062v.f8659d = u05Var8;
            }
        }
        i3 |= 3072;
        z2 = z;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                str2 = str;
                if (weaVar.m38034g(str2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    function5 = function2;
                    if (weaVar.m38038i(function5)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        f2 = f;
                        if (weaVar.m38028d(f2)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        i12 = i3 | 12582912;
                    } else {
                        i11 = i3;
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function3)) {
                                i13 = 8388608;
                            } else {
                                i13 = 4194304;
                            }
                            i12 = i11 | i13;
                        } else {
                            i12 = i11;
                        }
                    }
                    i14 = i2 & 256;
                    if (i14 != 0) {
                        i12 |= 100663296;
                    } else if ((i & 100663296) != 0) {
                        if (weaVar.m38038i(function4)) {
                            i15 = 67108864;
                        } else {
                            i15 = 33554432;
                        }
                        i12 |= i15;
                    }
                    i16 = i12;
                    if ((i16 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i16 & 1, z3)) {
                        if (i17 != 0) {
                            z2 = false;
                        }
                        if (i4 != 0) {
                            str3 = null;
                        } else {
                            str3 = str2;
                        }
                        if (i6 != 0) {
                            function5 = null;
                        }
                        if (i8 != 0) {
                            f2 = 1.0f;
                        }
                        if (i10 != 0) {
                            function8 = null;
                        } else {
                            function8 = function3;
                        }
                        if (i14 != 0) {
                            function9 = null;
                        } else {
                            function9 = function4;
                        }
                        t05 t05Var9 = new t05();
                        t05Var9.f84677c = function8;
                        t05Var9.f84678d = function9;
                        t05Var9.f84679e = z2;
                        t05Var9.f84680f = f2;
                        t05Var9.f84681g = mangaCover;
                        t05Var9.f84682h = str3;
                        t05Var9.f84683i = function5;
                        k55 k55VarM28694c9 = l55.m28694c(-842984476, t05Var9, weaVar);
                        int i116 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
                        String str12 = str3;
                        boolean z12 = z2;
                        function7 = function1;
                        function6 = function0;
                        GridItemSelectable(z12, function6, function7, null, k55VarM28694c9, weaVar, i116, 8);
                        z2 = z12;
                        str2 = str12;
                    } else {
                        function6 = function0;
                        function7 = function1;
                        weaVar.m38019X();
                        function8 = function3;
                        function9 = function4;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        u05 u05Var9 = new u05();
                        u05Var9.f87784c = mangaCover;
                        u05Var9.f87785d = function6;
                        u05Var9.f87786e = function7;
                        u05Var9.f87787f = z2;
                        u05Var9.f87788g = str2;
                        u05Var9.f87789h = function5;
                        u05Var9.f87790i = f2;
                        u05Var9.f87791j = function8;
                        u05Var9.f87792k = function9;
                        u05Var9.f87793l = i;
                        u05Var9.f87794m = i2;
                        c9lVarM38062v.f8659d = u05Var9;
                    }
                }
                i3 |= 1572864;
                f2 = f;
                i10 = i2 & 128;
                if (i10 != 0) {
                    i12 = i3 | 12582912;
                } else {
                    i11 = i3;
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i12 = i11 | i13;
                    } else {
                        i12 = i11;
                    }
                }
                i14 = i2 & 256;
                if (i14 != 0) {
                    i12 |= 100663296;
                } else if ((i & 100663296) != 0) {
                    if (weaVar.m38038i(function4)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i12 |= i15;
                }
                i16 = i12;
                if ((i16 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    if (i17 != 0) {
                        z2 = false;
                    }
                    if (i4 != 0) {
                        str3 = null;
                    } else {
                        str3 = str2;
                    }
                    if (i6 != 0) {
                        function5 = null;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function8 = null;
                    } else {
                        function8 = function3;
                    }
                    if (i14 != 0) {
                        function9 = null;
                    } else {
                        function9 = function4;
                    }
                    t05 t05Var10 = new t05();
                    t05Var10.f84677c = function8;
                    t05Var10.f84678d = function9;
                    t05Var10.f84679e = z2;
                    t05Var10.f84680f = f2;
                    t05Var10.f84681g = mangaCover;
                    t05Var10.f84682h = str3;
                    t05Var10.f84683i = function5;
                    k55 k55VarM28694c10 = l55.m28694c(-842984476, t05Var10, weaVar);
                    int i117 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
                    String str13 = str3;
                    boolean z13 = z2;
                    function7 = function1;
                    function6 = function0;
                    GridItemSelectable(z13, function6, function7, null, k55VarM28694c10, weaVar, i117, 8);
                    z2 = z13;
                    str2 = str13;
                } else {
                    function6 = function0;
                    function7 = function1;
                    weaVar.m38019X();
                    function8 = function3;
                    function9 = function4;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    u05 u05Var10 = new u05();
                    u05Var10.f87784c = mangaCover;
                    u05Var10.f87785d = function6;
                    u05Var10.f87786e = function7;
                    u05Var10.f87787f = z2;
                    u05Var10.f87788g = str2;
                    u05Var10.f87789h = function5;
                    u05Var10.f87790i = f2;
                    u05Var10.f87791j = function8;
                    u05Var10.f87792k = function9;
                    u05Var10.f87793l = i;
                    u05Var10.f87794m = i2;
                    c9lVarM38062v.f8659d = u05Var10;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function5 = function2;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    f2 = f;
                    if (weaVar.m38028d(f2)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 128;
                if (i10 != 0) {
                    i12 = i3 | 12582912;
                } else {
                    i11 = i3;
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i12 = i11 | i13;
                    } else {
                        i12 = i11;
                    }
                }
                i14 = i2 & 256;
                if (i14 != 0) {
                    i12 |= 100663296;
                } else if ((i & 100663296) != 0) {
                    if (weaVar.m38038i(function4)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i12 |= i15;
                }
                i16 = i12;
                if ((i16 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    if (i17 != 0) {
                        z2 = false;
                    }
                    if (i4 != 0) {
                        str3 = null;
                    } else {
                        str3 = str2;
                    }
                    if (i6 != 0) {
                        function5 = null;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function8 = null;
                    } else {
                        function8 = function3;
                    }
                    if (i14 != 0) {
                        function9 = null;
                    } else {
                        function9 = function4;
                    }
                    t05 t05Var11 = new t05();
                    t05Var11.f84677c = function8;
                    t05Var11.f84678d = function9;
                    t05Var11.f84679e = z2;
                    t05Var11.f84680f = f2;
                    t05Var11.f84681g = mangaCover;
                    t05Var11.f84682h = str3;
                    t05Var11.f84683i = function5;
                    k55 k55VarM28694c11 = l55.m28694c(-842984476, t05Var11, weaVar);
                    int i118 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
                    String str14 = str3;
                    boolean z14 = z2;
                    function7 = function1;
                    function6 = function0;
                    GridItemSelectable(z14, function6, function7, null, k55VarM28694c11, weaVar, i118, 8);
                    z2 = z14;
                    str2 = str14;
                } else {
                    function6 = function0;
                    function7 = function1;
                    weaVar.m38019X();
                    function8 = function3;
                    function9 = function4;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    u05 u05Var11 = new u05();
                    u05Var11.f87784c = mangaCover;
                    u05Var11.f87785d = function6;
                    u05Var11.f87786e = function7;
                    u05Var11.f87787f = z2;
                    u05Var11.f87788g = str2;
                    u05Var11.f87789h = function5;
                    u05Var11.f87790i = f2;
                    u05Var11.f87791j = function8;
                    u05Var11.f87792k = function9;
                    u05Var11.f87793l = i;
                    u05Var11.f87794m = i2;
                    c9lVarM38062v.f8659d = u05Var11;
                }
            }
            i3 |= 1572864;
            f2 = f;
            i10 = i2 & 128;
            if (i10 != 0) {
                i12 = i3 | 12582912;
            } else {
                i11 = i3;
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i12 = i11 | i13;
                } else {
                    i12 = i11;
                }
            }
            i14 = i2 & 256;
            if (i14 != 0) {
                i12 |= 100663296;
            } else if ((i & 100663296) != 0) {
                if (weaVar.m38038i(function4)) {
                    i15 = 67108864;
                } else {
                    i15 = 33554432;
                }
                i12 |= i15;
            }
            i16 = i12;
            if ((i16 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i16 & 1, z3)) {
                if (i17 != 0) {
                    z2 = false;
                }
                if (i4 != 0) {
                    str3 = null;
                } else {
                    str3 = str2;
                }
                if (i6 != 0) {
                    function5 = null;
                }
                if (i8 != 0) {
                    f2 = 1.0f;
                }
                if (i10 != 0) {
                    function8 = null;
                } else {
                    function8 = function3;
                }
                if (i14 != 0) {
                    function9 = null;
                } else {
                    function9 = function4;
                }
                t05 t05Var12 = new t05();
                t05Var12.f84677c = function8;
                t05Var12.f84678d = function9;
                t05Var12.f84679e = z2;
                t05Var12.f84680f = f2;
                t05Var12.f84681g = mangaCover;
                t05Var12.f84682h = str3;
                t05Var12.f84683i = function5;
                k55 k55VarM28694c12 = l55.m28694c(-842984476, t05Var12, weaVar);
                int i119 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
                String str15 = str3;
                boolean z15 = z2;
                function7 = function1;
                function6 = function0;
                GridItemSelectable(z15, function6, function7, null, k55VarM28694c12, weaVar, i119, 8);
                z2 = z15;
                str2 = str15;
            } else {
                function6 = function0;
                function7 = function1;
                weaVar.m38019X();
                function8 = function3;
                function9 = function4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                u05 u05Var12 = new u05();
                u05Var12.f87784c = mangaCover;
                u05Var12.f87785d = function6;
                u05Var12.f87786e = function7;
                u05Var12.f87787f = z2;
                u05Var12.f87788g = str2;
                u05Var12.f87789h = function5;
                u05Var12.f87790i = f2;
                u05Var12.f87791j = function8;
                u05Var12.f87792k = function9;
                u05Var12.f87793l = i;
                u05Var12.f87794m = i2;
                c9lVarM38062v.f8659d = u05Var12;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        str2 = str;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                function5 = function2;
                if (weaVar.m38038i(function5)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    f2 = f;
                    if (weaVar.m38028d(f2)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 128;
                if (i10 != 0) {
                    i12 = i3 | 12582912;
                } else {
                    i11 = i3;
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i12 = i11 | i13;
                    } else {
                        i12 = i11;
                    }
                }
                i14 = i2 & 256;
                if (i14 != 0) {
                    i12 |= 100663296;
                } else if ((i & 100663296) != 0) {
                    if (weaVar.m38038i(function4)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i12 |= i15;
                }
                i16 = i12;
                if ((i16 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i16 & 1, z3)) {
                    if (i17 != 0) {
                        z2 = false;
                    }
                    if (i4 != 0) {
                        str3 = null;
                    } else {
                        str3 = str2;
                    }
                    if (i6 != 0) {
                        function5 = null;
                    }
                    if (i8 != 0) {
                        f2 = 1.0f;
                    }
                    if (i10 != 0) {
                        function8 = null;
                    } else {
                        function8 = function3;
                    }
                    if (i14 != 0) {
                        function9 = null;
                    } else {
                        function9 = function4;
                    }
                    t05 t05Var13 = new t05();
                    t05Var13.f84677c = function8;
                    t05Var13.f84678d = function9;
                    t05Var13.f84679e = z2;
                    t05Var13.f84680f = f2;
                    t05Var13.f84681g = mangaCover;
                    t05Var13.f84682h = str3;
                    t05Var13.f84683i = function5;
                    k55 k55VarM28694c13 = l55.m28694c(-842984476, t05Var13, weaVar);
                    int i1110 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
                    String str16 = str3;
                    boolean z16 = z2;
                    function7 = function1;
                    function6 = function0;
                    GridItemSelectable(z16, function6, function7, null, k55VarM28694c13, weaVar, i1110, 8);
                    z2 = z16;
                    str2 = str16;
                } else {
                    function6 = function0;
                    function7 = function1;
                    weaVar.m38019X();
                    function8 = function3;
                    function9 = function4;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    u05 u05Var13 = new u05();
                    u05Var13.f87784c = mangaCover;
                    u05Var13.f87785d = function6;
                    u05Var13.f87786e = function7;
                    u05Var13.f87787f = z2;
                    u05Var13.f87788g = str2;
                    u05Var13.f87789h = function5;
                    u05Var13.f87790i = f2;
                    u05Var13.f87791j = function8;
                    u05Var13.f87792k = function9;
                    u05Var13.f87793l = i;
                    u05Var13.f87794m = i2;
                    c9lVarM38062v.f8659d = u05Var13;
                }
            }
            i3 |= 1572864;
            f2 = f;
            i10 = i2 & 128;
            if (i10 != 0) {
                i12 = i3 | 12582912;
            } else {
                i11 = i3;
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i12 = i11 | i13;
                } else {
                    i12 = i11;
                }
            }
            i14 = i2 & 256;
            if (i14 != 0) {
                i12 |= 100663296;
            } else if ((i & 100663296) != 0) {
                if (weaVar.m38038i(function4)) {
                    i15 = 67108864;
                } else {
                    i15 = 33554432;
                }
                i12 |= i15;
            }
            i16 = i12;
            if ((i16 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i16 & 1, z3)) {
                if (i17 != 0) {
                    z2 = false;
                }
                if (i4 != 0) {
                    str3 = null;
                } else {
                    str3 = str2;
                }
                if (i6 != 0) {
                    function5 = null;
                }
                if (i8 != 0) {
                    f2 = 1.0f;
                }
                if (i10 != 0) {
                    function8 = null;
                } else {
                    function8 = function3;
                }
                if (i14 != 0) {
                    function9 = null;
                } else {
                    function9 = function4;
                }
                t05 t05Var14 = new t05();
                t05Var14.f84677c = function8;
                t05Var14.f84678d = function9;
                t05Var14.f84679e = z2;
                t05Var14.f84680f = f2;
                t05Var14.f84681g = mangaCover;
                t05Var14.f84682h = str3;
                t05Var14.f84683i = function5;
                k55 k55VarM28694c14 = l55.m28694c(-842984476, t05Var14, weaVar);
                int i1111 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
                String str17 = str3;
                boolean z17 = z2;
                function7 = function1;
                function6 = function0;
                GridItemSelectable(z17, function6, function7, null, k55VarM28694c14, weaVar, i1111, 8);
                z2 = z17;
                str2 = str17;
            } else {
                function6 = function0;
                function7 = function1;
                weaVar.m38019X();
                function8 = function3;
                function9 = function4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                u05 u05Var14 = new u05();
                u05Var14.f87784c = mangaCover;
                u05Var14.f87785d = function6;
                u05Var14.f87786e = function7;
                u05Var14.f87787f = z2;
                u05Var14.f87788g = str2;
                u05Var14.f87789h = function5;
                u05Var14.f87790i = f2;
                u05Var14.f87791j = function8;
                u05Var14.f87792k = function9;
                u05Var14.f87793l = i;
                u05Var14.f87794m = i2;
                c9lVarM38062v.f8659d = u05Var14;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        function5 = function2;
        i8 = i2 & 64;
        if (i8 != 0) {
            if ((1572864 & i) == 0) {
                f2 = f;
                if (weaVar.m38028d(f2)) {
                    i9 = 1048576;
                } else {
                    i9 = Archive.FORMAT_MTREE;
                }
                i3 |= i9;
            }
            i10 = i2 & 128;
            if (i10 != 0) {
                i12 = i3 | 12582912;
            } else {
                i11 = i3;
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i12 = i11 | i13;
                } else {
                    i12 = i11;
                }
            }
            i14 = i2 & 256;
            if (i14 != 0) {
                i12 |= 100663296;
            } else if ((i & 100663296) != 0) {
                if (weaVar.m38038i(function4)) {
                    i15 = 67108864;
                } else {
                    i15 = 33554432;
                }
                i12 |= i15;
            }
            i16 = i12;
            if ((i16 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i16 & 1, z3)) {
                if (i17 != 0) {
                    z2 = false;
                }
                if (i4 != 0) {
                    str3 = null;
                } else {
                    str3 = str2;
                }
                if (i6 != 0) {
                    function5 = null;
                }
                if (i8 != 0) {
                    f2 = 1.0f;
                }
                if (i10 != 0) {
                    function8 = null;
                } else {
                    function8 = function3;
                }
                if (i14 != 0) {
                    function9 = null;
                } else {
                    function9 = function4;
                }
                t05 t05Var15 = new t05();
                t05Var15.f84677c = function8;
                t05Var15.f84678d = function9;
                t05Var15.f84679e = z2;
                t05Var15.f84680f = f2;
                t05Var15.f84681g = mangaCover;
                t05Var15.f84682h = str3;
                t05Var15.f84683i = function5;
                k55 k55VarM28694c15 = l55.m28694c(-842984476, t05Var15, weaVar);
                int i1112 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
                String str18 = str3;
                boolean z18 = z2;
                function7 = function1;
                function6 = function0;
                GridItemSelectable(z18, function6, function7, null, k55VarM28694c15, weaVar, i1112, 8);
                z2 = z18;
                str2 = str18;
            } else {
                function6 = function0;
                function7 = function1;
                weaVar.m38019X();
                function8 = function3;
                function9 = function4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                u05 u05Var15 = new u05();
                u05Var15.f87784c = mangaCover;
                u05Var15.f87785d = function6;
                u05Var15.f87786e = function7;
                u05Var15.f87787f = z2;
                u05Var15.f87788g = str2;
                u05Var15.f87789h = function5;
                u05Var15.f87790i = f2;
                u05Var15.f87791j = function8;
                u05Var15.f87792k = function9;
                u05Var15.f87793l = i;
                u05Var15.f87794m = i2;
                c9lVarM38062v.f8659d = u05Var15;
            }
        }
        i3 |= 1572864;
        f2 = f;
        i10 = i2 & 128;
        if (i10 != 0) {
            i12 = i3 | 12582912;
        } else {
            i11 = i3;
            if ((i & 12582912) == 0) {
                if (weaVar.m38038i(function3)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i12 = i11 | i13;
            } else {
                i12 = i11;
            }
        }
        i14 = i2 & 256;
        if (i14 != 0) {
            i12 |= 100663296;
        } else if ((i & 100663296) != 0) {
            if (weaVar.m38038i(function4)) {
                i15 = 67108864;
            } else {
                i15 = 33554432;
            }
            i12 |= i15;
        }
        i16 = i12;
        if ((i16 & 38347923) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i16 & 1, z3)) {
            if (i17 != 0) {
                z2 = false;
            }
            if (i4 != 0) {
                str3 = null;
            } else {
                str3 = str2;
            }
            if (i6 != 0) {
                function5 = null;
            }
            if (i8 != 0) {
                f2 = 1.0f;
            }
            if (i10 != 0) {
                function8 = null;
            } else {
                function8 = function3;
            }
            if (i14 != 0) {
                function9 = null;
            } else {
                function9 = function4;
            }
            t05 t05Var16 = new t05();
            t05Var16.f84677c = function8;
            t05Var16.f84678d = function9;
            t05Var16.f84679e = z2;
            t05Var16.f84680f = f2;
            t05Var16.f84681g = mangaCover;
            t05Var16.f84682h = str3;
            t05Var16.f84683i = function5;
            k55 k55VarM28694c16 = l55.m28694c(-842984476, t05Var16, weaVar);
            int i1113 = ((i16 >> 9) & 14) | ArchiveEntry.AE_IFBLK | (i16 & 112) | (i16 & 896);
            String str19 = str3;
            boolean z19 = z2;
            function7 = function1;
            function6 = function0;
            GridItemSelectable(z19, function6, function7, null, k55VarM28694c16, weaVar, i1113, 8);
            z2 = z19;
            str2 = str19;
        } else {
            function6 = function0;
            function7 = function1;
            weaVar.m38019X();
            function8 = function3;
            function9 = function4;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            u05 u05Var16 = new u05();
            u05Var16.f87784c = mangaCover;
            u05Var16.f87785d = function6;
            u05Var16.f87786e = function7;
            u05Var16.f87787f = z2;
            u05Var16.f87788g = str2;
            u05Var16.f87789h = function5;
            u05Var16.f87790i = f2;
            u05Var16.f87791j = function8;
            u05Var16.f87792k = function9;
            u05Var16.f87793l = i;
            u05Var16.f87794m = i2;
            c9lVarM38062v.f8659d = u05Var16;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCompactGridItem$lambda$0(Function3 function3, Function3 function4, boolean z, float f, MangaCover mangaCover, String str, Function0 function0, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            j05 j05Var = new j05(b);
            j05Var.f43689d = z;
            j05Var.f43690e = f;
            j05Var.f43691f = mangaCover;
            k55 k55VarM28694c = l55.m28694c(1064164866, j05Var, weaVar);
            k05 k05Var = new k05();
            k05Var.f46578c = str;
            k05Var.f46579d = function0;
            MangaGridCover(null, k55VarM28694c, function3, function4, l55.m28694c(-71692129, k05Var, weaVar), weaVar, 24624, 1);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCompactGridItem$lambda$0$0(boolean z, float f, MangaCover mangaCover, b93 b93Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover mangaCover2 = com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book;
            q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
            if (z) {
                f = GRID_SELECTED_COVER_ALPHA;
            }
            mangaCover2.invoke(mangaCover, AbstractC8124fw.m20873a(q4gVarM22299d, f), null, GlassDefaults.INSTANCE.getCardShape(), null, weaVar, Archive.FORMAT_TAR, 20);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCompactGridItem$lambda$0$1(String str, Function0 function0, b93 b93Var, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(b93Var) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 19) != 18)) {
            weaVar.m38019X();
        } else if (str != null) {
            weaVar.m38031e0(-1181426300);
            CoverTextOverlay(b93Var, str, function0, weaVar, i & 14, 0);
            weaVar.m38058s(false);
        } else if (function0 != null) {
            weaVar.m38031e0(-1181187197);
            m47443ContinueReadingButtonpBklqvs(ContinueReadingButtonSizeLarge, ContinueReadingButtonIconSizeLarge, function0, b93Var.mo2595a(m8i.m29622f(n4g.f62469c, ContinueReadingButtonGridPadding), C8055du.f24961i), weaVar, 54, 0);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-1180756669);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaCompactGridItem$lambda$1(MangaCover mangaCover, Function0 function0, Function0 function1, boolean z, String str, Function0 function2, float f, Function3 function3, Function3 function4, int i, int i2, y85 y85Var, int i3) {
        MangaCompactGridItem(mangaCover, function0, function1, z, str, function2, f, function3, function4, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x00af  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:82:0x0129  */
    /* JADX WARN: Code duplicated, block: B:84:0x0134  */
    /* JADX WARN: Code duplicated, block: B:87:0x014c  */
    /* JADX WARN: Code duplicated, block: B:88:0x0172  */
    /* JADX WARN: Code duplicated, block: B:90:0x017e  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:94:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:97:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    private static final void MangaGridCover(q4g q4gVar, Function3<? super b93, ? super y85, ? super Integer, Unit> function3, Function3<? super lam, ? super y85, ? super Integer, Unit> function4, Function3<? super lam, ? super y85, ? super Integer, Unit> function5, Function3<? super b93, ? super y85, ? super Integer, Unit> function6, y85 y85Var, int i, int i2) {
        q4g q4gVar2;
        int i3;
        Function3<? super b93, ? super y85, ? super Integer, Unit> function7;
        int i4;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function8;
        int i5;
        int i6;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function9;
        int i7;
        int i8;
        Function3<? super b93, ? super y85, ? super Integer, Unit> function10;
        int i9;
        boolean z;
        q4g q4gVar3;
        Function3<? super b93, ? super y85, ? super Integer, Unit> function3M47445getLambda$952576854$app;
        c9l c9lVarM38062v;
        n4g n4gVar;
        sm2 sm2Var;
        c93 c93Var;
        boolean z2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(372854824);
        int i10 = i2 & 1;
        if (i10 != 0) {
            i3 = i | 6;
            q4gVar2 = q4gVar;
        } else if ((i & 6) == 0) {
            q4gVar2 = q4gVar;
            i3 = (weaVar.m38034g(q4gVar2) ? 4 : 2) | i;
        } else {
            q4gVar2 = q4gVar;
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                function7 = function3;
                i3 |= weaVar.m38038i(function7) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    function8 = function4;
                    if (weaVar.m38038i(function8)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        function9 = function5;
                        if (weaVar.m38038i(function9)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 16;
                    if (i8 != 0) {
                        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                            function10 = function6;
                            if (weaVar.m38038i(function10)) {
                                i9 = 16384;
                            } else {
                                i9 = 8192;
                            }
                            i3 |= i9;
                        }
                        if ((i3 & 9363) != 9362) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (weaVar.m38016U(i3 & 1, z)) {
                            n4gVar = n4g.f62469c;
                            if (i10 != 0) {
                                q4gVar2 = n4gVar;
                            }
                            if (i11 != 0) {
                                function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
                            } else {
                                function3M47445getLambda$952576854$app = function7;
                            }
                            if (i4 != 0) {
                                function8 = null;
                            }
                            if (i6 != 0) {
                                function9 = null;
                            }
                            if (i8 != 0) {
                                function10 = null;
                            }
                            q4g q4gVarM29659a = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
                            sm2Var = C8055du.f24953a;
                            m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
                            q4gVar3 = q4gVar2;
                            int iHashCode = Long.hashCode(weaVar.f94545U);
                            mhj mhjVarM38048n = weaVar.m38048n();
                            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29659a);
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
                            Integer numValueOf = Integer.valueOf((i3 & 112) | 6);
                            c93Var = c93.f8622a;
                            function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf);
                            if (function10 == null) {
                                weaVar.m38031e0(146748071);
                                z2 = false;
                            } else {
                                z2 = false;
                                weaVar.m38031e0(1390207130);
                                function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
                            }
                            weaVar.m38058s(z2);
                            if (function8 != null) {
                                weaVar.m38031e0(146799749);
                                BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                                weaVar.m38058s(false);
                            } else {
                                weaVar.m38031e0(146998676);
                                weaVar.m38058s(false);
                            }
                            if (function9 != null) {
                                weaVar.m38031e0(147037705);
                                BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                                weaVar.m38058s(false);
                            } else {
                                weaVar.m38031e0(147232788);
                                weaVar.m38058s(false);
                            }
                            weaVar.m38058s(true);
                        } else {
                            weaVar.m38019X();
                            q4gVar3 = q4gVar2;
                            function3M47445getLambda$952576854$app = function7;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            l05 l05Var = new l05();
                            l05Var.f56215c = q4gVar3;
                            l05Var.f56216d = function3M47445getLambda$952576854$app;
                            l05Var.f56217e = function8;
                            l05Var.f56218f = function9;
                            l05Var.f56219g = function10;
                            l05Var.f56220h = i;
                            l05Var.f56221i = i2;
                            c9lVarM38062v.f8659d = l05Var;
                        }
                    }
                    i3 |= ArchiveEntry.AE_IFBLK;
                    function10 = function6;
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z)) {
                        n4gVar = n4g.f62469c;
                        if (i10 != 0) {
                            q4gVar2 = n4gVar;
                        }
                        if (i11 != 0) {
                            function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
                        } else {
                            function3M47445getLambda$952576854$app = function7;
                        }
                        if (i4 != 0) {
                            function8 = null;
                        }
                        if (i6 != 0) {
                            function9 = null;
                        }
                        if (i8 != 0) {
                            function10 = null;
                        }
                        q4g q4gVarM29659a2 = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
                        sm2Var = C8055du.f24953a;
                        m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
                        q4gVar3 = q4gVar2;
                        int iHashCode2 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n2 = weaVar.m38048n();
                        q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29659a2);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c2, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
                        Integer numValueOf2 = Integer.valueOf((i3 & 112) | 6);
                        c93Var = c93.f8622a;
                        function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf2);
                        if (function10 == null) {
                            weaVar.m38031e0(146748071);
                            z2 = false;
                        } else {
                            z2 = false;
                            weaVar.m38031e0(1390207130);
                            function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
                        }
                        weaVar.m38058s(z2);
                        if (function8 != null) {
                            weaVar.m38031e0(146799749);
                            BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(146998676);
                            weaVar.m38058s(false);
                        }
                        if (function9 != null) {
                            weaVar.m38031e0(147037705);
                            BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(147232788);
                            weaVar.m38058s(false);
                        }
                        weaVar.m38058s(true);
                    } else {
                        weaVar.m38019X();
                        q4gVar3 = q4gVar2;
                        function3M47445getLambda$952576854$app = function7;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        l05 l05Var2 = new l05();
                        l05Var2.f56215c = q4gVar3;
                        l05Var2.f56216d = function3M47445getLambda$952576854$app;
                        l05Var2.f56217e = function8;
                        l05Var2.f56218f = function9;
                        l05Var2.f56219g = function10;
                        l05Var2.f56220h = i;
                        l05Var2.f56221i = i2;
                        c9lVarM38062v.f8659d = l05Var2;
                    }
                }
                i3 |= 3072;
                function9 = function5;
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        function10 = function6;
                        if (weaVar.m38038i(function10)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z)) {
                        n4gVar = n4g.f62469c;
                        if (i10 != 0) {
                            q4gVar2 = n4gVar;
                        }
                        if (i11 != 0) {
                            function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
                        } else {
                            function3M47445getLambda$952576854$app = function7;
                        }
                        if (i4 != 0) {
                            function8 = null;
                        }
                        if (i6 != 0) {
                            function9 = null;
                        }
                        if (i8 != 0) {
                            function10 = null;
                        }
                        q4g q4gVarM29659a3 = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
                        sm2Var = C8055du.f24953a;
                        m4f m4fVarM37879c3 = w83.m37879c(sm2Var, false);
                        q4gVar3 = q4gVar2;
                        int iHashCode3 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n3 = weaVar.m38048n();
                        q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM29659a3);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c3, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n3, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode3), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c3, c85.f8538c);
                        Integer numValueOf3 = Integer.valueOf((i3 & 112) | 6);
                        c93Var = c93.f8622a;
                        function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf3);
                        if (function10 == null) {
                            weaVar.m38031e0(146748071);
                            z2 = false;
                        } else {
                            z2 = false;
                            weaVar.m38031e0(1390207130);
                            function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
                        }
                        weaVar.m38058s(z2);
                        if (function8 != null) {
                            weaVar.m38031e0(146799749);
                            BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(146998676);
                            weaVar.m38058s(false);
                        }
                        if (function9 != null) {
                            weaVar.m38031e0(147037705);
                            BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(147232788);
                            weaVar.m38058s(false);
                        }
                        weaVar.m38058s(true);
                    } else {
                        weaVar.m38019X();
                        q4gVar3 = q4gVar2;
                        function3M47445getLambda$952576854$app = function7;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        l05 l05Var3 = new l05();
                        l05Var3.f56215c = q4gVar3;
                        l05Var3.f56216d = function3M47445getLambda$952576854$app;
                        l05Var3.f56217e = function8;
                        l05Var3.f56218f = function9;
                        l05Var3.f56219g = function10;
                        l05Var3.f56220h = i;
                        l05Var3.f56221i = i2;
                        c9lVarM38062v.f8659d = l05Var3;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                function10 = function6;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    n4gVar = n4g.f62469c;
                    if (i10 != 0) {
                        q4gVar2 = n4gVar;
                    }
                    if (i11 != 0) {
                        function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
                    } else {
                        function3M47445getLambda$952576854$app = function7;
                    }
                    if (i4 != 0) {
                        function8 = null;
                    }
                    if (i6 != 0) {
                        function9 = null;
                    }
                    if (i8 != 0) {
                        function10 = null;
                    }
                    q4g q4gVarM29659a4 = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
                    sm2Var = C8055du.f24953a;
                    m4f m4fVarM37879c4 = w83.m37879c(sm2Var, false);
                    q4gVar3 = q4gVar2;
                    int iHashCode4 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n4 = weaVar.m38048n();
                    q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM29659a4);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c4, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n4, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode4), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c4, c85.f8538c);
                    Integer numValueOf4 = Integer.valueOf((i3 & 112) | 6);
                    c93Var = c93.f8622a;
                    function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf4);
                    if (function10 == null) {
                        weaVar.m38031e0(146748071);
                        z2 = false;
                    } else {
                        z2 = false;
                        weaVar.m38031e0(1390207130);
                        function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
                    }
                    weaVar.m38058s(z2);
                    if (function8 != null) {
                        weaVar.m38031e0(146799749);
                        BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(146998676);
                        weaVar.m38058s(false);
                    }
                    if (function9 != null) {
                        weaVar.m38031e0(147037705);
                        BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(147232788);
                        weaVar.m38058s(false);
                    }
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar3 = q4gVar2;
                    function3M47445getLambda$952576854$app = function7;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    l05 l05Var4 = new l05();
                    l05Var4.f56215c = q4gVar3;
                    l05Var4.f56216d = function3M47445getLambda$952576854$app;
                    l05Var4.f56217e = function8;
                    l05Var4.f56218f = function9;
                    l05Var4.f56219g = function10;
                    l05Var4.f56220h = i;
                    l05Var4.f56221i = i2;
                    c9lVarM38062v.f8659d = l05Var4;
                }
            }
            i3 |= 384;
            function8 = function4;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    function9 = function5;
                    if (weaVar.m38038i(function9)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        function10 = function6;
                        if (weaVar.m38038i(function10)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z)) {
                        n4gVar = n4g.f62469c;
                        if (i10 != 0) {
                            q4gVar2 = n4gVar;
                        }
                        if (i11 != 0) {
                            function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
                        } else {
                            function3M47445getLambda$952576854$app = function7;
                        }
                        if (i4 != 0) {
                            function8 = null;
                        }
                        if (i6 != 0) {
                            function9 = null;
                        }
                        if (i8 != 0) {
                            function10 = null;
                        }
                        q4g q4gVarM29659a5 = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
                        sm2Var = C8055du.f24953a;
                        m4f m4fVarM37879c5 = w83.m37879c(sm2Var, false);
                        q4gVar3 = q4gVar2;
                        int iHashCode5 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n5 = weaVar.m38048n();
                        q4g q4gVarM35839c5 = t85.m35839c(weaVar, q4gVarM29659a5);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c5, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n5, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode5), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c5, c85.f8538c);
                        Integer numValueOf5 = Integer.valueOf((i3 & 112) | 6);
                        c93Var = c93.f8622a;
                        function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf5);
                        if (function10 == null) {
                            weaVar.m38031e0(146748071);
                            z2 = false;
                        } else {
                            z2 = false;
                            weaVar.m38031e0(1390207130);
                            function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
                        }
                        weaVar.m38058s(z2);
                        if (function8 != null) {
                            weaVar.m38031e0(146799749);
                            BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(146998676);
                            weaVar.m38058s(false);
                        }
                        if (function9 != null) {
                            weaVar.m38031e0(147037705);
                            BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(147232788);
                            weaVar.m38058s(false);
                        }
                        weaVar.m38058s(true);
                    } else {
                        weaVar.m38019X();
                        q4gVar3 = q4gVar2;
                        function3M47445getLambda$952576854$app = function7;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        l05 l05Var5 = new l05();
                        l05Var5.f56215c = q4gVar3;
                        l05Var5.f56216d = function3M47445getLambda$952576854$app;
                        l05Var5.f56217e = function8;
                        l05Var5.f56218f = function9;
                        l05Var5.f56219g = function10;
                        l05Var5.f56220h = i;
                        l05Var5.f56221i = i2;
                        c9lVarM38062v.f8659d = l05Var5;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                function10 = function6;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    n4gVar = n4g.f62469c;
                    if (i10 != 0) {
                        q4gVar2 = n4gVar;
                    }
                    if (i11 != 0) {
                        function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
                    } else {
                        function3M47445getLambda$952576854$app = function7;
                    }
                    if (i4 != 0) {
                        function8 = null;
                    }
                    if (i6 != 0) {
                        function9 = null;
                    }
                    if (i8 != 0) {
                        function10 = null;
                    }
                    q4g q4gVarM29659a6 = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
                    sm2Var = C8055du.f24953a;
                    m4f m4fVarM37879c6 = w83.m37879c(sm2Var, false);
                    q4gVar3 = q4gVar2;
                    int iHashCode6 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n6 = weaVar.m38048n();
                    q4g q4gVarM35839c6 = t85.m35839c(weaVar, q4gVarM29659a6);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c6, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n6, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode6), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c6, c85.f8538c);
                    Integer numValueOf6 = Integer.valueOf((i3 & 112) | 6);
                    c93Var = c93.f8622a;
                    function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf6);
                    if (function10 == null) {
                        weaVar.m38031e0(146748071);
                        z2 = false;
                    } else {
                        z2 = false;
                        weaVar.m38031e0(1390207130);
                        function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
                    }
                    weaVar.m38058s(z2);
                    if (function8 != null) {
                        weaVar.m38031e0(146799749);
                        BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(146998676);
                        weaVar.m38058s(false);
                    }
                    if (function9 != null) {
                        weaVar.m38031e0(147037705);
                        BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(147232788);
                        weaVar.m38058s(false);
                    }
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar3 = q4gVar2;
                    function3M47445getLambda$952576854$app = function7;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    l05 l05Var6 = new l05();
                    l05Var6.f56215c = q4gVar3;
                    l05Var6.f56216d = function3M47445getLambda$952576854$app;
                    l05Var6.f56217e = function8;
                    l05Var6.f56218f = function9;
                    l05Var6.f56219g = function10;
                    l05Var6.f56220h = i;
                    l05Var6.f56221i = i2;
                    c9lVarM38062v.f8659d = l05Var6;
                }
            }
            i3 |= 3072;
            function9 = function5;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function10 = function6;
                    if (weaVar.m38038i(function10)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    n4gVar = n4g.f62469c;
                    if (i10 != 0) {
                        q4gVar2 = n4gVar;
                    }
                    if (i11 != 0) {
                        function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
                    } else {
                        function3M47445getLambda$952576854$app = function7;
                    }
                    if (i4 != 0) {
                        function8 = null;
                    }
                    if (i6 != 0) {
                        function9 = null;
                    }
                    if (i8 != 0) {
                        function10 = null;
                    }
                    q4g q4gVarM29659a7 = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
                    sm2Var = C8055du.f24953a;
                    m4f m4fVarM37879c7 = w83.m37879c(sm2Var, false);
                    q4gVar3 = q4gVar2;
                    int iHashCode7 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n7 = weaVar.m38048n();
                    q4g q4gVarM35839c7 = t85.m35839c(weaVar, q4gVarM29659a7);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c7, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n7, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode7), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c7, c85.f8538c);
                    Integer numValueOf7 = Integer.valueOf((i3 & 112) | 6);
                    c93Var = c93.f8622a;
                    function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf7);
                    if (function10 == null) {
                        weaVar.m38031e0(146748071);
                        z2 = false;
                    } else {
                        z2 = false;
                        weaVar.m38031e0(1390207130);
                        function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
                    }
                    weaVar.m38058s(z2);
                    if (function8 != null) {
                        weaVar.m38031e0(146799749);
                        BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(146998676);
                        weaVar.m38058s(false);
                    }
                    if (function9 != null) {
                        weaVar.m38031e0(147037705);
                        BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(147232788);
                        weaVar.m38058s(false);
                    }
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar3 = q4gVar2;
                    function3M47445getLambda$952576854$app = function7;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    l05 l05Var7 = new l05();
                    l05Var7.f56215c = q4gVar3;
                    l05Var7.f56216d = function3M47445getLambda$952576854$app;
                    l05Var7.f56217e = function8;
                    l05Var7.f56218f = function9;
                    l05Var7.f56219g = function10;
                    l05Var7.f56220h = i;
                    l05Var7.f56221i = i2;
                    c9lVarM38062v.f8659d = l05Var7;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function10 = function6;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i10 != 0) {
                    q4gVar2 = n4gVar;
                }
                if (i11 != 0) {
                    function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
                } else {
                    function3M47445getLambda$952576854$app = function7;
                }
                if (i4 != 0) {
                    function8 = null;
                }
                if (i6 != 0) {
                    function9 = null;
                }
                if (i8 != 0) {
                    function10 = null;
                }
                q4g q4gVarM29659a8 = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
                sm2Var = C8055du.f24953a;
                m4f m4fVarM37879c8 = w83.m37879c(sm2Var, false);
                q4gVar3 = q4gVar2;
                int iHashCode8 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n8 = weaVar.m38048n();
                q4g q4gVarM35839c8 = t85.m35839c(weaVar, q4gVarM29659a8);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c8, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n8, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode8), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c8, c85.f8538c);
                Integer numValueOf8 = Integer.valueOf((i3 & 112) | 6);
                c93Var = c93.f8622a;
                function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf8);
                if (function10 == null) {
                    weaVar.m38031e0(146748071);
                    z2 = false;
                } else {
                    z2 = false;
                    weaVar.m38031e0(1390207130);
                    function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
                }
                weaVar.m38058s(z2);
                if (function8 != null) {
                    weaVar.m38031e0(146799749);
                    BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(146998676);
                    weaVar.m38058s(false);
                }
                if (function9 != null) {
                    weaVar.m38031e0(147037705);
                    BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(147232788);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
                function3M47445getLambda$952576854$app = function7;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                l05 l05Var8 = new l05();
                l05Var8.f56215c = q4gVar3;
                l05Var8.f56216d = function3M47445getLambda$952576854$app;
                l05Var8.f56217e = function8;
                l05Var8.f56218f = function9;
                l05Var8.f56219g = function10;
                l05Var8.f56220h = i;
                l05Var8.f56221i = i2;
                c9lVarM38062v.f8659d = l05Var8;
            }
        }
        i3 |= 48;
        function7 = function3;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                function8 = function4;
                if (weaVar.m38038i(function8)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    function9 = function5;
                    if (weaVar.m38038i(function9)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        function10 = function6;
                        if (weaVar.m38038i(function10)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z)) {
                        n4gVar = n4g.f62469c;
                        if (i10 != 0) {
                            q4gVar2 = n4gVar;
                        }
                        if (i11 != 0) {
                            function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
                        } else {
                            function3M47445getLambda$952576854$app = function7;
                        }
                        if (i4 != 0) {
                            function8 = null;
                        }
                        if (i6 != 0) {
                            function9 = null;
                        }
                        if (i8 != 0) {
                            function10 = null;
                        }
                        q4g q4gVarM29659a9 = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
                        sm2Var = C8055du.f24953a;
                        m4f m4fVarM37879c9 = w83.m37879c(sm2Var, false);
                        q4gVar3 = q4gVar2;
                        int iHashCode9 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n9 = weaVar.m38048n();
                        q4g q4gVarM35839c9 = t85.m35839c(weaVar, q4gVarM29659a9);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c9, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n9, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode9), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c9, c85.f8538c);
                        Integer numValueOf9 = Integer.valueOf((i3 & 112) | 6);
                        c93Var = c93.f8622a;
                        function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf9);
                        if (function10 == null) {
                            weaVar.m38031e0(146748071);
                            z2 = false;
                        } else {
                            z2 = false;
                            weaVar.m38031e0(1390207130);
                            function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
                        }
                        weaVar.m38058s(z2);
                        if (function8 != null) {
                            weaVar.m38031e0(146799749);
                            BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(146998676);
                            weaVar.m38058s(false);
                        }
                        if (function9 != null) {
                            weaVar.m38031e0(147037705);
                            BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(147232788);
                            weaVar.m38058s(false);
                        }
                        weaVar.m38058s(true);
                    } else {
                        weaVar.m38019X();
                        q4gVar3 = q4gVar2;
                        function3M47445getLambda$952576854$app = function7;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        l05 l05Var9 = new l05();
                        l05Var9.f56215c = q4gVar3;
                        l05Var9.f56216d = function3M47445getLambda$952576854$app;
                        l05Var9.f56217e = function8;
                        l05Var9.f56218f = function9;
                        l05Var9.f56219g = function10;
                        l05Var9.f56220h = i;
                        l05Var9.f56221i = i2;
                        c9lVarM38062v.f8659d = l05Var9;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                function10 = function6;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    n4gVar = n4g.f62469c;
                    if (i10 != 0) {
                        q4gVar2 = n4gVar;
                    }
                    if (i11 != 0) {
                        function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
                    } else {
                        function3M47445getLambda$952576854$app = function7;
                    }
                    if (i4 != 0) {
                        function8 = null;
                    }
                    if (i6 != 0) {
                        function9 = null;
                    }
                    if (i8 != 0) {
                        function10 = null;
                    }
                    q4g q4gVarM29659a10 = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
                    sm2Var = C8055du.f24953a;
                    m4f m4fVarM37879c10 = w83.m37879c(sm2Var, false);
                    q4gVar3 = q4gVar2;
                    int iHashCode10 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n10 = weaVar.m38048n();
                    q4g q4gVarM35839c10 = t85.m35839c(weaVar, q4gVarM29659a10);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c10, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n10, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode10), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c10, c85.f8538c);
                    Integer numValueOf10 = Integer.valueOf((i3 & 112) | 6);
                    c93Var = c93.f8622a;
                    function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf10);
                    if (function10 == null) {
                        weaVar.m38031e0(146748071);
                        z2 = false;
                    } else {
                        z2 = false;
                        weaVar.m38031e0(1390207130);
                        function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
                    }
                    weaVar.m38058s(z2);
                    if (function8 != null) {
                        weaVar.m38031e0(146799749);
                        BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(146998676);
                        weaVar.m38058s(false);
                    }
                    if (function9 != null) {
                        weaVar.m38031e0(147037705);
                        BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(147232788);
                        weaVar.m38058s(false);
                    }
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar3 = q4gVar2;
                    function3M47445getLambda$952576854$app = function7;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    l05 l05Var10 = new l05();
                    l05Var10.f56215c = q4gVar3;
                    l05Var10.f56216d = function3M47445getLambda$952576854$app;
                    l05Var10.f56217e = function8;
                    l05Var10.f56218f = function9;
                    l05Var10.f56219g = function10;
                    l05Var10.f56220h = i;
                    l05Var10.f56221i = i2;
                    c9lVarM38062v.f8659d = l05Var10;
                }
            }
            i3 |= 3072;
            function9 = function5;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function10 = function6;
                    if (weaVar.m38038i(function10)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    n4gVar = n4g.f62469c;
                    if (i10 != 0) {
                        q4gVar2 = n4gVar;
                    }
                    if (i11 != 0) {
                        function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
                    } else {
                        function3M47445getLambda$952576854$app = function7;
                    }
                    if (i4 != 0) {
                        function8 = null;
                    }
                    if (i6 != 0) {
                        function9 = null;
                    }
                    if (i8 != 0) {
                        function10 = null;
                    }
                    q4g q4gVarM29659a11 = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
                    sm2Var = C8055du.f24953a;
                    m4f m4fVarM37879c11 = w83.m37879c(sm2Var, false);
                    q4gVar3 = q4gVar2;
                    int iHashCode11 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n11 = weaVar.m38048n();
                    q4g q4gVarM35839c11 = t85.m35839c(weaVar, q4gVarM29659a11);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c11, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n11, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode11), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c11, c85.f8538c);
                    Integer numValueOf11 = Integer.valueOf((i3 & 112) | 6);
                    c93Var = c93.f8622a;
                    function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf11);
                    if (function10 == null) {
                        weaVar.m38031e0(146748071);
                        z2 = false;
                    } else {
                        z2 = false;
                        weaVar.m38031e0(1390207130);
                        function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
                    }
                    weaVar.m38058s(z2);
                    if (function8 != null) {
                        weaVar.m38031e0(146799749);
                        BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(146998676);
                        weaVar.m38058s(false);
                    }
                    if (function9 != null) {
                        weaVar.m38031e0(147037705);
                        BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(147232788);
                        weaVar.m38058s(false);
                    }
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar3 = q4gVar2;
                    function3M47445getLambda$952576854$app = function7;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    l05 l05Var11 = new l05();
                    l05Var11.f56215c = q4gVar3;
                    l05Var11.f56216d = function3M47445getLambda$952576854$app;
                    l05Var11.f56217e = function8;
                    l05Var11.f56218f = function9;
                    l05Var11.f56219g = function10;
                    l05Var11.f56220h = i;
                    l05Var11.f56221i = i2;
                    c9lVarM38062v.f8659d = l05Var11;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function10 = function6;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i10 != 0) {
                    q4gVar2 = n4gVar;
                }
                if (i11 != 0) {
                    function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
                } else {
                    function3M47445getLambda$952576854$app = function7;
                }
                if (i4 != 0) {
                    function8 = null;
                }
                if (i6 != 0) {
                    function9 = null;
                }
                if (i8 != 0) {
                    function10 = null;
                }
                q4g q4gVarM29659a12 = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
                sm2Var = C8055du.f24953a;
                m4f m4fVarM37879c12 = w83.m37879c(sm2Var, false);
                q4gVar3 = q4gVar2;
                int iHashCode12 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n12 = weaVar.m38048n();
                q4g q4gVarM35839c12 = t85.m35839c(weaVar, q4gVarM29659a12);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c12, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n12, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode12), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c12, c85.f8538c);
                Integer numValueOf12 = Integer.valueOf((i3 & 112) | 6);
                c93Var = c93.f8622a;
                function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf12);
                if (function10 == null) {
                    weaVar.m38031e0(146748071);
                    z2 = false;
                } else {
                    z2 = false;
                    weaVar.m38031e0(1390207130);
                    function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
                }
                weaVar.m38058s(z2);
                if (function8 != null) {
                    weaVar.m38031e0(146799749);
                    BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(146998676);
                    weaVar.m38058s(false);
                }
                if (function9 != null) {
                    weaVar.m38031e0(147037705);
                    BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(147232788);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
                function3M47445getLambda$952576854$app = function7;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                l05 l05Var12 = new l05();
                l05Var12.f56215c = q4gVar3;
                l05Var12.f56216d = function3M47445getLambda$952576854$app;
                l05Var12.f56217e = function8;
                l05Var12.f56218f = function9;
                l05Var12.f56219g = function10;
                l05Var12.f56220h = i;
                l05Var12.f56221i = i2;
                c9lVarM38062v.f8659d = l05Var12;
            }
        }
        i3 |= 384;
        function8 = function4;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                function9 = function5;
                if (weaVar.m38038i(function9)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function10 = function6;
                    if (weaVar.m38038i(function10)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    n4gVar = n4g.f62469c;
                    if (i10 != 0) {
                        q4gVar2 = n4gVar;
                    }
                    if (i11 != 0) {
                        function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
                    } else {
                        function3M47445getLambda$952576854$app = function7;
                    }
                    if (i4 != 0) {
                        function8 = null;
                    }
                    if (i6 != 0) {
                        function9 = null;
                    }
                    if (i8 != 0) {
                        function10 = null;
                    }
                    q4g q4gVarM29659a13 = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
                    sm2Var = C8055du.f24953a;
                    m4f m4fVarM37879c13 = w83.m37879c(sm2Var, false);
                    q4gVar3 = q4gVar2;
                    int iHashCode13 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n13 = weaVar.m38048n();
                    q4g q4gVarM35839c13 = t85.m35839c(weaVar, q4gVarM29659a13);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c13, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n13, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode13), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c13, c85.f8538c);
                    Integer numValueOf13 = Integer.valueOf((i3 & 112) | 6);
                    c93Var = c93.f8622a;
                    function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf13);
                    if (function10 == null) {
                        weaVar.m38031e0(146748071);
                        z2 = false;
                    } else {
                        z2 = false;
                        weaVar.m38031e0(1390207130);
                        function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
                    }
                    weaVar.m38058s(z2);
                    if (function8 != null) {
                        weaVar.m38031e0(146799749);
                        BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(146998676);
                        weaVar.m38058s(false);
                    }
                    if (function9 != null) {
                        weaVar.m38031e0(147037705);
                        BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(147232788);
                        weaVar.m38058s(false);
                    }
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                    q4gVar3 = q4gVar2;
                    function3M47445getLambda$952576854$app = function7;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    l05 l05Var13 = new l05();
                    l05Var13.f56215c = q4gVar3;
                    l05Var13.f56216d = function3M47445getLambda$952576854$app;
                    l05Var13.f56217e = function8;
                    l05Var13.f56218f = function9;
                    l05Var13.f56219g = function10;
                    l05Var13.f56220h = i;
                    l05Var13.f56221i = i2;
                    c9lVarM38062v.f8659d = l05Var13;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function10 = function6;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i10 != 0) {
                    q4gVar2 = n4gVar;
                }
                if (i11 != 0) {
                    function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
                } else {
                    function3M47445getLambda$952576854$app = function7;
                }
                if (i4 != 0) {
                    function8 = null;
                }
                if (i6 != 0) {
                    function9 = null;
                }
                if (i8 != 0) {
                    function10 = null;
                }
                q4g q4gVarM29659a14 = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
                sm2Var = C8055du.f24953a;
                m4f m4fVarM37879c14 = w83.m37879c(sm2Var, false);
                q4gVar3 = q4gVar2;
                int iHashCode14 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n14 = weaVar.m38048n();
                q4g q4gVarM35839c14 = t85.m35839c(weaVar, q4gVarM29659a14);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c14, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n14, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode14), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c14, c85.f8538c);
                Integer numValueOf14 = Integer.valueOf((i3 & 112) | 6);
                c93Var = c93.f8622a;
                function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf14);
                if (function10 == null) {
                    weaVar.m38031e0(146748071);
                    z2 = false;
                } else {
                    z2 = false;
                    weaVar.m38031e0(1390207130);
                    function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
                }
                weaVar.m38058s(z2);
                if (function8 != null) {
                    weaVar.m38031e0(146799749);
                    BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(146998676);
                    weaVar.m38058s(false);
                }
                if (function9 != null) {
                    weaVar.m38031e0(147037705);
                    BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(147232788);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
                function3M47445getLambda$952576854$app = function7;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                l05 l05Var14 = new l05();
                l05Var14.f56215c = q4gVar3;
                l05Var14.f56216d = function3M47445getLambda$952576854$app;
                l05Var14.f56217e = function8;
                l05Var14.f56218f = function9;
                l05Var14.f56219g = function10;
                l05Var14.f56220h = i;
                l05Var14.f56221i = i2;
                c9lVarM38062v.f8659d = l05Var14;
            }
        }
        i3 |= 3072;
        function9 = function5;
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                function10 = function6;
                if (weaVar.m38038i(function10)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i10 != 0) {
                    q4gVar2 = n4gVar;
                }
                if (i11 != 0) {
                    function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
                } else {
                    function3M47445getLambda$952576854$app = function7;
                }
                if (i4 != 0) {
                    function8 = null;
                }
                if (i6 != 0) {
                    function9 = null;
                }
                if (i8 != 0) {
                    function10 = null;
                }
                q4g q4gVarM29659a15 = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
                sm2Var = C8055du.f24953a;
                m4f m4fVarM37879c15 = w83.m37879c(sm2Var, false);
                q4gVar3 = q4gVar2;
                int iHashCode15 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n15 = weaVar.m38048n();
                q4g q4gVarM35839c15 = t85.m35839c(weaVar, q4gVarM29659a15);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c15, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n15, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode15), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c15, c85.f8538c);
                Integer numValueOf15 = Integer.valueOf((i3 & 112) | 6);
                c93Var = c93.f8622a;
                function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf15);
                if (function10 == null) {
                    weaVar.m38031e0(146748071);
                    z2 = false;
                } else {
                    z2 = false;
                    weaVar.m38031e0(1390207130);
                    function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
                }
                weaVar.m38058s(z2);
                if (function8 != null) {
                    weaVar.m38031e0(146799749);
                    BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(146998676);
                    weaVar.m38058s(false);
                }
                if (function9 != null) {
                    weaVar.m38031e0(147037705);
                    BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(147232788);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
                function3M47445getLambda$952576854$app = function7;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                l05 l05Var15 = new l05();
                l05Var15.f56215c = q4gVar3;
                l05Var15.f56216d = function3M47445getLambda$952576854$app;
                l05Var15.f56217e = function8;
                l05Var15.f56218f = function9;
                l05Var15.f56219g = function10;
                l05Var15.f56220h = i;
                l05Var15.f56221i = i2;
                c9lVarM38062v.f8659d = l05Var15;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        function10 = function6;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            n4gVar = n4g.f62469c;
            if (i10 != 0) {
                q4gVar2 = n4gVar;
            }
            if (i11 != 0) {
                function3M47445getLambda$952576854$app = ComposableSingletons$CommonMangaItemKt.INSTANCE.m47445getLambda$952576854$app();
            } else {
                function3M47445getLambda$952576854$app = function7;
            }
            if (i4 != 0) {
                function8 = null;
            }
            if (i6 != 0) {
                function9 = null;
            }
            if (i8 != 0) {
                function10 = null;
            }
            q4g q4gVarM29659a16 = mb1.m29659a(hjo.m22299d(q4gVar2, 1.0f), com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Book.getRatio());
            sm2Var = C8055du.f24953a;
            m4f m4fVarM37879c16 = w83.m37879c(sm2Var, false);
            q4gVar3 = q4gVar2;
            int iHashCode16 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n16 = weaVar.m38048n();
            q4g q4gVarM35839c16 = t85.m35839c(weaVar, q4gVarM29659a16);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c16, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n16, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode16), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c16, c85.f8538c);
            Integer numValueOf16 = Integer.valueOf((i3 & 112) | 6);
            c93Var = c93.f8622a;
            function3M47445getLambda$952576854$app.invoke(c93Var, weaVar, numValueOf16);
            if (function10 == null) {
                weaVar.m38031e0(146748071);
                z2 = false;
            } else {
                z2 = false;
                weaVar.m38031e0(1390207130);
                function10.invoke(c93Var, weaVar, Integer.valueOf(((i3 >> 9) & 112) | 6));
            }
            weaVar.m38058s(z2);
            if (function8 != null) {
                weaVar.m38031e0(146799749);
                BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), sm2Var), null, function8, weaVar, i3 & 896, 2);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(146998676);
                weaVar.m38058s(false);
            }
            if (function9 != null) {
                weaVar.m38031e0(147037705);
                BadgesKt.BadgeGroup(c93Var.mo2595a(m8i.m29622f(n4gVar, 8.0f), C8055du.f24955c), null, function9, weaVar, (i3 >> 3) & 896, 2);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(147232788);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
            function3M47445getLambda$952576854$app = function7;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l05 l05Var16 = new l05();
            l05Var16.f56215c = q4gVar3;
            l05Var16.f56216d = function3M47445getLambda$952576854$app;
            l05Var16.f56217e = function8;
            l05Var16.f56218f = function9;
            l05Var16.f56219g = function10;
            l05Var16.f56220h = i;
            l05Var16.f56221i = i2;
            c9lVarM38062v.f8659d = l05Var16;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaGridCover$lambda$1(q4g q4gVar, Function3 function3, Function3 function4, Function3 function5, Function3 function6, int i, int i2, y85 y85Var, int i3) {
        MangaGridCover(q4gVar, function3, function4, function5, function6, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    /* JADX WARN: Code duplicated, block: B:57:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:79:0x00de  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:88:0x0134  */
    /* JADX WARN: Code duplicated, block: B:89:0x013a  */
    /* JADX WARN: Code duplicated, block: B:92:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:94:0x0222  */
    /* JADX WARN: Code duplicated, block: B:96:0x0238  */
    /* JADX WARN: Code duplicated, block: B:99:0x0244  */
    public static final void MangaListItem(MangaCover mangaCover, String str, Function0<Unit> function0, Function0<Unit> function1, Function3<? super lam, ? super y85, ? super Integer, Unit> function3, boolean z, float f, Function0<Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        float f2;
        int i5;
        int i6;
        Function0<Unit> function4;
        int i7;
        int i8;
        boolean z3;
        String str2;
        wea weaVar;
        c9l c9lVarM38062v;
        boolean z4;
        Function0<Unit> function5;
        n4g n4gVar;
        Function0<Unit> function6;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function7 = function3;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(59294829);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38038i(mangaCover) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(function7) ? 16384 : 8192;
        }
        int i9 = i2 & 32;
        if (i9 == 0) {
            if ((i & Archive.FORMAT_TAR) == 0) {
                z2 = z;
                i3 |= weaVar2.m38036h(z2) ? Archive.FORMAT_SHAR : 65536;
            }
            i4 = i2 & 64;
            if (i4 != 0) {
                if ((1572864 & i) == 0) {
                    f2 = f;
                    if (weaVar2.m38028d(f2)) {
                        i5 = 1048576;
                    } else {
                        i5 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 128;
                if (i6 != 0) {
                    i7 = i3 | 12582912;
                    function4 = function2;
                } else {
                    function4 = function2;
                    if ((i & 12582912) == 0) {
                        if (weaVar2.m38038i(function4)) {
                            i8 = 8388608;
                        } else {
                            i8 = 4194304;
                        }
                        i3 |= i8;
                    }
                    i7 = i3;
                }
                if ((i7 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar2.m38016U(i7 & 1, z3)) {
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    if (i4 != 0) {
                        f2 = 1.0f;
                    }
                    if (i6 != 0) {
                        function5 = null;
                    } else {
                        function5 = function4;
                    }
                    n4gVar = n4g.f62469c;
                    q4g q4gVarM29623g = m8i.m29623g(tn4.m36054d(hjo.m22300e(ModifierKt.selectedBackground(n4gVar, z4, weaVar2, ((i7 >> 12) & 112) | 6), 68.0f), false, null, function1, function0, 239), 16.0f, 8.0f);
                    ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
                    int iHashCode = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n = weaVar2.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29623g);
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
                    com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Square.invoke(mangaCover, AbstractC8124fw.m20873a(hjo.m22298c(n4gVar, 1.0f), f2), null, i9m.m22932b(10.0f), null, weaVar2, (i7 & 14) | Archive.FORMAT_TAR, 20);
                    boolean z5 = z4;
                    float f3 = f2;
                    kor.m27332b(str, m8i.m29624h(n4gVar, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2).then(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true)), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 2, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28491j, weaVar2, (i7 >> 3) & 14, 24960, 110588);
                    str2 = str;
                    weaVar = weaVar2;
                    BadgesKt.BadgeGroup(null, null, function3, weaVar, (i7 >> 6) & 896, 3);
                    function7 = function3;
                    if (function5 != null) {
                        weaVar.m38031e0(-864902122);
                        function6 = function5;
                        m47443ContinueReadingButtonpBklqvs(ContinueReadingButtonSizeSmall, ContinueReadingButtonIconSizeSmall, function6, m8i.m29626j(n4gVar, ContinueReadingButtonListSpacing, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), weaVar, ((i7 >> 15) & 896) | 3126, 0);
                        weaVar = weaVar;
                        weaVar.m38058s(false);
                    } else {
                        function6 = function5;
                        weaVar.m38031e0(-864599407);
                        weaVar.m38058s(false);
                    }
                    weaVar.m38058s(true);
                    function4 = function6;
                    f2 = f3;
                    z2 = z5;
                } else {
                    str2 = str;
                    weaVar = weaVar2;
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    i05 i05Var = new i05();
                    i05Var.f36819c = mangaCover;
                    i05Var.f36820d = str2;
                    i05Var.f36821e = function0;
                    i05Var.f36822f = function1;
                    i05Var.f36823g = function7;
                    i05Var.f36824h = z2;
                    i05Var.f36825i = f2;
                    i05Var.f36826j = function4;
                    i05Var.f36827k = i;
                    i05Var.f36828l = i2;
                    c9lVarM38062v.f8659d = i05Var;
                }
            }
            i3 |= 1572864;
            f2 = f;
            i6 = i2 & 128;
            if (i6 != 0) {
                i7 = i3 | 12582912;
                function4 = function2;
            } else {
                function4 = function2;
                if ((i & 12582912) == 0) {
                    if (weaVar2.m38038i(function4)) {
                        i8 = 8388608;
                    } else {
                        i8 = 4194304;
                    }
                    i3 |= i8;
                }
                i7 = i3;
            }
            if ((i7 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar2.m38016U(i7 & 1, z3)) {
                if (i9 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                if (i4 != 0) {
                    f2 = 1.0f;
                }
                if (i6 != 0) {
                    function5 = null;
                } else {
                    function5 = function4;
                }
                n4gVar = n4g.f62469c;
                q4g q4gVarM29623g2 = m8i.m29623g(tn4.m36054d(hjo.m22300e(ModifierKt.selectedBackground(n4gVar, z4, weaVar2, ((i7 >> 12) & 112) | 6), 68.0f), false, null, function1, function0, 239), 16.0f, 8.0f);
                ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
                int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n2 = weaVar2.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM29623g2);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, hamVarM20323b2, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n2, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c2, c85.f8538c);
                com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Square.invoke(mangaCover, AbstractC8124fw.m20873a(hjo.m22298c(n4gVar, 1.0f), f2), null, i9m.m22932b(10.0f), null, weaVar2, (i7 & 14) | Archive.FORMAT_TAR, 20);
                boolean z6 = z4;
                float f4 = f2;
                kor.m27332b(str, m8i.m29624h(n4gVar, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2).then(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true)), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 2, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28491j, weaVar2, (i7 >> 3) & 14, 24960, 110588);
                str2 = str;
                weaVar = weaVar2;
                BadgesKt.BadgeGroup(null, null, function3, weaVar, (i7 >> 6) & 896, 3);
                function7 = function3;
                if (function5 != null) {
                    weaVar.m38031e0(-864902122);
                    function6 = function5;
                    m47443ContinueReadingButtonpBklqvs(ContinueReadingButtonSizeSmall, ContinueReadingButtonIconSizeSmall, function6, m8i.m29626j(n4gVar, ContinueReadingButtonListSpacing, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), weaVar, ((i7 >> 15) & 896) | 3126, 0);
                    weaVar = weaVar;
                    weaVar.m38058s(false);
                } else {
                    function6 = function5;
                    weaVar.m38031e0(-864599407);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
                function4 = function6;
                f2 = f4;
                z2 = z6;
            } else {
                str2 = str;
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                i05 i05Var2 = new i05();
                i05Var2.f36819c = mangaCover;
                i05Var2.f36820d = str2;
                i05Var2.f36821e = function0;
                i05Var2.f36822f = function1;
                i05Var2.f36823g = function7;
                i05Var2.f36824h = z2;
                i05Var2.f36825i = f2;
                i05Var2.f36826j = function4;
                i05Var2.f36827k = i;
                i05Var2.f36828l = i2;
                c9lVarM38062v.f8659d = i05Var2;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        z2 = z;
        i4 = i2 & 64;
        if (i4 != 0) {
            if ((1572864 & i) == 0) {
                f2 = f;
                if (weaVar2.m38028d(f2)) {
                    i5 = 1048576;
                } else {
                    i5 = Archive.FORMAT_MTREE;
                }
                i3 |= i5;
            }
            i6 = i2 & 128;
            if (i6 != 0) {
                i7 = i3 | 12582912;
                function4 = function2;
            } else {
                function4 = function2;
                if ((i & 12582912) == 0) {
                    if (weaVar2.m38038i(function4)) {
                        i8 = 8388608;
                    } else {
                        i8 = 4194304;
                    }
                    i3 |= i8;
                }
                i7 = i3;
            }
            if ((i7 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar2.m38016U(i7 & 1, z3)) {
                if (i9 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                if (i4 != 0) {
                    f2 = 1.0f;
                }
                if (i6 != 0) {
                    function5 = null;
                } else {
                    function5 = function4;
                }
                n4gVar = n4g.f62469c;
                q4g q4gVarM29623g3 = m8i.m29623g(tn4.m36054d(hjo.m22300e(ModifierKt.selectedBackground(n4gVar, z4, weaVar2, ((i7 >> 12) & 112) | 6), 68.0f), false, null, function1, function0, 239), 16.0f, 8.0f);
                ham hamVarM20323b3 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
                int iHashCode3 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n3 = weaVar2.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVarM29623g3);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, hamVarM20323b3, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n3, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode3), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c3, c85.f8538c);
                com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Square.invoke(mangaCover, AbstractC8124fw.m20873a(hjo.m22298c(n4gVar, 1.0f), f2), null, i9m.m22932b(10.0f), null, weaVar2, (i7 & 14) | Archive.FORMAT_TAR, 20);
                boolean z7 = z4;
                float f5 = f2;
                kor.m27332b(str, m8i.m29624h(n4gVar, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2).then(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true)), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 2, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28491j, weaVar2, (i7 >> 3) & 14, 24960, 110588);
                str2 = str;
                weaVar = weaVar2;
                BadgesKt.BadgeGroup(null, null, function3, weaVar, (i7 >> 6) & 896, 3);
                function7 = function3;
                if (function5 != null) {
                    weaVar.m38031e0(-864902122);
                    function6 = function5;
                    m47443ContinueReadingButtonpBklqvs(ContinueReadingButtonSizeSmall, ContinueReadingButtonIconSizeSmall, function6, m8i.m29626j(n4gVar, ContinueReadingButtonListSpacing, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), weaVar, ((i7 >> 15) & 896) | 3126, 0);
                    weaVar = weaVar;
                    weaVar.m38058s(false);
                } else {
                    function6 = function5;
                    weaVar.m38031e0(-864599407);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
                function4 = function6;
                f2 = f5;
                z2 = z7;
            } else {
                str2 = str;
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                i05 i05Var3 = new i05();
                i05Var3.f36819c = mangaCover;
                i05Var3.f36820d = str2;
                i05Var3.f36821e = function0;
                i05Var3.f36822f = function1;
                i05Var3.f36823g = function7;
                i05Var3.f36824h = z2;
                i05Var3.f36825i = f2;
                i05Var3.f36826j = function4;
                i05Var3.f36827k = i;
                i05Var3.f36828l = i2;
                c9lVarM38062v.f8659d = i05Var3;
            }
        }
        i3 |= 1572864;
        f2 = f;
        i6 = i2 & 128;
        if (i6 != 0) {
            i7 = i3 | 12582912;
            function4 = function2;
        } else {
            function4 = function2;
            if ((i & 12582912) == 0) {
                if (weaVar2.m38038i(function4)) {
                    i8 = 8388608;
                } else {
                    i8 = 4194304;
                }
                i3 |= i8;
            }
            i7 = i3;
        }
        if ((i7 & 4793491) != 4793490) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar2.m38016U(i7 & 1, z3)) {
            if (i9 != 0) {
                z4 = false;
            } else {
                z4 = z2;
            }
            if (i4 != 0) {
                f2 = 1.0f;
            }
            if (i6 != 0) {
                function5 = null;
            } else {
                function5 = function4;
            }
            n4gVar = n4g.f62469c;
            q4g q4gVarM29623g4 = m8i.m29623g(tn4.m36054d(hjo.m22300e(ModifierKt.selectedBackground(n4gVar, z4, weaVar2, ((i7 >> 12) & 112) | 6), 68.0f), false, null, function1, function0, 239), 16.0f, 8.0f);
            ham hamVarM20323b4 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
            int iHashCode4 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n4 = weaVar2.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar2, q4gVarM29623g4);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b4, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n4, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode4), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c4, c85.f8538c);
            com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover.Square.invoke(mangaCover, AbstractC8124fw.m20873a(hjo.m22298c(n4gVar, 1.0f), f2), null, i9m.m22932b(10.0f), null, weaVar2, (i7 & 14) | Archive.FORMAT_TAR, 20);
            boolean z8 = z4;
            float f6 = f2;
            kor.m27332b(str, m8i.m29624h(n4gVar, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2).then(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true)), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 2, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28491j, weaVar2, (i7 >> 3) & 14, 24960, 110588);
            str2 = str;
            weaVar = weaVar2;
            BadgesKt.BadgeGroup(null, null, function3, weaVar, (i7 >> 6) & 896, 3);
            function7 = function3;
            if (function5 != null) {
                weaVar.m38031e0(-864902122);
                function6 = function5;
                m47443ContinueReadingButtonpBklqvs(ContinueReadingButtonSizeSmall, ContinueReadingButtonIconSizeSmall, function6, m8i.m29626j(n4gVar, ContinueReadingButtonListSpacing, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), weaVar, ((i7 >> 15) & 896) | 3126, 0);
                weaVar = weaVar;
                weaVar.m38058s(false);
            } else {
                function6 = function5;
                weaVar.m38031e0(-864599407);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
            function4 = function6;
            f2 = f6;
            z2 = z8;
        } else {
            str2 = str;
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            i05 i05Var4 = new i05();
            i05Var4.f36819c = mangaCover;
            i05Var4.f36820d = str2;
            i05Var4.f36821e = function0;
            i05Var4.f36822f = function1;
            i05Var4.f36823g = function7;
            i05Var4.f36824h = z2;
            i05Var4.f36825i = f2;
            i05Var4.f36826j = function4;
            i05Var4.f36827k = i;
            i05Var4.f36828l = i2;
            c9lVarM38062v.f8659d = i05Var4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaListItem$lambda$1(MangaCover mangaCover, String str, Function0 function0, Function0 function1, Function3 function3, boolean z, float f, Function0 function2, int i, int i2, y85 y85Var, int i3) {
        MangaListItem(mangaCover, str, function0, function1, function3, z, f, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: selectedRing-mxwnekA, reason: not valid java name */
    private static final q4g m47444selectedRingmxwnekA(q4g q4gVar, boolean z, long j) {
        r05 r05Var = new r05();
        r05Var.f76712c = z;
        r05Var.f76713d = j;
        return wy7.m38684c(q4gVar, r05Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit selectedRing_mxwnekA$lambda$0(boolean z, long j, ek5 ek5Var) {
        x5d x5dVar = (x5d) ek5Var;
        zs3 zs3Var = x5dVar.f96921c;
        x5dVar.m38841b();
        if (z) {
            float fMo19014z0 = x5dVar.mo19014z0(3.0f);
            float f = fMo19014z0 / 2.0f;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (zs3Var.mo2238c() >> 32)) - fMo19014z0;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (zs3Var.mo2238c() & 4294967295L)) - fMo19014z0;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
            float fMo19014z1 = x5dVar.mo19014z0(16.0f) - f;
            az7.m2224m0(ek5Var, j, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fMo19014z1)) << 32) | (((long) Float.floatToRawIntBits(fMo19014z1)) & 4294967295L), new aip(0, 0, fMo19014z0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 30), Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
        }
        return Unit.INSTANCE;
    }
}
