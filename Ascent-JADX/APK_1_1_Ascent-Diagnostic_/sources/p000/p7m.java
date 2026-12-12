package p000;

import android.os.Looper;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p7m extends coc {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ d7m f71458b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p7m(String[] strArr, d7m d7mVar) {
        super(strArr);
        this.f71458b = d7mVar;
    }

    @Override // p000.coc
    /* JADX INFO: renamed from: a */
    public final void mo4180a(Set set) {
        c71 c71VarM3651a = c71.m3651a();
        o7m o7mVar = new o7m();
        o7mVar.f65574c = this.f71458b;
        c71VarM3651a.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            o7mVar.run();
        } else {
            c71VarM3651a.m3652b(o7mVar);
        }
    }
}
