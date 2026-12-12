package yads;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u21 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f113666c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ xv1 f113667d;

    public u21(View view, xv1 xv1Var) {
        this.f113666c = view;
        this.f113667d = xv1Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f113666c.setNextFocusDownId(this.f113667d.m45503a((String) obj));
        return Unit.INSTANCE;
    }
}
