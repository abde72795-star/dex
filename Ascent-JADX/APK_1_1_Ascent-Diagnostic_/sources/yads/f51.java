package yads;

import android.graphics.Rect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f51 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ g81 f103740c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ u51 f103741d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ bx1 f103742e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ w52 f103743f;

    public f51(g81 g81Var, w52 w52Var, u51 u51Var, bx1 bx1Var, w52 w52Var2) {
        this.f103740c = g81Var;
        this.f103741d = u51Var;
        this.f103742e = bx1Var;
        this.f103743f = w52Var2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Rect rectM44795a = u51.m44795a(this.f103741d, this.f103740c, this.f103742e.getResources(), this.f103743f);
        this.f103742e.setLineSeparatorMargins(rectM44795a.left, rectM44795a.top, rectM44795a.right, rectM44795a.bottom);
        return Unit.INSTANCE;
    }
}
