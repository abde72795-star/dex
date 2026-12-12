package p000;

import android.app.Activity;
import android.content.Context;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f8o implements pou {

    /* JADX INFO: renamed from: a */
    public static volatile f8o f28876a;

    /* JADX INFO: renamed from: b */
    public static final ReentrantLock f28877b = new ReentrantLock();

    @Override // p000.pou
    /* JADX INFO: renamed from: a */
    public final void mo3513a(Context context, kpu kpuVar, jpu jpuVar) {
        if ((context instanceof Activity ? (Activity) context : null) == null) {
            jpuVar.accept(new rru(CollectionsKt.m27447t()));
            return;
        }
        ReentrantLock reentrantLock = f28877b;
        reentrantLock.lock();
        try {
            jpuVar.accept(new rru(CollectionsKt.m27447t()));
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.pou
    /* JADX INFO: renamed from: b */
    public final void mo3514b(jpu jpuVar) {
        synchronized (f28877b) {
        }
    }
}
