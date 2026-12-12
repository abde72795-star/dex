package p000;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oa20 implements Callable {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ oa20 f65767c = new oa20();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String str;
        fr60 fr60Var = fr60.f30317A;
        sjy sjyVar = fr60Var.f30330m;
        synchronized (sjyVar.f83135a) {
            str = sjyVar.f83137c;
        }
        boolean zM35364h = fr60Var.f30330m.m35364h();
        qa20 qa20Var = new qa20();
        qa20Var.f74585a = str;
        qa20Var.f74586b = zM35364h;
        return qa20Var;
    }
}
