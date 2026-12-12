package p000;

import android.os.SystemClock;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k620 implements le20 {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f47046a = new AtomicReference();

    /* JADX INFO: renamed from: b */
    public final AtomicReference f47047b = new AtomicReference(Boolean.FALSE);

    /* JADX INFO: renamed from: c */
    public final cu6 f47048c;

    /* JADX INFO: renamed from: d */
    public final hwz f47049d;

    /* JADX INFO: renamed from: e */
    public final le20 f47050e;

    /* JADX INFO: renamed from: f */
    public final long f47051f;

    /* JADX INFO: renamed from: g */
    public final tf10 f47052g;

    public k620(le20 le20Var, long j, cu6 cu6Var, hwz hwzVar, tf10 tf10Var) {
        this.f47048c = cu6Var;
        this.f47050e = le20Var;
        this.f47051f = j;
        this.f47049d = hwzVar;
        this.f47052g = tf10Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0107  */
    /* JADX WARN: Code duplicated, block: B:8:0x002b  */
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
    @Override // p000.le20
    public final ListenableFuture zza() {
        h620 h620Var;
        c4z c4zVar = a5z.f1278vd;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1261ud)).booleanValue() && !((Boolean) this.f47047b.getAndSet(Boolean.TRUE)).booleanValue()) {
                ewz ewzVar = iwz.f43469d;
                j620 j620Var = new j620();
                j620Var.f44098c = this;
                long j = this.f47051f;
                ewzVar.scheduleWithFixedDelay(j620Var, j, j, TimeUnit.MILLISECONDS);
            }
            synchronized (this) {
                try {
                    AtomicReference atomicReference = this.f47046a;
                    h620 h620Var2 = (h620) atomicReference.get();
                    if (h620Var2 == null) {
                        ListenableFuture listenableFutureZza = this.f47050e.zza();
                        atomicReference.set(new h620(listenableFutureZza, this.f47051f, this.f47048c));
                        return listenableFutureZza;
                    }
                    if (((Boolean) this.f47047b.get()).booleanValue()) {
                        h620Var = h620Var2;
                    } else {
                        cu6 cu6Var = h620Var2.f34502c;
                        long j2 = h620Var2.f34501b;
                        cu6Var.getClass();
                        if (j2 < SystemClock.elapsedRealtime()) {
                            ListenableFuture listenableFuture = h620Var2.f34500a;
                            le20 le20Var = this.f47050e;
                            h620 h620Var3 = new h620(le20Var.zza(), this.f47051f, this.f47048c);
                            this.f47046a.set(h620Var3);
                            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1295wd)).booleanValue()) {
                                if (((Boolean) bryVar.f7304c.m39411a(a5z.f1312xd)).booleanValue()) {
                                    sf10 sf10VarM35917a = this.f47052g.m35917a();
                                    sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "scs");
                                    sf10VarM35917a.m35277b("sid", String.valueOf(le20Var.zzb()));
                                    sf10VarM35917a.m35278c();
                                }
                                return listenableFuture;
                            }
                            h620Var = h620Var3;
                        } else {
                            h620Var = h620Var2;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            AtomicReference atomicReference2 = this.f47046a;
            h620Var = (h620) atomicReference2.get();
            if (h620Var != null) {
                cu6 cu6Var2 = h620Var.f34502c;
                long j3 = h620Var.f34501b;
                cu6Var2.getClass();
                if (j3 < SystemClock.elapsedRealtime()) {
                    le20 le20Var2 = this.f47050e;
                    h620 h620Var4 = new h620(le20Var2.zza(), this.f47051f, this.f47048c);
                    atomicReference2.set(h620Var4);
                    h620Var = h620Var4;
                }
            } else {
                le20 le20Var3 = this.f47050e;
                h620 h620Var5 = new h620(le20Var3.zza(), this.f47051f, this.f47048c);
                atomicReference2.set(h620Var5);
                h620Var = h620Var5;
            }
        }
        return h620Var.f34500a;
    }

    @Override // p000.le20
    public final int zzb() {
        return this.f47050e.zzb();
    }
}
