package p000;

import android.os.Trace;
import androidx.work.impl.WorkerStoppedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vyu implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ o2e f93291c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f93292d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f93293e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ hzu f93294f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        o2e o2eVar = this.f93291c;
        boolean z = this.f93292d;
        String strSubstring = this.f93293e;
        hzu hzuVar = this.f93294f;
        Throwable th = (Throwable) obj;
        if (th instanceof WorkerStoppedException) {
            o2eVar.stop(((WorkerStoppedException) th).f4313c);
        }
        if (z && strSubstring != null) {
            ad5 ad5Var = hzuVar.f36729f.f91511m;
            int iHashCode = hzuVar.f36724a.hashCode();
            ad5Var.getClass();
            if (strSubstring.length() > 127) {
                strSubstring = strSubstring.substring(0, 127);
            }
            Trace.endAsyncSection(strSubstring, iHashCode);
        }
        return Unit.INSTANCE;
    }
}
