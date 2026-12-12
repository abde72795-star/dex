package p000;

import java.util.Iterator;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l2g {
    /* JADX INFO: renamed from: a */
    public static void m28595a(lie lieVar, oik... oikVarArr) {
        Iterator it = lieVar.f36844d.iterator();
        while (it.hasNext()) {
            PropertyModel propertyModel = ((kie) it.next()).f47799b;
            for (oik oikVar : oikVarArr) {
                l67 l67Var = propertyModel.f69088b.containsKey(oikVar) ? (l67) propertyModel.m32181h(oikVar) : null;
                if (l67Var != null) {
                    l67Var.destroy();
                    break;
                }
            }
        }
        lieVar.clear();
    }
}
