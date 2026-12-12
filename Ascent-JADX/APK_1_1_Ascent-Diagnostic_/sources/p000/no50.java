package p000;

import java.util.concurrent.Executor;
import java.util.logging.Level;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class no50 {
    /* JADX INFO: renamed from: a */
    public static final void m30845a(Level level, Executor executor, Exception exc, String str, Object... objArr) {
        io50 io50Var = new io50();
        io50Var.f42742c = level;
        io50Var.f42743d = exc;
        io50Var.f42744e = str;
        io50Var.f42745f = objArr;
        int i = d670.f23205a;
        r470 r470VarM32669a = p170.m32669a();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        j570 j570Var = new j570();
        j570Var.f44074c = objectRef;
        j570Var.f44075d = r470VarM32669a;
        j570Var.f44076e = io50Var;
        executor.execute(j570Var);
    }
}
