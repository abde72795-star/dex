package p000;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n8n implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62828c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f62829d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f62830e;

    public /* synthetic */ n8n(byte b) {
        this.f62828c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object[] objArr;
        g5n g5nVar;
        char c = 1;
        switch (this.f62828c) {
            case 0:
                Function0 function0 = (Function0) this.f62829d;
                Function0 function1 = (Function0) this.f62830e;
                tbr tbrVar = (tbr) obj;
                function0.invoke();
                if (function1 != null ? ((Boolean) function1.invoke()).booleanValue() : true) {
                    tbrVar.close();
                }
                break;
            default:
                j8n j8nVar = (j8n) this.f62829d;
                Context context = (Context) this.f62830e;
                par parVar = (par) obj;
                parVar.m32912a();
                ljg ljgVar = parVar.f71749a;
                jbr jbrVar = jbr.Cut;
                boolean zM26094k = j8nVar.m26094k();
                byte b = 0;
                r8n r8nVar = new r8n(b);
                r8nVar.f77365d = j8nVar;
                Resources resources = context.getResources();
                n8n n8nVar = new n8n(b);
                n8nVar.f62829d = r8nVar;
                n8nVar.f62830e = null;
                if (zM26094k) {
                    String string = resources.getString(R.string.copy);
                    ibr ibrVar = new ibr(kbr.f47410b);
                    ibrVar.f37690b = string;
                    ibrVar.f37691c = R.attr.actionModeCopyDrawable;
                    ibrVar.f37692d = n8nVar;
                    ljgVar.m29047h(ibrVar);
                }
                jbr jbrVar2 = jbr.Cut;
                y9n y9nVar = j8nVar.f44291c;
                ArrayList arrayListM39495e = y9nVar.m39495e(j8nVar.m26096m());
                if (arrayListM39495e.isEmpty()) {
                    objArr = true;
                } else {
                    int size = arrayListM39495e.size();
                    int i = 0;
                    while (true) {
                        if (i < size) {
                            pgg pggVar = (pgg) arrayListM39495e.get(i);
                            fp0 fp0VarM33067e = pggVar.m33067e();
                            if (fp0VarM33067e.f30092d.length() != 0 && ((g5nVar = (g5n) y9nVar.m39491a().m3846b(pggVar.f72111a)) == null || Math.abs(g5nVar.f31668a.f25867b - g5nVar.f31669b.f25867b) != fp0VarM33067e.f30092d.length())) {
                                objArr = false;
                            } else {
                                i++;
                            }
                        } else {
                            objArr = true;
                        }
                    }
                }
                r8n r8nVar2 = new r8n(c == true ? 1 : 0);
                r8nVar2.f77365d = j8nVar;
                r8n r8nVar3 = new r8n((byte) 2);
                r8nVar3.f77365d = j8nVar;
                Resources resources2 = context.getResources();
                n8n n8nVar2 = new n8n(b);
                n8nVar2.f62829d = r8nVar3;
                n8nVar2.f62830e = r8nVar2;
                if (objArr == false) {
                    String string2 = resources2.getString(R.string.selectAll);
                    ibr ibrVar2 = new ibr(kbr.f47412d);
                    ibrVar2.f37690b = string2;
                    ibrVar2.f37691c = R.attr.actionModeSelectAllDrawable;
                    ibrVar2.f37692d = n8nVar2;
                    ljgVar.m29047h(ibrVar2);
                }
                parVar.m32912a();
                break;
        }
        return Unit.INSTANCE;
    }
}
