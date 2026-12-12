package com.rlmobile.ascent.reader.app.presentation.more.onboarding;

import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import kotlin.Metadata;
import kotlin.Unit;
import p000.c9l;
import p000.d9l;
import p000.nwa;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0001\u0010\u0002\"\u0014\u0010\u0004\u001a\u00020\u00038\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"", "GuidesStepPreview", "(Ly85;I)V", "", "GETTING_STARTED_URL", "Ljava/lang/String;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GuidesStepKt {
    public static final String GETTING_STARTED_URL = "https://rltools.app/ascent/reader/getting-started";

    private static final void GuidesStepPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1073661661);
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$GuidesStepKt.INSTANCE.getLambda$1250068650$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nwa nwaVar = new nwa();
            nwaVar.f64683c = i;
            c9lVarM38062v.f8659d = nwaVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GuidesStepPreview$lambda$0(int i, y85 y85Var, int i2) {
        GuidesStepPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
