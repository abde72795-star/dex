package p000;

import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sgu implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Runnable f82918c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ExecutorService f82919d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ qgu f82920e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.BooleanRef f82921f;

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable = this.f82918c;
        ExecutorService executorService = this.f82919d;
        qgu qguVar = this.f82920e;
        Ref.BooleanRef booleanRef = this.f82921f;
        try {
            runnable.run();
        } catch (RuntimeException e) {
            synchronized (executorService) {
                boolean z = booleanRef.element;
                booleanRef.element = true;
                if (z) {
                    return;
                }
                qguVar.invoke(e);
            }
        }
    }
}
