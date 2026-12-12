package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import android.widget.LinearLayout;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c4g implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8283c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ f4g f8284d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object objCreateFailure;
        byte b = this.f8283c;
        byte b2 = 0;
        f4g f4gVar = this.f8284d;
        switch (b) {
            case 0:
                e4g e4gVar = f4gVar.f28615e;
                l7e l7eVar = f4gVar.f28614d;
                j4g j4gVar = (j4g) e4gVar;
                f3g f3gVar = j4gVar.f44017a;
                Ref.ObjectRef objectRef = j4gVar.f44029m;
                r6e r6eVar = j4gVar.f44027k;
                Ref.ObjectRef objectRef2 = j4gVar.f44026j;
                Ref.ObjectRef objectRef3 = j4gVar.f44025i;
                e2g e2gVar = j4gVar.f44024h;
                Context context = j4gVar.f44023g;
                LinearLayout linearLayout = j4gVar.f44022f;
                HashMap map = j4gVar.f44021e;
                HashMap map2 = j4gVar.f44020d;
                x3o x3oVar = j4gVar.f44018b;
                f3gVar.getClass();
                try {
                    objCreateFailure = Boolean.valueOf(((ConnectivityManager) f3gVar.f28545a.getSystemService("connectivity")).isActiveNetworkMetered());
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                Boolean bool = Boolean.FALSE;
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    objCreateFailure = bool;
                }
                if (((Boolean) objCreateFailure).booleanValue()) {
                    String strM28974i = lhs.m28974i("Use mobile data?");
                    String strM28968c = lhs.m28968c("%1$s is %2$s, and this connection is one that may be paid for by the megabyte.", l7eVar.f56833b, sjo.m35352a(l7eVar.f56838g));
                    String strM28974i2 = lhs.m28974i("Download now");
                    String strM28974i3 = lhs.m28974i("Wait for Wi-Fi");
                    ExecutorService executorService = j4gVar.f44019c;
                    boolean z = j4gVar.f44028l;
                    g4g g4gVar = new g4g(b2);
                    g4gVar.f31494d = l7eVar;
                    g4gVar.f31495e = executorService;
                    g4gVar.f31496f = map2;
                    g4gVar.f31497g = map;
                    g4gVar.f31498h = linearLayout;
                    g4gVar.f31499i = f3gVar;
                    g4gVar.f31500j = context;
                    g4gVar.f31501k = e2gVar;
                    g4gVar.f31502l = objectRef3;
                    g4gVar.f31503m = objectRef2;
                    g4gVar.f31504n = r6eVar;
                    g4gVar.f31505o = z;
                    g4gVar.f31506p = x3oVar;
                    g4gVar.f31507q = objectRef;
                    g4g g4gVar2 = new g4g((byte) 1);
                    g4gVar2.f31494d = l7eVar;
                    g4gVar2.f31495e = executorService;
                    g4gVar2.f31496f = map2;
                    g4gVar2.f31497g = map;
                    g4gVar2.f31498h = linearLayout;
                    g4gVar2.f31499i = f3gVar;
                    g4gVar2.f31500j = context;
                    g4gVar2.f31501k = e2gVar;
                    g4gVar2.f31502l = objectRef3;
                    g4gVar2.f31503m = objectRef2;
                    g4gVar2.f31504n = r6eVar;
                    g4gVar2.f31505o = z;
                    g4gVar2.f31506p = x3oVar;
                    g4gVar2.f31507q = objectRef;
                    x3o.m38779c(x3oVar, strM28974i, strM28968c, strM28974i2, strM28974i3, 0, g4gVar, g4gVar2, 16);
                } else {
                    m4g.m29517f(j4gVar.f44019c, map2, map, linearLayout, j4gVar.f44017a, context, e2gVar, objectRef3, objectRef2, r6eVar, j4gVar.f44028l, x3oVar, objectRef, l7eVar, true);
                }
                break;
            case 1:
                e4g e4gVar2 = f4gVar.f28615e;
                l7e l7eVar2 = f4gVar.f28614d;
                j4g j4gVar2 = (j4g) e4gVar2;
                ExecutorService executorService2 = j4gVar2.f44019c;
                if (!executorService2.isShutdown()) {
                    f3g f3gVar2 = j4gVar2.f44017a;
                    h4g h4gVar = new h4g((byte) 0);
                    h4gVar.f34409d = f3gVar2;
                    h4gVar.f34410e = l7eVar2;
                    executorService2.execute(h4gVar);
                }
                m4g.m29516e(j4gVar2.f44019c, j4gVar2.f44022f, j4gVar2.f44024h, j4gVar2.f44017a, j4gVar2.f44025i, j4gVar2.f44020d, j4gVar2.f44026j, j4gVar2.f44027k, j4gVar2.f44021e, j4gVar2.f44028l, j4gVar2.f44018b, j4gVar2.f44029m, null);
                break;
            default:
                e4g e4gVar3 = f4gVar.f28615e;
                l7e l7eVar3 = f4gVar.f28614d;
                j4g j4gVar3 = (j4g) e4gVar3;
                f3g f3gVar3 = j4gVar3.f44017a;
                String string = f3gVar3.f28546b.getString("chosen", null);
                String str = l7eVar3.f56832a;
                if (!Intrinsics.areEqual(string, str)) {
                    f3gVar3.m20169q(str);
                    r6e r6eVar2 = j4gVar3.f44027k;
                    ScheduledExecutorService scheduledExecutorService = r6eVar2.f77190e;
                    a6e a6eVar = new a6e((byte) 0);
                    a6eVar.f1394d = r6eVar2;
                    scheduledExecutorService.execute(a6eVar);
                    r6eVar2.f77195j = 0L;
                }
                m4g.m29516e(j4gVar3.f44019c, j4gVar3.f44022f, j4gVar3.f44024h, j4gVar3.f44017a, j4gVar3.f44025i, j4gVar3.f44020d, j4gVar3.f44026j, j4gVar3.f44027k, j4gVar3.f44021e, j4gVar3.f44028l, j4gVar3.f44018b, j4gVar3.f44029m, null);
                break;
        }
        return Unit.INSTANCE;
    }
}
