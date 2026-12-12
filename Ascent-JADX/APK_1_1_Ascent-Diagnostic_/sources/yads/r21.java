package yads;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r21 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f111829c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ xv1 f111830d;

    public r21(View view, xv1 xv1Var) {
        this.f111829c = view;
        this.f111830d = xv1Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f111829c.setNextFocusLeftId(this.f111830d.m45503a((String) obj));
        return Unit.INSTANCE;
    }
}
