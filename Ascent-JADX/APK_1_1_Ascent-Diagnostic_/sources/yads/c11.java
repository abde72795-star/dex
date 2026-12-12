package yads;

import android.view.View;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c11 implements pz0 {
    @Override // yads.pz0
    /* JADX INFO: renamed from: a */
    public final boolean mo40082a(String str, iz0 iz0Var, dv0 dv0Var, w52 w52Var) {
        if (iz0Var instanceof qy0) {
            if (str != null) {
                dv0Var.getClass();
                ArrayList arrayList = new ArrayList();
                b26.m39835a(dv0Var, str, arrayList);
                if (arrayList.size() == 1) {
                    ((a11) dv0Var.f102991o.f103594k.getValue()).m39517a(str, (View) CollectionsKt.first((List) arrayList), ((qy0) iz0Var).f111744a, w52Var);
                    return true;
                }
            }
        } else {
            if (!(iz0Var instanceof ry0)) {
                return false;
            }
            if (str != null) {
                ((a11) dv0Var.f102991o.f103594k.getValue()).m39518a(str, ((ry0) iz0Var).f112322a.f103012a);
                return true;
            }
        }
        return true;
    }
}
