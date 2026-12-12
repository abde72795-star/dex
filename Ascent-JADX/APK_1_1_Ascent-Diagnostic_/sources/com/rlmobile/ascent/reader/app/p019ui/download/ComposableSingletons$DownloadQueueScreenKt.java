package com.rlmobile.ascent.reader.app.p019ui.download;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.k55;
import p000.kor;
import p000.u55;
import p000.w55;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$DownloadQueueScreenKt {
    public static final ComposableSingletons$DownloadQueueScreenKt INSTANCE = new ComposableSingletons$DownloadQueueScreenKt();

    /* JADX INFO: renamed from: lambda$-1758808097, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122698lambda$1758808097 = new k55(-1758808097, new u55(27), false);

    /* JADX INFO: renamed from: lambda$-1379693376, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122696lambda$1379693376 = new k55(-1379693376, new u55(28), false);

    /* JADX INFO: renamed from: lambda$-179989385, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122699lambda$179989385 = new k55(-179989385, new u55(29), false);

    /* JADX INFO: renamed from: lambda$-778980536, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122700lambda$778980536 = new k55(-778980536, new w55(0), false);

    /* JADX INFO: renamed from: lambda$-1521953815, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122697lambda$1521953815 = new k55(-1521953815, new w55(1), false);
    private static Function2<y85, Integer, Unit> lambda$342346208 = new k55(342346208, new w55(2), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_342346208$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_desc(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1379693376$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_newest(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1521953815$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_asc(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1758808097$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_order_by_upload_date(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__179989385$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_oldest(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__778980536$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_order_by_chapter_number(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1379693376$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47586getLambda$1379693376$app() {
        return f122696lambda$1379693376;
    }

    /* JADX INFO: renamed from: getLambda$-1521953815$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47587getLambda$1521953815$app() {
        return f122697lambda$1521953815;
    }

    /* JADX INFO: renamed from: getLambda$-1758808097$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47588getLambda$1758808097$app() {
        return f122698lambda$1758808097;
    }

    /* JADX INFO: renamed from: getLambda$-179989385$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47589getLambda$179989385$app() {
        return f122699lambda$179989385;
    }

    /* JADX INFO: renamed from: getLambda$-778980536$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47590getLambda$778980536$app() {
        return f122700lambda$778980536;
    }

    public final Function2<y85, Integer, Unit> getLambda$342346208$app() {
        return lambda$342346208;
    }
}
