package p000;

import android.adservices.topics.GetTopicsResponse;
import android.adservices.topics.TopicsManager;
import android.app.sdksandbox.sdkprovider.SdkSandboxController;
import android.content.Context;
import android.media.MediaPlayer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ewj {
    /* JADX INFO: renamed from: d */
    public static /* bridge */ /* synthetic */ GetTopicsResponse m19927d(Object obj) {
        return (GetTopicsResponse) obj;
    }

    /* JADX INFO: renamed from: f */
    public static /* bridge */ /* synthetic */ TopicsManager m19929f(Object obj) {
        return (TopicsManager) obj;
    }

    /* JADX INFO: renamed from: i */
    public static /* bridge */ /* synthetic */ SdkSandboxController m19932i(Object obj) {
        return (SdkSandboxController) obj;
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ MediaPlayer m19933j(Context context) {
        return new MediaPlayer(context);
    }

    /* JADX INFO: renamed from: l */
    public static /* bridge */ /* synthetic */ Class m19935l() {
        return TopicsManager.class;
    }

    /* JADX INFO: renamed from: z */
    public static /* bridge */ /* synthetic */ Class m19949z() {
        return SdkSandboxController.class;
    }
}
