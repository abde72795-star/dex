package com.rlmobile.ascent.reader.app.presentation.components;

import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import kotlin.Metadata;
import kotlin.Unit;
import p000.c9l;
import p000.d9l;
import p000.oh8;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\b\n\u0002\u0010\u0002\n\u0002\b\u0004\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0001\u0010\u0002\u001a\u000f\u0010\u0003\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0003\u0010\u0002¨\u0006\u0004"}, m27349d2 = {"", "NoActionPreview", "(Ly85;I)V", "WithActionPreview", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class EmptyScreenKt {
    private static final void NoActionPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1864607369);
        byte b = 0;
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$EmptyScreenKt.INSTANCE.getLambda$282854934$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            oh8 oh8Var = new oh8(b);
            oh8Var.f66262d = i;
            c9lVarM38062v.f8659d = oh8Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NoActionPreview$lambda$0(int i, y85 y85Var, int i2) {
        NoActionPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void WithActionPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1742630094);
        byte b = 1;
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$EmptyScreenKt.INSTANCE.getLambda$2096962843$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            oh8 oh8Var = new oh8(b);
            oh8Var.f66262d = i;
            c9lVarM38062v.f8659d = oh8Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WithActionPreview$lambda$0(int i, y85 y85Var, int i2) {
        WithActionPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
