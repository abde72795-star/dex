package p000;

import androidx.media3.common.ParserException;
import java.io.EOFException;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vrh {

    /* JADX INFO: renamed from: a */
    public short f92752a;

    /* JADX INFO: renamed from: b */
    public long f92753b;

    /* JADX INFO: renamed from: c */
    public short f92754c;

    /* JADX INFO: renamed from: d */
    public int f92755d;

    /* JADX INFO: renamed from: e */
    public int f92756e;

    /* JADX INFO: renamed from: f */
    public final int[] f92757f = new int[KotlinVersion.MAX_COMPONENT_VALUE];

    /* JADX INFO: renamed from: g */
    public final xpi f92758g = new xpi(KotlinVersion.MAX_COMPONENT_VALUE);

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
    /* JADX INFO: renamed from: a */
    public final boolean m37510a(g79 g79Var, boolean z) throws ParserException, EOFException {
        boolean zMo21106e;
        boolean zMo21106e2;
        this.f92752a = (short) 0;
        this.f92753b = 0L;
        this.f92754c = (short) 0;
        this.f92755d = 0;
        this.f92756e = 0;
        xpi xpiVar = this.f92758g;
        xpiVar.m39105C(27);
        try {
            zMo21106e = g79Var.mo21106e(0, xpiVar.f98567a, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zMo21106e = false;
        }
        if (zMo21106e && xpiVar.m39131v() == 1332176723) {
            if (xpiVar.m39130u() == 0) {
                this.f92752a = xpiVar.m39130u();
                this.f92753b = xpiVar.m39119j();
                xpiVar.m39121l();
                xpiVar.m39121l();
                xpiVar.m39121l();
                ?? M39130u = xpiVar.m39130u();
                this.f92754c = M39130u;
                this.f92755d = M39130u + 27;
                xpiVar.m39105C(M39130u);
                try {
                    zMo21106e2 = g79Var.mo21106e(0, xpiVar.f98567a, this.f92754c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    zMo21106e2 = false;
                }
                if (zMo21106e2) {
                    for (int i = 0; i < this.f92754c; i++) {
                        int iM39130u = xpiVar.m39130u();
                        this.f92757f[i] = iM39130u;
                        this.f92756e += iM39130u;
                    }
                    return true;
                }
            } else if (!z) {
                throw ParserException.m1624c("unsupported bit stream revision");
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m37511b(g79 g79Var, long j) {
        boolean zMo21106e;
        pb1.m32914b(g79Var.getPosition() == g79Var.mo21109i());
        xpi xpiVar = this.f92758g;
        xpiVar.m39105C(4);
        while (true) {
            if (j != -1 && g79Var.getPosition() + 4 >= j) {
                break;
            }
            try {
                zMo21106e = g79Var.mo21106e(0, xpiVar.f98567a, 4, true);
            } catch (EOFException unused) {
                zMo21106e = false;
            }
            if (!zMo21106e) {
                break;
            }
            xpiVar.m39108F(0);
            if (xpiVar.m39131v() == 1332176723) {
                g79Var.mo21107f();
                return true;
            }
            g79Var.mo21112l(1);
        }
        do {
            if (j != -1 && g79Var.getPosition() >= j) {
                break;
            }
        } while (g79Var.mo21104a(1) != -1);
        return false;
    }
}
