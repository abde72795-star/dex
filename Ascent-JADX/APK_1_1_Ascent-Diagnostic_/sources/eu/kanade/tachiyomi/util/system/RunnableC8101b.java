package eu.kanade.tachiyomi.util.system;

import android.widget.Toast;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: eu.kanade.tachiyomi.util.system.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC8101b implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f27816c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Toast f27817d;

    @Override // java.lang.Runnable
    public final void run() {
        AscentToastQueue.post$lambda$0(this.f27816c, this.f27817d);
    }
}
