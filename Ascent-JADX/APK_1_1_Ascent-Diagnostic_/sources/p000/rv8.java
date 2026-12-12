package p000;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rv8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ View f79272c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f79273d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        View view = this.f79272c;
        Function0 function0 = this.f79273d;
        tv8 tv8Var = new tv8();
        tv8Var.f87376d = view;
        tv8Var.f87377e = function0;
        view.addOnAttachStateChangeListener(tv8Var);
        if (!tv8Var.f87375c && view.isAttachedToWindow()) {
            view.getViewTreeObserver().addOnGlobalLayoutListener(tv8Var);
            tv8Var.f87375c = true;
        }
        uv8 uv8Var = new uv8();
        uv8Var.f90307a = tv8Var;
        return uv8Var;
    }
}
