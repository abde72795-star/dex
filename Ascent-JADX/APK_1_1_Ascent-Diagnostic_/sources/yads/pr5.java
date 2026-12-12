package yads;

import android.widget.EditText;
import androidx.recyclerview.widget.AbstractC0152s;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import p000.k6w;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pr5 extends AbstractC0152s {

    /* JADX INFO: renamed from: a */
    public final fs5 f111075a;

    /* JADX INFO: renamed from: b */
    public final Function3 f111076b;

    public pr5(fs5 fs5Var, as5 as5Var) {
        super(fs5Var);
        this.f111075a = fs5Var;
        this.f111076b = as5Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43644a(pr5 pr5Var, wr5 wr5Var, String str) {
        pr5Var.f111076b.invoke(wr5Var.f115318a, wr5Var.f115319b, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static String m43645b(wr5 wr5Var) {
        return wr5Var.f115319b.length() > 0 ? u3a.m36347j(wr5Var.f115319b, "/", wr5Var.f115318a) : wr5Var.f115318a;
    }

    /* JADX INFO: renamed from: a */
    public final void m43646a(wr5 wr5Var) {
        fs5 fs5Var = this.f111075a;
        fs5Var.f104108a.setText(m43645b(wr5Var));
        fs5Var.f104109b.setText(wr5Var.f115320c);
        fs5Var.f104110c.setText(wr5Var.f115321d);
        EditText editText = fs5Var.f104110c;
        String str = wr5Var.f115320c;
        editText.setInputType((Intrinsics.areEqual(str, "number") || Intrinsics.areEqual(str, "integer")) ? 2 : 1);
        k6w k6wVar = new k6w();
        k6wVar.f47093c = this;
        k6wVar.f47094d = wr5Var;
        fs5Var.f104111d = k6wVar;
    }
}
