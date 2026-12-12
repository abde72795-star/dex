package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qpb implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ rpb f75697c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TaskCompletionSource f75698d;

    @Override // java.lang.Runnable
    public final void run() {
        rpb rpbVar = this.f75697c;
        TaskCompletionSource taskCompletionSource = this.f75698d;
        try {
            taskCompletionSource.setResult(rpbVar.m34680f());
        } catch (Exception e) {
            taskCompletionSource.setException(e);
        }
    }
}
