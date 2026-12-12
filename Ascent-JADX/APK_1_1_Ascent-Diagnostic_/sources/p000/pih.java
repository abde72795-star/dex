package p000;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pih {

    /* JADX INFO: renamed from: a */
    public ReentrantLock f72213a;

    /* JADX INFO: renamed from: b */
    public long[] f72214b;

    /* JADX INFO: renamed from: c */
    public boolean[] f72215c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f72216d;

    /* JADX INFO: renamed from: e */
    public ReentrantLock f72217e;

    /* JADX INFO: renamed from: f */
    public volatile boolean f72218f;

    /* JADX INFO: renamed from: a */
    public final boolean m33111a(int[] iArr) {
        ReentrantLock reentrantLock = this.f72213a;
        reentrantLock.lock();
        try {
            boolean z = false;
            for (int i : iArr) {
                long[] jArr = this.f72214b;
                long j = jArr[i];
                jArr[i] = 1 + j;
                if (j == 0) {
                    this.f72216d = true;
                    z = true;
                }
            }
            return z || this.f72216d || this.f72218f;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m33112b(int[] iArr) {
        ReentrantLock reentrantLock = this.f72213a;
        reentrantLock.lock();
        try {
            boolean z = false;
            for (int i : iArr) {
                long[] jArr = this.f72214b;
                long j = jArr[i];
                jArr[i] = j - 1;
                if (j == 1) {
                    this.f72216d = true;
                    z = true;
                }
            }
            return z || this.f72216d || this.f72218f;
        } finally {
            reentrantLock.unlock();
        }
    }
}
