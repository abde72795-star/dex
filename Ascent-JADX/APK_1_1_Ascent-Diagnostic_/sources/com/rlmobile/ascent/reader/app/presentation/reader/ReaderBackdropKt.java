package com.rlmobile.ascent.reader.app.presentation.reader;

import android.os.Build;
import android.view.View;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassBackdrop;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassLook;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import p000.gd8;
import p000.hzk;
import p000.ti7;
import p000.ui7;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u0001¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"Landroid/view/View;", "view", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;", "rememberViewBackdrop", "(Landroid/view/View;Ly85;I)Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderBackdropKt {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ C6442xf0ae715a m14209a(ViewBackdrop viewBackdrop, ui7 ui7Var) {
        return (C6442xf0ae715a) rememberViewBackdrop$lambda$1$0(viewBackdrop, ui7Var);
    }

    public static final GlassBackdrop rememberViewBackdrop(View view, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(706048094);
        if (view == null || Build.VERSION.SDK_INT < 31) {
            weaVar.m38058s(false);
            return null;
        }
        if (!((GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook())).getBlur()) {
            weaVar.m38058s(false);
            return null;
        }
        boolean zM38034g = weaVar.m38034g(view);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (zM38034g || objM38014P == w85Var) {
            objM38014P = new ViewBackdrop(view);
            weaVar.m38053p0(objM38014P);
        }
        ViewBackdrop viewBackdrop = (ViewBackdrop) objM38014P;
        boolean zM38034g2 = weaVar.m38034g(viewBackdrop);
        Object objM38014P2 = weaVar.m38014P();
        Object obj = objM38014P2;
        if (zM38034g2 || objM38014P2 == w85Var) {
            hzk hzkVar = new hzk();
            hzkVar.f36680c = viewBackdrop;
            weaVar.m38053p0(hzkVar);
            obj = hzkVar;
        }
        gd8.m21311b(viewBackdrop, (Function1) obj, weaVar);
        weaVar.m38058s(false);
        return viewBackdrop;
    }

    private static final ti7 rememberViewBackdrop$lambda$1$0(final ViewBackdrop viewBackdrop, ui7 ui7Var) {
        viewBackdrop.attach();
        return new ti7() { // from class: com.rlmobile.ascent.reader.app.presentation.reader.ReaderBackdropKt$rememberViewBackdrop$lambda$1$0$$inlined$onDispose$1
            @Override // p000.ti7
            public void dispose() {
                viewBackdrop.detach();
            }
        };
    }
}
