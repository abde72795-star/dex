package p000;

import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qh0 extends uns {

    /* JADX INFO: renamed from: h */
    public final uns f75013h;

    /* JADX INFO: renamed from: i */
    public final ubm f75014i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ui0 f75015j;

    public qh0(ui0 ui0Var, qh0 qh0Var, ubm ubmVar) {
        this.f75015j = ui0Var;
        this.f89589a = Thread.currentThread().getId();
        this.f89590b = new ArrayList();
        this.f89591c = new ArrayList();
        this.f89592d = new LinkedHashSet();
        this.f89593e = new LinkedHashSet();
        this.f89595g = true;
        this.f75013h = qh0Var;
        this.f75014i = ubmVar;
        if (qh0Var == null) {
            mcm.m29673a(ubmVar, "BEGIN IMMEDIATE");
        }
    }
}
