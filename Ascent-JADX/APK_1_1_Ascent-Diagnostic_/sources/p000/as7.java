package p000;

import android.app.Activity;
import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class as7 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4668c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fs7 f4669d;

    public /* synthetic */ as7(byte b) {
        this.f4668c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f4668c;
        byte b2 = 0;
        fs7 fs7Var = this.f4669d;
        switch (b) {
            case 0:
                Activity activity = fs7Var.f30442a;
                if (!fs7Var.f30452k && !fs7Var.f30451j) {
                    Handler handler = is7.f43086a;
                    if (is7.m25718i(activity) <= 0) {
                        fs7Var.f30452k = true;
                        fs7Var.m20772b(null);
                        as7 as7Var = new as7((byte) 3);
                        as7Var.f4669d = fs7Var;
                        cs7 cs7Var = new cs7();
                        cs7Var.f22014c = fs7Var;
                        s4e s4eVarM25713d = is7.m25713d();
                        if (s4eVarM25713d != null) {
                            is7.m25716g(activity, s4eVarM25713d, cs7Var);
                        } else {
                            Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                            xr7 xr7Var = new xr7(b2);
                            xr7Var.f98695e = booleanRef;
                            xr7Var.f98696f = activity;
                            xr7Var.f98694d = cs7Var;
                            yr7 yr7Var = new yr7();
                            yr7Var.f118841c = booleanRef;
                            yr7Var.f118842d = xr7Var;
                            yr7Var.f118843e = as7Var;
                            yr7Var.f118844f = activity;
                            yr7Var.f118845g = cs7Var;
                            is7.f43090e = yr7Var;
                            is7.f43086a.postDelayed(xr7Var, 12000L);
                            is7.m25714e(activity, true);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                wm7 wm7Var = fs7Var.f30444c;
                Handler handler2 = is7.f43086a;
                int iM38224b = wm7Var.m38224b(C8118fl.m20575d().f44886f.m20491a());
                if (!fs7Var.f30451j) {
                    fs7Var.m20771a(iM38224b);
                    y1o y1oVar = fs7Var.f30450i;
                    if (y1oVar != null) {
                        y1oVar.dismiss();
                    }
                }
                return Unit.INSTANCE;
            case 2:
                if (!fs7Var.f30451j) {
                    fs7Var.m20771a(0);
                    y1o y1oVar2 = fs7Var.f30450i;
                    if (y1oVar2 != null) {
                        y1oVar2.dismiss();
                    }
                }
                return Unit.INSTANCE;
            default:
                return Boolean.valueOf(!fs7Var.f30451j);
        }
    }
}
