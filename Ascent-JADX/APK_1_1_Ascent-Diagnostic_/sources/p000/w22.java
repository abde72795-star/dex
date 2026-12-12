package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w22 {

    /* JADX INFO: renamed from: b */
    public Throwable f93530b;

    /* JADX INFO: renamed from: a */
    public final Object f93529a = new Object();

    /* JADX INFO: renamed from: c */
    public final kh1 f93531c = new kh1(0);

    /* JADX INFO: renamed from: d */
    public ljg f93532d = new ljg();

    /* JADX INFO: renamed from: e */
    public ljg f93533e = new ljg();

    /* JADX INFO: renamed from: a */
    public final xr3 m37791a(v22 v22Var, Function0 function0) {
        int i;
        int i2;
        int i3;
        Ref.IntRef intRef = new Ref.IntRef();
        intRef.element = -1;
        synchronized (this.f93529a) {
            Throwable th = this.f93530b;
            if (th != null) {
                v22Var.mo20325b(th);
                return wr3.f95569a;
            }
            kh1 kh1Var = this.f93531c;
            do {
                i = kh1Var.get();
                i2 = i + 1;
            } while (!kh1Var.compareAndSet(i, i2));
            boolean z = (134217727 & i2) == 1;
            intRef.element = (i2 >>> 27) & 15;
            this.f93532d.m29047h(v22Var);
            if (z && function0 != null) {
                try {
                    function0.invoke();
                } catch (Throwable th2) {
                    synchronized (this.f93529a) {
                        try {
                            if (this.f93530b == null) {
                                this.f93530b = th2;
                                ljg ljgVar = this.f93532d;
                                Object[] objArr = ljgVar.f2403a;
                                int i4 = ljgVar.f2404b;
                                for (int i5 = 0; i5 < i4; i5++) {
                                    ((v22) objArr[i5]).mo20325b(th2);
                                }
                                this.f93532d.m29050k();
                                kh1 kh1Var2 = this.f93531c;
                                do {
                                    i3 = kh1Var2.get();
                                } while (!kh1Var2.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            }
            u22 u22Var = new u22();
            u22Var.f87909c = v22Var;
            u22Var.f87910d = this;
            u22Var.f87911e = intRef;
            cxh cxhVar = new cxh();
            cxhVar.f22422a = u22Var;
            cxhVar.f22423b = new kh1(0);
            return cxhVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m37792b(Function1 function1) {
        int i;
        synchronized (this.f93529a) {
            try {
                ljg ljgVar = this.f93532d;
                this.f93532d = this.f93533e;
                this.f93533e = ljgVar;
                kh1 kh1Var = this.f93531c;
                do {
                    i = kh1Var.get();
                } while (!kh1Var.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
                int i2 = ljgVar.f2404b;
                for (int i3 = 0; i3 < i2; i3++) {
                    function1.invoke(ljgVar.m768c(i3));
                }
                ljgVar.m29050k();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
