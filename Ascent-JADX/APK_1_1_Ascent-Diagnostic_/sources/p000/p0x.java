package p000;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p0x implements OnCompleteListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ oam f70581a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f70582b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ScheduledFuture f70583c;

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final /* synthetic */ void onComplete(Task task) {
        oam oamVar = this.f70581a;
        String str = this.f70582b;
        ScheduledFuture scheduledFuture = this.f70583c;
        nbo nboVar = oamVar.f65801a;
        synchronized (nboVar) {
            nboVar.remove(str);
        }
        scheduledFuture.cancel(false);
    }
}
