package yads;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s21 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f112396c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ xv1 f112397d;

    public s21(View view, xv1 xv1Var) {
        this.f112396c = view;
        this.f112397d = xv1Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f112396c.setNextFocusRightId(this.f112397d.m45503a((String) obj));
        return Unit.INSTANCE;
    }
}
