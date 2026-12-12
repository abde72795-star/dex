package p000;

import android.os.Handler;
import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b0k implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5233c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ j0k f5234d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f5233c;
        j0k j0kVar = this.f5234d;
        switch (b) {
            case 0:
                j0kVar.f43732s = (tuh) obj;
                break;
            default:
                Function0 function0 = (Function0) obj;
                Handler handler = j0kVar.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    function0.invoke();
                } else {
                    Handler handler2 = j0kVar.getHandler();
                    if (handler2 != null) {
                        h0k h0kVar = new h0k();
                        h0kVar.f34184c = function0;
                        handler2.post(h0kVar);
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
