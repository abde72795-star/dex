package p000;

import android.net.ConnectivityManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p8c implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f71530c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ConnectivityManager f71531d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ q8c f71532e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Ref.BooleanRef booleanRef = this.f71530c;
        ConnectivityManager connectivityManager = this.f71531d;
        q8c q8cVar = this.f71532e;
        if (booleanRef.element) {
            ade adeVarM607c = ade.m607c();
            String str = nuu.f64540a;
            adeVarM607c.getClass();
            connectivityManager.unregisterNetworkCallback(q8cVar);
        }
        return Unit.INSTANCE;
    }
}
