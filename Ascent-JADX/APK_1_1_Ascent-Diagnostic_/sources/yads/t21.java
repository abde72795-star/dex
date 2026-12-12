package yads;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t21 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f113139c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ xv1 f113140d;

    public t21(View view, xv1 xv1Var) {
        this.f113139c = view;
        this.f113140d = xv1Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f113139c.setNextFocusUpId(this.f113140d.m45503a((String) obj));
        return Unit.INSTANCE;
    }
}
