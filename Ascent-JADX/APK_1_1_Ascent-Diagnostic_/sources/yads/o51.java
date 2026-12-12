package yads;

import android.graphics.Rect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o51 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ g81 f110084c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ u51 f110085d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ fh1 f110086e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ w52 f110087f;

    public o51(g81 g81Var, w52 w52Var, u51 u51Var, fh1 fh1Var, w52 w52Var2) {
        this.f110084c = g81Var;
        this.f110085d = u51Var;
        this.f110086e = fh1Var;
        this.f110087f = w52Var2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Rect rectM44795a = u51.m44795a(this.f110085d, this.f110084c, this.f110086e.getResources(), this.f110087f);
        this.f110086e.setDividerMargins(rectM44795a.left, rectM44795a.top, rectM44795a.right, rectM44795a.bottom);
        return Unit.INSTANCE;
    }
}
