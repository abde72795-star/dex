package p000;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tu10 implements nt10 {

    /* JADX INFO: renamed from: a */
    public z600 f87272a;

    /* JADX INFO: renamed from: b */
    public Context f87273b;

    /* JADX INFO: renamed from: c */
    public sa10 f87274c;

    /* JADX INFO: renamed from: d */
    public hn20 f87275d;

    /* JADX INFO: renamed from: e */
    public Executor f87276e;

    /* JADX INFO: renamed from: f */
    public ap30 f87277f;

    /* JADX INFO: renamed from: g */
    public of10 f87278g;

    @Override // p000.nt10
    /* JADX INFO: renamed from: a */
    public final boolean mo3385a(zm20 zm20Var, pm20 pm20Var) {
        tm20 tm20Var = pm20Var.f72559s;
        return (tm20Var == null || tm20Var.f86649a == null) ? false : true;
    }

    @Override // p000.nt10
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo3386b(zm20 zm20Var, pm20 pm20Var) {
        su10 su10Var = new su10();
        su10Var.f84204a = this;
        su10Var.f84205b = zm20Var;
        su10Var.f84206c = pm20Var;
        return xy30.m39315h(gz30.f34047d, su10Var, this.f87276e);
    }
}
