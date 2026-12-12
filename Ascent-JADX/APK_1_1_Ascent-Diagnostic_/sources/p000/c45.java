package p000;

import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c45 implements f45 {
    @Override // p000.f45
    /* JADX INFO: renamed from: a */
    public final List mo3549a(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (z25 z25Var : componentRegistrar.getComponents()) {
            String str = z25Var.f119759a;
            if (str != null) {
                b45 b45Var = new b45();
                b45Var.f5545a = str;
                b45Var.f5546b = z25Var;
                Set set = z25Var.f119760b;
                Set set2 = z25Var.f119761c;
                byte b = z25Var.f119762d;
                boolean z = z25Var.f119763e;
                z25Var = new z25(str, set, set2, b, z ? 1 : 0, b45Var, z25Var.f119765g);
            }
            arrayList.add(z25Var);
        }
        return arrayList;
    }
}
