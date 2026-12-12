package p000;

import android.os.ConditionVariable;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Random;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yry {

    /* JADX INFO: renamed from: c */
    public static final ConditionVariable f118878c = new ConditionVariable();

    /* JADX INFO: renamed from: d */
    public static volatile t430 f118879d = null;

    /* JADX INFO: renamed from: e */
    public static volatile Random f118880e = null;

    /* JADX INFO: renamed from: a */
    public sty f118881a;

    /* JADX INFO: renamed from: b */
    public volatile Boolean f118882b;

    /* JADX INFO: renamed from: a */
    public final void m46182a(int i, int i2, long j, String str, Exception exc) {
        try {
            f118878c.block();
            if (!this.f118882b.booleanValue() || f118879d == null) {
                return;
            }
            jky jkyVarM33139A = pky.m33139A();
            String packageName = this.f118881a.f84183a.getPackageName();
            jkyVarM33139A.m36906c();
            ((pky) jkyVarM33139A.f90105d).m33140B(packageName);
            jkyVarM33139A.m36906c();
            ((pky) jkyVarM33139A.f90105d).m33141C(j);
            if (str != null) {
                jkyVarM33139A.m36906c();
                ((pky) jkyVarM33139A.f90105d).m33144F(str);
            }
            if (exc != null) {
                StringWriter stringWriter = new StringWriter();
                exc.printStackTrace(new PrintWriter(stringWriter));
                String string = stringWriter.toString();
                jkyVarM33139A.m36906c();
                ((pky) jkyVarM33139A.f90105d).m33142D(string);
                String name = exc.getClass().getName();
                jkyVarM33139A.m36906c();
                ((pky) jkyVarM33139A.f90105d).m33143E(name);
            }
            t430 t430Var = f118879d;
            byte[] bArrM21604b = ((pky) jkyVarM33139A.m36907d()).m21604b();
            t430Var.getClass();
            s430 s430Var = new s430();
            s430Var.f82140d = t430Var;
            s430Var.f82137a = bArrM21604b;
            s430Var.f82139c = i;
            if (i2 != -1) {
                s430Var.f82138b = i2;
            }
            s430Var.m35093a();
        } catch (Exception unused) {
        }
    }
}
