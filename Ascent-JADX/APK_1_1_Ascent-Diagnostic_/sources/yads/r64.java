package yads;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r64 implements fc2 {

    /* JADX INFO: renamed from: a */
    public final hu3 f111887a;

    public r64(hu3 hu3Var) {
        this.f111887a = hu3Var;
    }

    @Override // yads.fc2
    /* JADX INFO: renamed from: f */
    public final void mo40689f() {
        hu3 hu3Var = this.f111887a;
        synchronized (hu3Var) {
            try {
                hu3Var.f105580n.size();
                hu3Var.m41492b();
                ArrayList arrayList = new ArrayList();
                Iterator it = hu3Var.f105580n.iterator();
                while (it.hasNext()) {
                    jl5 jl5Var = (jl5) it.next();
                    br5 br5VarM41487a = hu3Var.m41487a(jl5Var);
                    if (br5VarM41487a instanceof zq5) {
                        it.remove();
                        hu3Var.m41490a(jl5Var, (zq5) br5VarM41487a);
                    } else {
                        if (!(br5VarM41487a instanceof yq5)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        yq5 yq5Var = (yq5) br5VarM41487a;
                        hu3Var.f105570d.mo42238a(jl5Var.f106691d, yq5Var);
                        arrayList.add(new s64(jl5Var, yq5Var));
                    }
                }
                hu3Var.f105570d.mo42236a(arrayList);
                hu3Var.m41488a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
