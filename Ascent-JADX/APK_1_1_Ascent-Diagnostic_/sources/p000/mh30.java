package p000;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mh30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xh30 f60451c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ HashMap f60452d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f60453e;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        xh30 xh30Var = this.f60451c;
        HashMap map = this.f60452d;
        Context context = this.f60453e;
        map.putAll(xh30Var.f97846e.m27292a());
        xh30Var.m38973f(map);
        map.put("f", "q");
        map.put("ctx", context);
    }
}
