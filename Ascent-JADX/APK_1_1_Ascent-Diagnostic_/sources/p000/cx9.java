package p000;

import android.graphics.Rect;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cx9 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f22416c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dx9 f22417d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f22416c;
        dx9 dx9Var = this.f22417d;
        kr3 kr3Var = (kr3) obj;
        switch (b) {
            case 0:
                View viewM2165a = ax9.m2165a(dx9Var);
                if (!viewM2165a.isFocused() && !viewM2165a.hasFocus()) {
                    tx9 tx9Var = ((c20) t27.m35718h(dx9Var)).f8126o;
                    View viewM36315a = u27.m36315a(dx9Var);
                    Integer numM28502c = kx9.m28502c(kr3Var.f55463a);
                    int[] iArr = new int[2];
                    viewM36315a.getLocationOnScreen(iArr);
                    int[] iArr2 = new int[2];
                    viewM2165a.getLocationOnScreen(iArr2);
                    wy9 wy9VarM3391a = bz9.m3391a(tx9Var.f87543d);
                    Rect rect = null;
                    ial ialVarM3392b = wy9VarM3391a != null ? bz9.m3392b(wy9VarM3391a) : null;
                    if (ialVarM3392b != null) {
                        int i = (int) ialVarM3392b.f37647a;
                        int i2 = iArr[0];
                        int i3 = iArr2[0];
                        int i4 = (int) ialVarM3392b.f37648b;
                        int i5 = iArr[1];
                        int i6 = iArr2[1];
                        rect = new Rect((i + i2) - i3, (i4 + i5) - i6, (((int) ialVarM3392b.f37649c) + i2) - i3, (((int) ialVarM3392b.f37650d) + i5) - i6);
                    }
                    if (!kx9.m28501b(viewM2165a, numM28502c, rect)) {
                        kr3Var.f55464b = true;
                    }
                }
                break;
            default:
                ax9.m2165a(dx9Var);
                break;
        }
        return Unit.INSTANCE;
    }
}
