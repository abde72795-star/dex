package yads;

import android.content.Context;
import java.util.ArrayList;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.r4w;
import p000.s4w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class or3 {

    /* JADX INFO: renamed from: a */
    public final ir3 f110476a;

    /* JADX INFO: renamed from: b */
    public final lr3 f110477b;

    /* JADX INFO: renamed from: c */
    public final Object f110478c = new Object();

    /* JADX INFO: renamed from: d */
    public mr3 f110479d = mr3.INITIALIZATION_NOT_STARTED;

    public or3(ir3 ir3Var, lr3 lr3Var, rz4 rz4Var) {
        this.f110476a = ir3Var;
        this.f110477b = lr3Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m43421a(or3 or3Var) {
        ArrayList arrayList;
        lr3 lr3Var = or3Var.f110477b;
        synchronized (lr3Var.f108418a) {
            arrayList = new ArrayList(lr3Var.f108419b);
            lr3Var.f108419b.clear();
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            iw2 iw2Var = (iw2) obj;
            if (iw2Var != null) {
                iw2Var.m41686a();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m43422a(or3 or3Var, ux2 ux2Var, wa0 wa0Var) {
        or3Var.m43426a(ux2Var, wa0Var);
    }

    /* JADX INFO: renamed from: a */
    public static final void m43423a(wa0 wa0Var) {
        wa0Var.onInitializationCompleted();
    }

    /* JADX INFO: renamed from: a */
    public final void m43424a(Context context, ux2 ux2Var, wa0 wa0Var) {
        C11729y1.m45525a(context);
        ir3 ir3Var = this.f110476a;
        s4w s4wVar = new s4w();
        s4wVar.f82220c = this;
        s4wVar.f82221d = ux2Var;
        s4wVar.f82222e = wa0Var;
        ir3Var.f106166a.f106843b.execute(s4wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m43425a(qz4 qz4Var) {
        mr3 mr3Var;
        synchronized (this.f110478c) {
            try {
                if (qz4Var instanceof pz4) {
                    mr3Var = mr3.INITIALIZED;
                } else {
                    if (!(qz4Var instanceof oz4)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    mr3Var = mr3.INITIALIZATION_NOT_STARTED;
                }
                this.f110479d = mr3Var;
            } catch (Throwable th) {
                throw th;
            }
        }
        ir3 ir3Var = this.f110476a;
        r4w r4wVar = new r4w((byte) 1);
        r4wVar.f77045d = this;
        ir3Var.f106166a.f106842a.execute(r4wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m43426a(ux2 ux2Var, wa0 wa0Var) {
        boolean z;
        boolean z2;
        synchronized (this.f110478c) {
            iw2 iw2Var = new iw2(this.f110476a, wa0Var);
            if (this.f110479d == mr3.INITIALIZED) {
                z = true;
                z2 = false;
            } else {
                this.f110477b.m42503a(iw2Var);
                if (this.f110479d == mr3.INITIALIZATION_NOT_STARTED) {
                    this.f110479d = mr3.INITIALIZING;
                    z2 = true;
                    z = false;
                } else {
                    z = false;
                    z2 = false;
                }
            }
        }
        if (z) {
            ir3 ir3Var = this.f110476a;
            r4w r4wVar = new r4w((byte) 0);
            r4wVar.f77045d = wa0Var;
            ir3Var.f106166a.f106842a.execute(r4wVar);
        }
        if (z2) {
            kq4 kq4VarM44972f = ux2Var.m44972f();
            CoroutineContext qc0Var = kq4VarM44972f != null ? new qc0(kq4VarM44972f) : new pc0();
            CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(qc0Var)), null, null, new nr3(this, ux2Var, null), 3, null);
        }
    }
}
