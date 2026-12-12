package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w9r {
    /* JADX INFO: renamed from: a */
    public static final boolean m37909a(fp0 fp0Var) {
        int length = fp0Var.f30092d.length();
        List list = fp0Var.f30091c;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                dp0 dp0Var = (dp0) list.get(i);
                if ((dp0Var.f24526a instanceof bvd) && jp0.m26538b(0, length, dp0Var.f24527b, dp0Var.f24528c)) {
                    return true;
                }
            }
        }
        return false;
    }
}
