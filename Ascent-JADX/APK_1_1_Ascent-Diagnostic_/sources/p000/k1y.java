package p000;

import com.google.android.gms.internal.ads.zzat;
import java.io.EOFException;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k1y {

    /* JADX INFO: renamed from: a */
    public short f46728a;

    /* JADX INFO: renamed from: b */
    public long f46729b;

    /* JADX INFO: renamed from: c */
    public short f46730c;

    /* JADX INFO: renamed from: d */
    public int f46731d;

    /* JADX INFO: renamed from: e */
    public int f46732e;

    /* JADX INFO: renamed from: f */
    public final int[] f46733f = new int[KotlinVersion.MAX_COMPONENT_VALUE];

    /* JADX INFO: renamed from: g */
    public final q120 f46734g = new q120(KotlinVersion.MAX_COMPONENT_VALUE);

    /* JADX INFO: renamed from: a */
    public final boolean m26849a(yhx yhxVar, long j) {
        boolean zMo20501N1;
        ip30.m25621a(yhxVar.mo20495H1() == yhxVar.mo20494F1());
        q120 q120Var = this.f46734g;
        q120Var.m33630q(4);
        while (true) {
            if (j != -1 && yhxVar.mo20495H1() + 4 >= j) {
                break;
            }
            try {
                zMo20501N1 = yhxVar.mo20501N1(0, q120Var.f73903a, 4, true);
            } catch (EOFException unused) {
                zMo20501N1 = false;
            }
            if (!zMo20501N1) {
                break;
            }
            q120Var.m33635v(0);
            if (q120Var.m33613F() == 1332176723) {
                yhxVar.mo20493C1();
                return true;
            }
            yhxVar.mo20497J1(1);
        }
        do {
            if (j != -1 && yhxVar.mo20495H1() >= j) {
                break;
            }
        } while (yhxVar.mo20506e() != -1);
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [int, short] */
    /* JADX WARN: Type inference failed for: r2v9, types: [int, short] */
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
    /* JADX INFO: renamed from: b */
    public final boolean m26850b(yhx yhxVar, boolean z) throws zzat, EOFException {
        boolean zMo20501N1;
        boolean zMo20501N2;
        this.f46728a = (short) 0;
        this.f46729b = 0L;
        this.f46730c = (short) 0;
        this.f46731d = 0;
        this.f46732e = 0;
        q120 q120Var = this.f46734g;
        q120Var.m33630q(27);
        try {
            zMo20501N1 = yhxVar.mo20501N1(0, q120Var.f73903a, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zMo20501N1 = false;
        }
        if (zMo20501N1 && q120Var.m33613F() == 1332176723) {
            if (q120Var.m33608A() == 0) {
                this.f46728a = q120Var.m33608A();
                this.f46729b = q120Var.m33618e();
                q120Var.m33614a();
                q120Var.m33614a();
                q120Var.m33614a();
                ?? M33608A = q120Var.m33608A();
                this.f46730c = M33608A;
                this.f46731d = M33608A + 27;
                q120Var.m33630q(M33608A);
                try {
                    zMo20501N2 = yhxVar.mo20501N1(0, q120Var.f73903a, this.f46730c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    zMo20501N2 = false;
                }
                if (zMo20501N2) {
                    for (int i = 0; i < this.f46730c; i++) {
                        int iM33608A = q120Var.m33608A();
                        this.f46733f[i] = iM33608A;
                        this.f46732e += iM33608A;
                    }
                    return true;
                }
            } else if (!z) {
                throw zzat.m8894b("unsupported bit stream revision");
            }
        }
        return false;
    }
}
