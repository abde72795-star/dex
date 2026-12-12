package p000;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v300 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x300 f90824c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f90825d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f90826e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f90827f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ boolean f90828g;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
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
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        ?? r9;
        ?? r2;
        qg10 qg10Var;
        qg10 qg10Var2;
        qg10 qg10Var3;
        x300 x300Var = this.f90824c;
        int i2 = this.f90825d;
        int i3 = this.f90826e;
        boolean z = this.f90827f;
        boolean z2 = this.f90828g;
        synchronized (x300Var.f96610d) {
            try {
                boolean z3 = x300Var.f96615i;
                if (z3 || i3 != 1) {
                    i = i3;
                    r9 = false;
                } else {
                    i3 = 1;
                    i = 1;
                    r9 = true;
                }
                ?? r1 = i2 != i3;
                if (r1 == true && i == 1) {
                    r2 = true;
                    i = 1;
                } else {
                    r2 = false;
                }
                ?? r11 = r1 == true && i == 2;
                ?? r3 = r1 == true && i == 3;
                x300Var.f96615i = z3 || r9 == true;
                if (r9 != false) {
                    try {
                        qg10 qg10Var4 = x300Var.f96614h;
                        if (qg10Var4 != null) {
                            qg10Var4.m33932c();
                        }
                    } catch (RemoteException e) {
                        we10.m37974l("#007 Could not call remote method.", e);
                    }
                }
                if (r2 != false && (qg10Var3 = x300Var.f96614h) != null) {
                    qg10Var3.m3356Y(qg10Var3.m3357a(), 2);
                }
                if (r11 != false && (qg10Var2 = x300Var.f96614h) != null) {
                    qg10Var2.m33933d();
                }
                if (r3 != false) {
                    qg10 qg10Var5 = x300Var.f96614h;
                    if (qg10Var5 != null) {
                        qg10Var5.m33931A1();
                    }
                    x300Var.f96609c.mo29465o();
                }
                if (z != z2 && (qg10Var = x300Var.f96614h) != null) {
                    Parcel parcelM3357a = qg10Var.m3357a();
                    ClassLoader classLoader = dxy.f25282a;
                    parcelM3357a.writeInt(z2 ? 1 : 0);
                    qg10Var.m3356Y(parcelM3357a, 5);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
