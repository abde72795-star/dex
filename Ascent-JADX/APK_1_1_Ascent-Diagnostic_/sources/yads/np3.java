package yads;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.collections.MapsKt;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class np3 {

    /* JADX INFO: renamed from: a */
    public final sk3 f109854a;

    /* JADX INFO: renamed from: b */
    public final AtomicReference f109855b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ up3 f109856c;

    public np3(up3 up3Var, CancellableContinuationImpl cancellableContinuationImpl, sk3 sk3Var) {
        this.f109856c = up3Var;
        this.f109854a = sk3Var;
        this.f109855b = new AtomicReference(cancellableContinuationImpl);
    }

    /* JADX INFO: renamed from: a */
    public static void m43110a(np3 np3Var) {
        Map mapEmptyMap = MapsKt.emptyMap();
        yk3 yk3Var = np3Var.f109856c.f114085f;
        sk3 sk3Var = np3Var.f109854a;
        ol3 ol3Var = yk3Var.f116554c;
        vn3 vn3Var = sk3Var.f112765b;
        String networkName = sk3Var.f112766c.m44872b().getNetworkName();
        Iterator it = ol3.f110353g.iterator();
        while (it.hasNext()) {
            ol3Var.m43366a((dq4) it.next(), vn3Var, networkName, mapEmptyMap);
        }
    }
}
