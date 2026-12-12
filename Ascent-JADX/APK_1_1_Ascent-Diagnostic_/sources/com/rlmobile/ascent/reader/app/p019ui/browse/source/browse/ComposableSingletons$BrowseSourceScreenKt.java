package com.rlmobile.ascent.reader.app.p019ui.browse.source.browse;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FilterListKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.NewReleasesKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.FavoriteKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.hjo;
import p000.ik9;
import p000.k55;
import p000.kor;
import p000.n4g;
import p000.n55;
import p000.ntb;
import p000.v8i;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$BrowseSourceScreenKt {
    public static final ComposableSingletons$BrowseSourceScreenKt INSTANCE = new ComposableSingletons$BrowseSourceScreenKt();

    /* JADX INFO: renamed from: lambda$-1652145369, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122692lambda$1652145369 = new k55(-1652145369, new n55(9), false);
    private static Function2<y85, Integer, Unit> lambda$320862122 = new k55(320862122, new n55(10), false);

    /* JADX INFO: renamed from: lambda$-1914767230, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122694lambda$1914767230 = new k55(-1914767230, new n55(11), false);

    /* JADX INFO: renamed from: lambda$-1762712251, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122693lambda$1762712251 = new k55(-1762712251, new n55(12), false);
    private static Function2<y85, Integer, Unit> lambda$715050233 = new k55(715050233, new n55(13), false);
    private static Function2<y85, Integer, Unit> lambda$810996988 = new k55(810996988, new n55(14), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_320862122$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ntb favorite = FavoriteKt.getFavorite(MaterialSymbols.RoundedFilled.INSTANCE);
            v8i v8iVar = ik9.f38270a;
            xmb.m39049a(favorite, null, hjo.m22308m(n4g.f62469c, 18.0f), 0L, weaVar, 48, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_715050233$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_filter(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_810996988$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ntb filterList = FilterListKt.getFilterList(MaterialSymbols.Rounded.INSTANCE);
            v8i v8iVar = ik9.f38270a;
            xmb.m39049a(filterList, null, hjo.m22308m(n4g.f62469c, 18.0f), 0L, weaVar, 48, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1652145369$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPopular(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1762712251$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ntb newReleases = NewReleasesKt.getNewReleases(MaterialSymbols.Rounded.INSTANCE);
            v8i v8iVar = ik9.f38270a;
            xmb.m39049a(newReleases, null, hjo.m22308m(n4g.f62469c, 18.0f), 0L, weaVar, 48, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1914767230$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_reader_latest(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1652145369$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47582getLambda$1652145369$app() {
        return f122692lambda$1652145369;
    }

    /* JADX INFO: renamed from: getLambda$-1762712251$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47583getLambda$1762712251$app() {
        return f122693lambda$1762712251;
    }

    /* JADX INFO: renamed from: getLambda$-1914767230$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47584getLambda$1914767230$app() {
        return f122694lambda$1914767230;
    }

    public final Function2<y85, Integer, Unit> getLambda$320862122$app() {
        return lambda$320862122;
    }

    public final Function2<y85, Integer, Unit> getLambda$715050233$app() {
        return lambda$715050233;
    }

    public final Function2<y85, Integer, Unit> getLambda$810996988$app() {
        return lambda$810996988;
    }
}
