package yads;

import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m81 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f108719a;

    public m81(ArrayList arrayList) {
        this.f108719a = arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final void m42602a(dv0 dv0Var, w52 w52Var, View view, p21 p21Var) {
        if (m42603a(p21Var)) {
            ArrayList arrayList = this.f108719a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                n81 n81Var = (n81) obj;
                if (n81Var.mo40970a(p21Var)) {
                    n81Var.mo40968a(dv0Var, view);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m42603a(p21 p21Var) {
        List extensions = p21Var.getExtensions();
        return (extensions == null || extensions.isEmpty() || this.f108719a.isEmpty()) ? false : true;
    }
}
