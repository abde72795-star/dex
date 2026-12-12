package p000;

import android.content.Context;
import java.util.List;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class usx {

    /* JADX INFO: renamed from: a */
    public Context f90082a;

    /* JADX INFO: renamed from: b */
    public pe10 f90083b;

    /* JADX INFO: renamed from: c */
    public uxx f90084c;

    /* JADX INFO: renamed from: d */
    public ThreadPoolExecutor f90085d;

    /* JADX INFO: renamed from: a */
    public final void m36898a(List list, o920 o920Var) {
        if (x0p.f96367e.get() == null) {
            guv.m21655B("Ingestion should only be called in SplitCompat mode.");
            return;
        }
        ThreadPoolExecutor threadPoolExecutor = this.f90085d;
        aqx aqxVar = new aqx();
        aqxVar.f4591e = this;
        aqxVar.f4589c = list;
        aqxVar.f4590d = o920Var;
        threadPoolExecutor.execute(aqxVar);
    }
}
