package p000;

import android.os.Handler;
import android.os.Looper;
import com.p023rm.browser.p024ai.LlamaNative;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a6e implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f1393c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f1394d;

    public /* synthetic */ a6e(byte b) {
        this.f1393c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCreateFailure;
        List list;
        byte b = this.f1393c;
        Object obj = this.f1394d;
        switch (b) {
            case 0:
                ((r6e) obj).m34377j("asked");
                return;
            case 1:
                ((r6e) obj).m34377j("memory");
                return;
            case 2:
                ((r6e) obj).m34377j("memory");
                return;
            case 3:
                r6e r6eVar = (r6e) obj;
                try {
                    r6eVar.f77194i.getClass();
                    Boolean bool = (Boolean) LlamaNative.f20327b.getValue();
                    bool.booleanValue();
                    objCreateFailure = bool;
                    break;
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                Boolean bool2 = Boolean.FALSE;
                boolean zM47859isFailureimpl = Result.m47859isFailureimpl(objCreateFailure);
                Object obj2 = objCreateFailure;
                if (zM47859isFailureimpl) {
                    obj2 = bool2;
                }
                r6eVar.f77197l = (Boolean) obj2;
                synchronized (r6eVar.f77198m) {
                    r6eVar.f77199n = false;
                    list = CollectionsKt.toList(r6eVar.f77198m);
                    r6eVar.f77198m.clear();
                }
                if (list.isEmpty()) {
                    return;
                }
                Handler handler = new Handler(Looper.getMainLooper());
                a6e a6eVar = new a6e((byte) 5);
                a6eVar.f1394d = list;
                handler.post(a6eVar);
                return;
            case 4:
                ((r6e) obj).m34377j("idle");
                return;
            default:
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                return;
        }
    }
}
