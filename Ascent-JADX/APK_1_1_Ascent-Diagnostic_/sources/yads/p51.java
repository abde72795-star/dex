package yads;

import android.graphics.Rect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p51 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ g81 f110689c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ u51 f110690d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ bx1 f110691e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ w52 f110692f;

    public p51(g81 g81Var, w52 w52Var, u51 u51Var, bx1 bx1Var, w52 w52Var2) {
        this.f110689c = g81Var;
        this.f110690d = u51Var;
        this.f110691e = bx1Var;
        this.f110692f = w52Var2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Rect rectM44795a = u51.m44795a(this.f110690d, this.f110689c, this.f110691e.getResources(), this.f110692f);
        this.f110691e.setSeparatorMargins(rectM44795a.left, rectM44795a.top, rectM44795a.right, rectM44795a.bottom);
        return Unit.INSTANCE;
    }
}
