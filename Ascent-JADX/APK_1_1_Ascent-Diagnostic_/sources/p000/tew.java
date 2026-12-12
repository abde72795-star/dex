package p000;

import android.view.Display;
import android.view.WindowManager;
import io.appmetrica.analytics.coreapi.internal.backport.FunctionWithThrowable;
import io.appmetrica.analytics.impl.C9480tj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class tew implements FunctionWithThrowable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f85964a;

    @Override // io.appmetrica.analytics.coreapi.internal.backport.FunctionWithThrowable
    public final Object apply(Object obj) {
        switch (this.f85964a) {
            case 0:
                return C9480tj.m25172a((Display) obj);
            default:
                return C9480tj.m25173a((WindowManager) obj);
        }
    }
}
