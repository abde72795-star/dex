package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pd60 extends aqy {

    /* JADX INFO: renamed from: c */
    public final fp50 f71886c;

    /* JADX INFO: renamed from: d */
    public final TaskCompletionSource f71887d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zh60 f71888e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zh60 f71889f;

    public pd60(zh60 zh60Var, TaskCompletionSource taskCompletionSource, String str) {
        this.f71889f = zh60Var;
        fp50 fp50Var = new fp50("OnRequestInstallCallback");
        this.f71888e = zh60Var;
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.f71886c = fp50Var;
        this.f71887d = taskCompletionSource;
    }
}
