package p000;

import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p130 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f70620c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TaskCompletionSource f70621d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        this.f70621d.setResult(t430.m35767a(this.f70620c, "GLAS"));
    }
}
