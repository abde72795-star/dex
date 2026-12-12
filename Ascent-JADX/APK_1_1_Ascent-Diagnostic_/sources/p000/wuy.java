package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wuy extends pvy {

    /* JADX INFO: renamed from: j */
    public tty f95945j;

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        Method method = this.f73584g;
        tty ttyVar = this.f95945j;
        long[] jArr = (long[]) dvson.invoke(method, null, new Object[]{Long.valueOf(ttyVar.f87260c), Long.valueOf(ttyVar.f87261d), Long.valueOf(ttyVar.f87262e), Long.valueOf(ttyVar.f87263f)});
        ply plyVar = this.f73583f;
        synchronized (plyVar) {
            long j = jArr[0];
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33300j0(j);
            long j2 = jArr[1];
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33301k0(j2);
        }
    }
}
