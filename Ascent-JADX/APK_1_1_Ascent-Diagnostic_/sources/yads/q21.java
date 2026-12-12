package yads;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q21 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f111215c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ xv1 f111216d;

    public q21(View view, xv1 xv1Var) {
        this.f111215c = view;
        this.f111216d = xv1Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str = (String) obj;
        this.f111215c.setNextFocusForwardId(this.f111216d.m45503a(str));
        this.f111215c.setAccessibilityTraversalBefore(this.f111216d.m45503a(str));
        return Unit.INSTANCE;
    }
}
