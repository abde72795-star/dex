package p000;

import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yi30 implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ cj30 f118137a;

    @Override // p000.ap30
    public final Object apply(Object obj) {
        cj30 cj30Var = this.f118137a;
        qa30 qa30Var = (qa30) obj;
        if (qa30Var == null || qa30Var.equals(qa30.m33841G())) {
            return null;
        }
        ywy ywyVarM33842A = qa30Var.m33842A();
        File file = ((ca30) cj30Var.f9332e.zzb()).f8678a;
        ca30 ca30Var = cj30Var.f9330c;
        return new b330(ywyVarM33842A, file, ca30Var.f8678a, cj30Var.f9334g);
    }
}
