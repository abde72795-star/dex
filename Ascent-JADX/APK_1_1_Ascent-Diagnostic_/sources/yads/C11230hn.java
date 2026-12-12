package yads;

import android.content.Context;
import android.os.Handler;

/* JADX INFO: renamed from: yads.hn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11230hn {

    /* JADX INFO: renamed from: a */
    public final Context f105405a;

    /* JADX INFO: renamed from: b */
    public final RunnableC11168fn f105406b;

    /* JADX INFO: renamed from: c */
    public boolean f105407c;

    public C11230hn(Context context, Handler handler, InterfaceC11198gn interfaceC11198gn) {
        this.f105405a = context.getApplicationContext();
        this.f105406b = new RunnableC11168fn(this, handler, interfaceC11198gn);
    }
}
