package p000;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rb40 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bg40 f77584c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f77585d;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        bg40 bg40Var = this.f77584c;
        String str = this.f77585d;
        vd40 vd40Var = new vd40();
        vd40Var.f91580c = bg40Var;
        vd40Var.f91581d = str;
        mu60 mu60Var = new mu60("internal.appMetadata");
        mu60Var.f61663e = vd40Var;
        return mu60Var;
    }
}
