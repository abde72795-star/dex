package yads;

import com.monetization.ads.core.utils.CallbackStackTraceMarker;
import com.yandex.mobile.ads.common.InitializationListener;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import p000.C10300mk;
import p000.lbv;
import p000.tbv;
import p000.vhw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v86 implements wa0 {

    /* JADX INFO: renamed from: a */
    public final InitializationListener f114389a;

    public v86(InitializationListener initializationListener) {
        this.f114389a = initializationListener;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45037a(v86 v86Var) {
        lbv lbvVar = (lbv) v86Var.f114389a;
        lbvVar.getClass();
        tbv tbvVar = tbv.f85832a;
        tbv.m35859e((C10300mk) lbvVar.f57082b);
        return Unit.INSTANCE;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof v86) && Intrinsics.areEqual(((v86) obj).f114389a, this.f114389a);
    }

    public final int hashCode() {
        return this.f114389a.hashCode();
    }

    @Override // yads.wa0
    public final void onInitializationCompleted() {
        vhw vhwVar = new vhw();
        vhwVar.f91849c = this;
        new CallbackStackTraceMarker(vhwVar);
    }
}
