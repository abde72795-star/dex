package p000;

import com.google.android.gms.internal.ads.zzige;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class luy implements Callable {

    /* JADX INFO: renamed from: c */
    public final sty f58873c;

    /* JADX INFO: renamed from: d */
    public final ply f58874d;

    public luy(sty styVar, ply plyVar) {
        this.f58873c = styVar;
        this.f58874d = plyVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws ExecutionException, InterruptedException {
        sty styVar = this.f58873c;
        qsy qsyVar = styVar.f84192j;
        if ((qsyVar != null ? qsyVar.f76024a : styVar.f84191i) != null) {
            (qsyVar != null ? qsyVar.f76024a : styVar.f84191i).get();
        }
        pny pnyVarM35517b = styVar.m35517b();
        if (pnyVarM35517b == null) {
            return null;
        }
        try {
            ply plyVar = this.f58874d;
            synchronized (plyVar) {
                try {
                    byte[] bArrM21604b = pnyVarM35517b.m21604b();
                    it40 it40Var = it40.f43141b;
                    int i = is40.f43075a;
                    plyVar.m36905a(bArrM21604b, it40.f43142c);
                } catch (Throwable th) {
                    throw th;
                }
            }
            return null;
        } catch (zzige | NullPointerException unused) {
            return null;
        }
    }
}
