package p000;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ma30 implements ea30 {

    /* JADX INFO: renamed from: w */
    public static final uvy f59953w;

    /* JADX INFO: renamed from: c */
    public Context f59954c;

    /* JADX INFO: renamed from: d */
    public j930 f59955d;

    /* JADX INFO: renamed from: e */
    public ExecutorService f59956e;

    /* JADX INFO: renamed from: f */
    public i930 f59957f;

    /* JADX INFO: renamed from: g */
    public boolean f59958g;

    /* JADX INFO: renamed from: h */
    public String f59959h;

    /* JADX INFO: renamed from: i */
    public long f59960i;

    /* JADX INFO: renamed from: j */
    public long f59961j;

    /* JADX INFO: renamed from: k */
    public double f59962k;

    /* JADX INFO: renamed from: l */
    public String f59963l;

    /* JADX INFO: renamed from: m */
    public long f59964m;

    /* JADX INFO: renamed from: n */
    public AtomicBoolean f59965n;

    /* JADX INFO: renamed from: o */
    public Object f59966o;

    /* JADX INFO: renamed from: p */
    public Object f59967p;

    /* JADX INFO: renamed from: q */
    public Object f59968q;

    /* JADX INFO: renamed from: r */
    public gky f59969r;

    /* JADX INFO: renamed from: s */
    public ArrayList f59970s;

    /* JADX INFO: renamed from: t */
    public boolean f59971t;

    /* JADX INFO: renamed from: u */
    public HashMap f59972u;

    /* JADX INFO: renamed from: v */
    public int f59973v;

    static {
        tvy tvyVarM36951A = uvy.m36951A();
        tvyVarM36951A.m36906c();
        ((uvy) tvyVarM36951A.f90105d).m36952B(17);
        f59953w = (uvy) tvyVarM36951A.m36907d();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final void m29647a(String str, Throwable th, int i, long j) {
        long jLongValue;
        if (this.f59958g) {
            synchronized (this.f59967p) {
                try {
                    ArrayList arrayList = this.f59970s;
                    synchronized (this.f59968q) {
                        try {
                            HashMap map = this.f59972u;
                            Integer numValueOf = Integer.valueOf(i);
                            Long l = (Long) map.get(numValueOf);
                            if (l == null) {
                                l = 0L;
                            }
                            jLongValue = l.longValue() + 1;
                            map.put(numValueOf, Long.valueOf(jLongValue));
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    ja30 ja30Var = new ja30();
                    ja30Var.f44394a = i;
                    ja30Var.f44395b = j;
                    ja30Var.f44396c = th;
                    ja30Var.f44397d = str;
                    ja30Var.f44398e = jLongValue;
                    arrayList.add(ja30Var);
                    if (!this.f59971t) {
                        this.f59971t = true;
                        j930 j930Var = this.f59955d;
                        la30 la30Var = new la30();
                        la30Var.f57026c = this;
                        j930Var.mo26107a(this.f59961j, la30Var);
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29648b(hky hkyVar) {
        try {
            nwy nwyVarM32577A = owy.m32577A();
            uvy uvyVar = f59953w;
            nwyVarM32577A.m36906c();
            ((owy) nwyVarM32577A.f90105d).m32579C(uvyVar);
            lwy lwyVarM30245A = mwy.m30245A();
            lwyVarM30245A.m36906c();
            ((mwy) lwyVarM30245A.f90105d).m30246B(hkyVar);
            mwy mwyVar = (mwy) lwyVarM30245A.m36907d();
            nwyVarM32577A.m36906c();
            ((owy) nwyVarM32577A.f90105d).m32578B(mwyVar);
            owy owyVar = (owy) nwyVarM32577A.m36907d();
            i930 i930Var = this.f59957f;
            String str = this.f59959h;
            byte[] bArrM21604b = owyVar.m21604b();
            i930Var.getClass();
            f930 f930Var = new f930();
            f930Var.f28888a = i930Var;
            f930Var.f28889b = str;
            f930Var.f28890c = true;
            f930Var.f28891d = CommonGatewayClient.HEADER_PROTOBUF;
            f930Var.f28892e = bArrM21604b;
            kq3.m28356a(f930Var);
        } catch (RuntimeException unused) {
        }
    }

    @Override // p000.ea30
    public final ListenableFuture zza() {
        ka30 ka30Var = new ka30();
        ka30Var.f47357c = this;
        ExecutorService executorService = this.f59956e;
        wz30 wz30Var = new wz30(Executors.callable(ka30Var, null));
        executorService.execute(wz30Var);
        return wz30Var;
    }
}
