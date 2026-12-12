package yads;

import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fu5 extends RuntimeException {

    /* JADX INFO: renamed from: c */
    public final du5 f104147c;

    /* JADX INFO: renamed from: d */
    public final eu5 f104148d;

    /* JADX WARN: Illegal instructions before constructor call */
    public fu5(du5 du5Var, eu5 eu5Var) {
        String lowerCase = eu5Var.name().toLowerCase(Locale.US);
        lowerCase.getClass();
        super("Verification not executed with reason = ".concat(lowerCase));
        this.f104147c = du5Var;
        this.f104148d = eu5Var;
    }
}
