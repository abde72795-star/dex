package yads;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.widget.Toast;
import p000.kkw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wq5 {

    /* JADX INFO: renamed from: c */
    public static final String f115310c = "The Yandex Mobile Ads SDK needs to be updated to the latest version. Details in the logs";

    /* JADX INFO: renamed from: a */
    public final Context f115311a;

    /* JADX INFO: renamed from: b */
    public final Handler f115312b;

    public wq5(Context context) {
        Handler handler = new Handler(Looper.getMainLooper());
        this.f115311a = context;
        this.f115312b = handler;
    }

    /* JADX INFO: renamed from: a */
    public static final void m45341a(wq5 wq5Var) {
        Toast.makeText(wq5Var.f115311a, f115310c, 1).show();
    }

    /* JADX INFO: renamed from: a */
    public final void m45342a() {
        Handler handler = this.f115312b;
        kkw kkwVar = new kkw();
        kkwVar.f47980c = this;
        handler.post(kkwVar);
    }
}
