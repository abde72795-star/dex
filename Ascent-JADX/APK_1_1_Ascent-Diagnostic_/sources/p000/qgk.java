package p000;

import android.net.Uri;
import android.os.Handler;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import java.io.InterruptedIOException;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qgk implements w4e {

    /* JADX INFO: renamed from: a */
    public Uri f74983a;

    /* JADX INFO: renamed from: b */
    public f9p f74984b;

    /* JADX INFO: renamed from: c */
    public fj3 f74985c;

    /* JADX INFO: renamed from: d */
    public ugk f74986d;

    /* JADX INFO: renamed from: e */
    public oc5 f74987e;

    /* JADX INFO: renamed from: f */
    public u0k f74988f;

    /* JADX INFO: renamed from: g */
    public volatile boolean f74989g;

    /* JADX INFO: renamed from: h */
    public boolean f74990h;

    /* JADX INFO: renamed from: i */
    public long f74991i;

    /* JADX INFO: renamed from: j */
    public qh6 f74992j;

    /* JADX INFO: renamed from: k */
    public ehm f74993k;

    /* JADX INFO: renamed from: l */
    public boolean f74994l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ ugk f74995m;

    @Override // p000.w4e
    /* JADX INFO: renamed from: a */
    public final void mo807a() {
        this.f74989g = true;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x004a */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.w4e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void load() {
        f79 f79Var;
        int i;
        byte b = 0;
        int iMo3028f = 0;
        while (iMo3028f == 0 && !this.f74989g) {
            long j = -1;
            long j2 = this.f74988f.f87802a;
            Uri uri = this.f74983a;
            String str = this.f74995m.f89047k;
            Map map = ugk.f89022P;
            pb1.m32918f(uri, "The uri must be set.");
            qh6 qh6Var = new qh6(uri, 0L, 1, null, map, j2, -1L, str, 6);
            this.f74992j = qh6Var;
            long jMo2945d = this.f74984b.mo2945d(qh6Var);
            if (jMo2945d != -1) {
                jMo2945d += j2;
                ugk ugkVar = this.f74995m;
                Handler handler = ugkVar.f89054r;
                ngk ngkVar = new ngk(b);
                ngkVar.f63268d = ugkVar;
                handler.post(ngkVar);
            }
            this.f74995m.f89057u = IcyHeaders.m1637c(this.f74984b.f28936a.getResponseHeaders());
            mh6 mh6Var = this.f74984b;
            IcyHeaders icyHeaders = this.f74995m.f89057u;
            if (icyHeaders != null && (i = icyHeaders.f3827h) != -1) {
                enb enbVar = new enb();
                pb1.m32914b(i > 0);
                enbVar.f27343a = mh6Var;
                enbVar.f27344b = i;
                enbVar.f27345c = this;
                enbVar.f27346d = new byte[1];
                enbVar.f27347e = i;
                ehm ehmVarM36650u = this.f74995m.m36650u(new sgk(0, true));
                this.f74993k = ehmVarM36650u;
                ehmVarM36650u.mo3984d(ugk.f89023Q);
                mh6Var = enbVar;
            }
            this.f74985c.m20547a(mh6Var, this.f74983a, this.f74984b.f28936a.getResponseHeaders(), j2, jMo2945d, this.f74986d);
            if (this.f74995m.f89057u != null && (f79Var = this.f74985c.f29585b) != null && (f79Var instanceof cag)) {
                ((cag) f79Var).f8712q = true;
            }
            if (this.f74990h) {
                fj3 fj3Var = this.f74985c;
                long j3 = this.f74991i;
                f79 f79Var2 = fj3Var.f29585b;
                f79Var2.getClass();
                f79Var2.mo3026b(j2, j3);
                this.f74990h = false;
            }
            long j4 = j2;
            while (iMo3028f == 0 && !this.f74989g) {
                try {
                    oc5 oc5Var = this.f74987e;
                    synchronized (oc5Var) {
                        while (!oc5Var.f65925a) {
                            try {
                                oc5Var.wait();
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    fj3 fj3Var2 = this.f74985c;
                    u0k u0kVar = this.f74988f;
                    f79 f79Var3 = fj3Var2.f29585b;
                    f79Var3.getClass();
                    lv6 lv6Var = fj3Var2.f29586c;
                    lv6Var.getClass();
                    iMo3028f = f79Var3.mo3028f(lv6Var, u0kVar);
                    lv6 lv6Var2 = this.f74985c.f29586c;
                    long j5 = lv6Var2 != null ? lv6Var2.f58891d : -1L;
                    if (j5 > this.f74995m.f89048l + j4) {
                        this.f74987e.m31350a();
                        ugk ugkVar2 = this.f74995m;
                        ugkVar2.f89054r.post(ugkVar2.f89053q);
                        j4 = j5;
                    }
                } catch (InterruptedException unused) {
                    throw new InterruptedIOException();
                }
            }
            if (iMo3028f == 1) {
                iMo3028f = 0;
            } else {
                lv6 lv6Var3 = this.f74985c.f29586c;
                if ((lv6Var3 != null ? lv6Var3.f58891d : -1L) != -1) {
                    this.f74988f.f87802a = lv6Var3 != null ? lv6Var3.f58891d : -1L;
                }
            }
            oh6.m31416a(this.f74984b);
        }
    }
}
