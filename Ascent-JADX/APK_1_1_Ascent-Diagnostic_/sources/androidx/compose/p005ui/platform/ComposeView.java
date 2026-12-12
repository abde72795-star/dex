package androidx.compose.p005ui.platform;

import android.content.Context;
import android.util.AttributeSet;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import p000.AbstractC11798z0;
import p000.c9l;
import p000.e85;
import p000.wea;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"Landroidx/compose/ui/platform/ComposeView;", "Lz0;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ComposeView extends AbstractC11798z0 {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f3200e = 0;

    /* JADX INFO: renamed from: c */
    public final ParcelableSnapshotMutableState f3201c;

    /* JADX INFO: renamed from: d */
    public boolean f3202d;

    public ComposeView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public ComposeView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.f3201c = zro.m46932b(null);
    }

    @Override // p000.AbstractC11798z0
    public final void Content(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(420213850);
        int i2 = i | (weaVar.m38038i(this) ? 4 : 2);
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Function2 function2 = (Function2) this.f3201c.getValue();
            if (function2 == null) {
                weaVar.m38031e0(-1238823553);
            } else {
                weaVar.m38031e0(98585282);
                function2.invoke(weaVar, 0);
            }
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            e85 e85Var = new e85();
            e85Var.f26100c = this;
            c9lVarM38062v.f8659d = e85Var;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m1046g(Function2 function2) {
        this.f3202d = true;
        this.f3201c.setValue(function2);
        if (isAttachedToWindow() || getComposeViewContext$androidx_compose_ui_ui() != null) {
            createComposition();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final CharSequence getAccessibilityClassName() {
        return "androidx.compose.ui.platform.ComposeView";
    }

    @Override // p000.AbstractC11798z0
    /* JADX INFO: renamed from: getShouldCreateCompositionOnAttachedToWindow, reason: from getter */
    public final boolean getF3202d() {
        return this.f3202d;
    }
}
