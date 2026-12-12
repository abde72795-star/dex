package yads;

import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nx5 {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ KProperty[] f109990e = {AbstractC11233hq.m41466a(nx5.class, "status", "getStatus()Lcom/monetization/ads/video/status/VideoAdStatus;", 0)};

    /* JADX INFO: renamed from: a */
    public final Set f109991a;

    /* JADX INFO: renamed from: b */
    public final MutableStateFlow f109992b;

    /* JADX INFO: renamed from: c */
    public final StateFlow f109993c;

    /* JADX INFO: renamed from: d */
    public final mx5 f109994d;

    public nx5() {
        lx5 lx5Var = lx5.INITIAL;
        this.f109991a = SetsKt.mutableSetOf(lx5Var);
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(lx5Var);
        this.f109992b = MutableStateFlow;
        this.f109993c = FlowKt.asStateFlow(MutableStateFlow);
        this.f109994d = new mx5(this);
    }

    /* JADX INFO: renamed from: a */
    public final lx5 m43262a() {
        return (lx5) this.f109994d.getValue(this, f109990e[0]);
    }

    /* JADX INFO: renamed from: a */
    public final void m43263a(lx5 lx5Var) {
        this.f109994d.setValue(this, f109990e[0], lx5Var);
    }
}
