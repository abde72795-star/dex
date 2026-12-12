package p000;

import android.view.inputmethod.InputConnection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n90 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xcc f62843c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ p90 f62844d;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InputConnection inputConnection;
        xcc xccVar = this.f62843c;
        synchronized (xccVar.f97593c) {
            try {
                xccVar.f97595e = true;
                ikg ikgVar = xccVar.f97594d;
                Object[] objArr = ikgVar.f38276c;
                int i = ikgVar.f38278e;
                for (int i2 = 0; i2 < i; i2++) {
                    bhh bhhVar = (bhh) ((x7u) objArr[i2]).get();
                    if (bhhVar != null && (inputConnection = bhhVar.f6486b) != null) {
                        inputConnection.closeConnection();
                        bhhVar.f6486b = null;
                    }
                }
                xccVar.f97594d.m23140g();
            } catch (Throwable th) {
                throw th;
            }
        }
        pnr pnrVar = this.f62844d.f71645d;
        pnrVar.f72717b.set(null);
        pnrVar.f72716a.mo21612a();
        return Unit.INSTANCE;
    }
}
