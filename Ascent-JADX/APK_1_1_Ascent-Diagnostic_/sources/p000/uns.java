package p000;

import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uns {

    /* JADX INFO: renamed from: a */
    public long f89589a;

    /* JADX INFO: renamed from: b */
    public ArrayList f89590b;

    /* JADX INFO: renamed from: c */
    public ArrayList f89591c;

    /* JADX INFO: renamed from: d */
    public LinkedHashSet f89592d;

    /* JADX INFO: renamed from: e */
    public LinkedHashSet f89593e;

    /* JADX INFO: renamed from: f */
    public boolean f89594f;

    /* JADX INFO: renamed from: g */
    public boolean f89595g;

    /* JADX INFO: renamed from: a */
    public final brk m36797a() {
        if (this.f89589a != Thread.currentThread().getId()) {
            guv.m21655B("Transaction objects (`TransactionWithReturn` and `TransactionWithoutReturn`) must be used\nonly within the transaction lambda scope.");
            return null;
        }
        boolean z = this.f89594f && this.f89595g;
        qh0 qh0Var = (qh0) this;
        return brk.m3147a(new ph0(qh0Var, z, qh0Var.f75015j, null));
    }
}
