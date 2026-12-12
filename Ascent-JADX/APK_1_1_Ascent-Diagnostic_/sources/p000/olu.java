package p000;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class olu implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ WeakReference f67891c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f67892d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f67893e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f67894f;

    @Override // java.lang.Runnable
    public final void run() {
        xlu.m39046c(this.f67891c, this.f67892d, this.f67893e, this.f67894f - 1);
    }
}
