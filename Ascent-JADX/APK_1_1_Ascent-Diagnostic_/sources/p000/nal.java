package p000;

import android.os.Trace;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nal implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ oal f62931c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        oal oalVar = this.f62931c;
        oalVar.f65794i = null;
        Trace.beginSection("OnPositionedDispatch");
        try {
            oalVar.m31316a();
            return Unit.INSTANCE;
        } finally {
            Trace.endSection();
        }
    }
}
