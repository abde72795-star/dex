package p000;

import android.content.ClipDescription;
import org.chromium.base.task.PostTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ap4 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4463c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f4464d;

    public /* synthetic */ ap4(byte b) {
        this.f4463c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f4463c;
        Object obj = this.f4464d;
        switch (b) {
            case 0:
                ((wo4) obj).m38255d();
                break;
            default:
                dp4 dp4Var = (dp4) obj;
                try {
                    ClipDescription primaryClipDescription = dp4Var.f24544d.getPrimaryClipDescription();
                    if (primaryClipDescription != null) {
                        long timestamp = primaryClipDescription.getTimestamp();
                        cp4 cp4Var = new cp4();
                        cp4Var.f21808c = dp4Var;
                        cp4Var.f21809d = timestamp;
                        PostTask.m31946c(7, cp4Var);
                        break;
                    }
                } catch (RuntimeException unused) {
                    return;
                }
                break;
        }
    }
}
