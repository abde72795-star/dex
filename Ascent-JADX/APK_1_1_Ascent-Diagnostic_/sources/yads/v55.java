package yads;

import android.graphics.Canvas;
import android.text.Layout;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v55 extends zs1 {

    /* JADX INFO: renamed from: a */
    public final View f114359a;

    /* JADX INFO: renamed from: b */
    public final w52 f114360b;

    public v55(View view, w52 w52Var) {
        this.f114359a = view;
        this.f114360b = w52Var;
    }

    @Override // yads.zs1
    /* JADX INFO: renamed from: a */
    public final void mo41278a(Canvas canvas, Layout layout, int i, int i2, int i3, int i4, gs1 gs1Var, es1 es1Var) {
        int lineTop = layout.getLineTop(i);
        if (i == 0) {
            lineTop -= layout.getTopPadding();
        }
        int iM45802a = zs1.m45802a(layout, i);
        int iMin = Math.min(i3, i4);
        int iMax = Math.max(i3, i4);
        C11747yo c11747yo = new C11747yo(this.f114359a.getResources().getDisplayMetrics(), gs1Var, es1Var, canvas, this.f114360b);
        c11747yo.m45616a(c11747yo.f116592g, iMin, lineTop, iMax, iM45802a);
    }
}
