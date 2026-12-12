package yads;

import android.content.Context;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineDispatcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class md2 extends AbstractC11355lr {

    /* JADX INFO: renamed from: A */
    public final Function2 f109006A;

    /* JADX INFO: renamed from: B */
    public final yy3 f109007B;

    /* JADX INFO: renamed from: C */
    public final Function1 f109008C;

    /* JADX INFO: renamed from: D */
    public final Function2 f109009D;

    /* JADX INFO: renamed from: E */
    public hd2 f109010E;

    /* JADX INFO: renamed from: F */
    public hd2 f109011F;

    /* JADX INFO: renamed from: G */
    public xd2 f109012G;

    /* JADX INFO: renamed from: y */
    public final C11703x8 f109013y;

    /* JADX INFO: renamed from: z */
    public final nd2 f109014z;

    public md2(Context context, C11368m4 c11368m4, C11703x8 c11703x8, kq4 kq4Var, nd2 nd2Var, C11214h6 c11214h6, Function2 function2, yy3 yy3Var, C11385mr c11385mr, Function1 function1, Function2 function3, vm2 vm2Var) {
        super(context, c11214h6, c11368m4, kq4Var, c11385mr, vm2Var);
        this.f109013y = c11703x8;
        this.f109014z = nd2Var;
        this.f109006A = function2;
        this.f109007B = yy3Var;
        this.f109008C = function1;
        this.f109009D = function3;
        c11368m4.f108660b.m42393a(AbstractC11314ka.f107336a.f113757a);
    }

    @Override // yads.AbstractC11355lr
    /* JADX INFO: renamed from: a */
    public void mo40391a(AbstractC11549s9 abstractC11549s9) {
        super.mo40391a(abstractC11549s9);
        this.f109007B.f116854d = abstractC11549s9;
        hd2 hd2Var = abstractC11549s9 instanceof C11491q9 ? (hd2) this.f109009D.invoke(this, abstractC11549s9) : (hd2) this.f109008C.invoke(this);
        hd2 hd2Var2 = this.f109011F;
        if (hd2Var2 != null) {
            hd2Var2.invalidate();
        }
        this.f109011F = this.f109010E;
        this.f109010E = hd2Var;
        this.f109012G = (xd2) this.f109006A.invoke(abstractC11549s9, hd2Var);
        Context contextM45523a = C11729y1.m45523a();
        if (contextM45523a == null) {
            contextM45523a = this.f108323a;
        }
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        m42486a(AbstractC11414np.m43108a(), new ld2(hd2Var, contextM45523a, abstractC11549s9, null));
    }

    @Override // yads.AbstractC11355lr
    /* JADX INFO: renamed from: a */
    public final void mo42488a(C11669w4 c11669w4) {
        this.f109014z.onAdFailedToLoad(c11669w4);
    }

    @Override // yads.AbstractC11355lr
    /* JADX INFO: renamed from: d */
    public final void mo42494d() {
        if (AbstractC11252ib.m41592a(this)) {
            return;
        }
        this.f109012G = null;
        hd2[] hd2VarArr = {this.f109011F, this.f109010E};
        for (int i = 0; i < 2; i++) {
            hd2 hd2Var = hd2VarArr[i];
            if (hd2Var != null) {
                hd2Var.invalidate();
            }
        }
        this.f109011F = null;
        this.f109010E = null;
        super.mo42494d();
    }

    @Override // yads.AbstractC11355lr
    /* JADX INFO: renamed from: f */
    public final synchronized void mo42496f() {
        xd2 xd2Var = this.f109012G;
        this.f109012G = null;
        nd2 nd2Var = this.f109014z;
        if (xd2Var != null) {
            nd2Var.mo41833a(xd2Var);
        } else {
            nd2Var.onAdFailedToLoad(AbstractC11733y8.f116349b);
        }
    }
}
