package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class th30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xh30 f86153c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ HashMap f86154d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f86155e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ View f86156f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Activity f86157g;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        xh30 xh30Var = this.f86153c;
        HashMap map = this.f86154d;
        Context context = this.f86155e;
        View view = this.f86156f;
        Activity activity = this.f86157g;
        map.putAll(xh30Var.f97846e.m27293b(context, view));
        xh30Var.m38973f(map);
        map.put("f", "v");
        map.put("ctx", context);
        map.put("view", view);
        map.put("act", activity);
        map.put("bds", null);
    }
}
