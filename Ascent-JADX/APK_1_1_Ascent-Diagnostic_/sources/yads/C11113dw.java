package yads;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: renamed from: yads.dw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11113dw {

    /* JADX INFO: renamed from: d */
    public static final ThreadPoolExecutor f103008d = rg5.m44022a(1, pv3.f111107e);

    /* JADX INFO: renamed from: a */
    public final ThreadPoolExecutor f103009a;

    /* JADX INFO: renamed from: b */
    public final C11390mw f103010b;

    /* JADX INFO: renamed from: c */
    public final Handler f103011c;

    public C11113dw() {
        ThreadPoolExecutor threadPoolExecutor = f103008d;
        C11390mw c11390mw = new C11390mw();
        Handler handler = new Handler(Looper.getMainLooper());
        this.f103009a = threadPoolExecutor;
        this.f103010b = c11390mw;
        this.f103011c = handler;
    }
}
