package p000;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ae1 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ va7 f2062c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ be1 f2063d;

    @Override // java.lang.Runnable
    public final void run() {
        be1 be1Var = this.f2063d;
        ee1 ee1Var = be1Var.f6237g;
        if (ee1Var.f26475g == be1Var.f6235e) {
            List list = be1Var.f6234d;
            va7 va7Var = this.f2062c;
            Runnable runnable = be1Var.f6236f;
            List list2 = ee1Var.f26474f;
            ee1Var.f26473e = list;
            ee1Var.f26474f = Collections.unmodifiableList(list);
            va7Var.m37234a(ee1Var.f26469a);
            ee1Var.m19227a(list2, runnable);
        }
    }
}
