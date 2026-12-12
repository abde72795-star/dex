package yads;

import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlinx.datetime.internal.DateCalculationsKt;

/* JADX INFO: renamed from: yads.em */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class C11138em extends oh5 {

    /* JADX INFO: renamed from: h */
    public static final ReentrantLock f103462h;

    /* JADX INFO: renamed from: i */
    public static final Condition f103463i;

    /* JADX INFO: renamed from: j */
    public static final long f103464j;

    /* JADX INFO: renamed from: k */
    public static final long f103465k;

    /* JADX INFO: renamed from: l */
    public static C11138em f103466l;

    /* JADX INFO: renamed from: e */
    public int f103467e;

    /* JADX INFO: renamed from: f */
    public C11138em f103468f;

    /* JADX INFO: renamed from: g */
    public long f103469g;

    static {
        ReentrantLock reentrantLock = new ReentrantLock();
        f103462h = reentrantLock;
        Condition conditionNewCondition = reentrantLock.newCondition();
        conditionNewCondition.getClass();
        f103463i = conditionNewCondition;
        f103464j = 60000L;
        f103465k = DateCalculationsKt.NANOS_PER_MINUTE;
    }

    /* JADX INFO: renamed from: f */
    public final void m40799f() {
        long j = this.f110317c;
        boolean z = this.f110315a;
        if (j != 0 || z) {
            ReentrantLock reentrantLock = f103462h;
            reentrantLock.lock();
            try {
                if (this.f103467e != 0) {
                    throw new IllegalStateException("Unbalanced enter/exit");
                }
                this.f103467e = 1;
                AbstractC11014am.m39705a(this, j, z);
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m40800g() {
        ReentrantLock reentrantLock = f103462h;
        reentrantLock.lock();
        try {
            int i = this.f103467e;
            this.f103467e = 0;
            if (i != 1) {
                boolean z = i == 2;
                reentrantLock.unlock();
                return z;
            }
            C11138em c11138em = f103466l;
            while (c11138em != null) {
                C11138em c11138em2 = c11138em.f103468f;
                if (c11138em2 == this) {
                    c11138em.f103468f = this.f103468f;
                    this.f103468f = null;
                    reentrantLock.unlock();
                    return false;
                }
                c11138em = c11138em2;
            }
            throw new IllegalStateException("node was not found in the queue");
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public void mo40801h() {
    }
}
