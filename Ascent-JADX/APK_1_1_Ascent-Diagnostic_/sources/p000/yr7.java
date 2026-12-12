package p000;

import android.app.Activity;
import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yr7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f118841c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xr7 f118842d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ as7 f118843e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Activity f118844f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ cs7 f118845g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Ref.BooleanRef booleanRef = this.f118841c;
        xr7 xr7Var = this.f118842d;
        as7 as7Var = this.f118843e;
        Activity activity = this.f118844f;
        cs7 cs7Var = this.f118845g;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!booleanRef.element) {
            booleanRef.element = true;
            is7.f43086a.removeCallbacks(xr7Var);
            Handler handler = is7.f43086a;
            s4e s4eVarM25713d = is7.m25713d();
            if (!zBooleanValue || s4eVarM25713d == null || !((Boolean) as7Var.invoke()).booleanValue() || activity.isFinishing() || activity.isDestroyed()) {
                cs7Var.invoke(orl.f69647e);
            } else {
                is7.m25716g(activity, s4eVarM25713d, cs7Var);
            }
        }
        return Unit.INSTANCE;
    }
}
