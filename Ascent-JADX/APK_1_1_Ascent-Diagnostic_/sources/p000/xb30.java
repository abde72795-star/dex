package p000;

import android.util.Base64;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xb30 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yb30 f97355c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        yb30 yb30Var = this.f97355c;
        String str = yb30Var.f117650d;
        ic30 ic30Var = yb30Var.f117648b;
        ic30Var.getClass();
        ply plyVarM33247C0 = pny.m33247C0();
        plyVarM33247C0.m33156h(16384L);
        return Base64.encodeToString(ic30Var.m22992b(str, ((pny) plyVarM33247C0.m36907d()).m21604b(), true), 11);
    }
}
