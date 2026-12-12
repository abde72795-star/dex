package p000;

import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationHandler;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import org.chromium.support_lib_boundary.WebViewStartUpCallbackBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewStartUpResultBoundaryInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wgu implements WebViewStartUpCallbackBoundaryInterface {

    /* JADX INFO: renamed from: a */
    public ofu f94699a;

    @Override // org.chromium.support_lib_boundary.WebViewStartUpCallbackBoundaryInterface
    public final void onSuccess(InvocationHandler invocationHandler) {
        WebViewStartUpResultBoundaryInterface webViewStartUpResultBoundaryInterface = (WebViewStartUpResultBoundaryInterface) d83.m18037a(WebViewStartUpResultBoundaryInterface.class, invocationHandler);
        Objects.requireNonNull(webViewStartUpResultBoundaryInterface);
        List<Throwable> blockingStartUpLocations = webViewStartUpResultBoundaryInterface.getBlockingStartUpLocations();
        ArrayList arrayList = new ArrayList();
        for (Throwable th : blockingStartUpLocations) {
            arrayList.add(new vgu());
        }
        if (peu.f71993m.mo17441b()) {
            List<Throwable> asyncStartUpLocations = webViewStartUpResultBoundaryInterface.getAsyncStartUpLocations();
            ArrayList arrayList2 = new ArrayList();
            for (Throwable th2 : asyncStartUpLocations) {
                arrayList2.add(new vgu());
            }
        }
        ugu uguVar = new ugu();
        uguVar.f89068a = webViewStartUpResultBoundaryInterface;
        heu heuVar = this.f94699a.f66154a;
        Handler handler = new Handler(Looper.getMainLooper());
        pfu pfuVar = new pfu((byte) 1);
        pfuVar.f72064d = heuVar;
        pfuVar.f72065e = uguVar;
        handler.post(pfuVar);
    }
}
