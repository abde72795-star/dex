package p000;

import android.net.ConnectivityManager;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h0o implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zxg f34185c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ConnectivityManager f34186d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        zxg zxgVar = this.f34185c;
        ConnectivityManager connectivityManager = this.f34186d;
        synchronized (i0o.f36858b) {
            LinkedHashMap linkedHashMap = i0o.f36859c;
            linkedHashMap.remove(zxgVar);
            if (linkedHashMap.isEmpty()) {
                ade adeVarM607c = ade.m607c();
                String str = nuu.f64540a;
                adeVarM607c.getClass();
                connectivityManager.unregisterNetworkCallback(i0o.f36857a);
                i0o.f36862f = null;
                i0o.f36860d = null;
                i0o.f36861e = false;
            }
        }
        return Unit.INSTANCE;
    }
}
