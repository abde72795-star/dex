package p000;

import java.util.HashSet;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rn40 implements sb50 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ HashSet f78410a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ bqy f78411b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cw50 f78412c;

    @Override // p000.sb50
    /* JADX INFO: renamed from: a */
    public final void mo19859a(ZipFile zipFile, HashSet hashSet) {
        HashSet hashSet2 = this.f78410a;
        cw50 cw50Var = this.f78412c;
        bqy bqyVar = this.f78411b;
        HashSet hashSet3 = new HashSet();
        t550 t550Var = new t550();
        t550Var.f85252a = hashSet3;
        t550Var.f85253b = bqyVar;
        t550Var.f85254c = zipFile;
        cw50Var.m17656c(bqyVar, hashSet, t550Var);
        hashSet2.addAll(hashSet3);
    }
}
