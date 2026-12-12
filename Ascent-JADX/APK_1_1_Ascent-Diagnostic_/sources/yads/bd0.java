package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bd0 {

    /* JADX INFO: renamed from: f */
    public static final String f101195f = "yandex_tracking_events";

    /* JADX INFO: renamed from: g */
    public static final String f101196g = "yandex_linear_creative_info";

    /* JADX INFO: renamed from: h */
    public static final String f101197h = "yandex_designs";

    /* JADX INFO: renamed from: a */
    public final a86 f101198a;

    /* JADX INFO: renamed from: b */
    public final eb3 f101199b;

    /* JADX INFO: renamed from: c */
    public final ss5 f101200c;

    /* JADX INFO: renamed from: d */
    public final zc0 f101201d;

    /* JADX INFO: renamed from: e */
    public final y76 f101202e;

    public bd0(Context context, kq4 kq4Var) {
        a86 a86Var = new a86();
        eb3 eb3Var = new eb3(context, kq4Var, new C11653vl(context, kq4Var, null, 12));
        ss5 ss5Var = new ss5(kq4Var);
        this.f101198a = a86Var;
        this.f101199b = eb3Var;
        this.f101200c = ss5Var;
        this.f101201d = new zc0(new k72());
        this.f101202e = new y76(new fl5(), "CreativeExtension", "Tracking");
    }
}
