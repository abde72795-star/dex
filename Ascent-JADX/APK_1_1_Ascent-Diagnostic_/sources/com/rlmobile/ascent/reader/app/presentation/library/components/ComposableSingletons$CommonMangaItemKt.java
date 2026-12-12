package com.rlmobile.ascent.reader.app.presentation.library.components;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import p000.b93;
import p000.k55;
import p000.t55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$CommonMangaItemKt {
    public static final ComposableSingletons$CommonMangaItemKt INSTANCE = new ComposableSingletons$CommonMangaItemKt();

    /* JADX INFO: renamed from: lambda$-952576854, reason: not valid java name */
    private static Function3<b93, y85, Integer, Unit> f122586lambda$952576854 = new k55(-952576854, new t55(7), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__952576854$lambda$0(b93 b93Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-952576854$app, reason: not valid java name */
    public final Function3<b93, y85, Integer, Unit> m47445getLambda$952576854$app() {
        return f122586lambda$952576854;
    }
}
