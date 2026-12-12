package p000;

import androidx.compose.runtime.tooling.DiagnosticComposeException;
import java.util.List;
import kotlin.ExceptionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u75 {
    /* JADX INFO: renamed from: a */
    public static final boolean m36476a(Throwable th, Function0 function0) {
        DiagnosticComposeException diagnosticComposeException;
        List<Throwable> suppressedExceptions = ExceptionsKt.getSuppressedExceptions(th);
        int size = suppressedExceptions.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            if (suppressedExceptions.get(i) instanceof DiagnosticComposeException) {
                return false;
            }
        }
        try {
            q75 q75Var = (q75) function0.invoke();
            if (q75Var != null) {
                boolean z2 = q75Var.f74339b;
                List list = q75Var.f74338a;
                if (z2) {
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        if (((t75) list.get(i2)).f85548b != null) {
                            z = true;
                            break;
                        }
                    }
                } else if (!list.isEmpty()) {
                    z = true;
                    break;
                }
            }
            diagnosticComposeException = z ? new DiagnosticComposeException(q75Var) : null;
        } catch (Throwable th2) {
            diagnosticComposeException = th2;
        }
        if (diagnosticComposeException != null) {
            ExceptionsKt.addSuppressed(th, diagnosticComposeException);
        }
        return z;
    }
}
