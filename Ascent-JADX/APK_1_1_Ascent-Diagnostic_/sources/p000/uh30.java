package p000;

import android.content.Context;
import android.view.View;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uh30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xh30 f89093c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ HashMap f89094d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f89095e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ View f89096f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f89097g;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        String str = this.f89097g;
        xh30 xh30Var = this.f89093c;
        HashMap map = this.f89094d;
        Context context = this.f89095e;
        View view = this.f89096f;
        map.putAll(xh30Var.f97846e.m27294c());
        xh30Var.m38973f(map);
        map.put("f", "c");
        map.put("ctx", context);
        map.put("view", view);
        map.put("act", null);
        map.put("bds", str);
    }
}
