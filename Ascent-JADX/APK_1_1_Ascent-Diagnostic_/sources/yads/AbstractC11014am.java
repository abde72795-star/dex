package yads;

import java.util.concurrent.TimeUnit;
import p000.yhl;

/* JADX INFO: renamed from: yads.am */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11014am {
    /* JADX INFO: renamed from: a */
    public static C11138em m39704a() throws InterruptedException {
        C11138em c11138em = C11138em.f103466l;
        c11138em.getClass();
        C11138em c11138em2 = c11138em.f103468f;
        if (c11138em2 == null) {
            long jNanoTime = System.nanoTime();
            C11138em.f103463i.await(C11138em.f103464j, TimeUnit.MILLISECONDS);
            C11138em c11138em3 = C11138em.f103466l;
            c11138em3.getClass();
            if (c11138em3.f103468f != null || System.nanoTime() - jNanoTime < C11138em.f103465k) {
                return null;
            }
            return C11138em.f103466l;
        }
        long jNanoTime2 = c11138em2.f103469g - System.nanoTime();
        if (jNanoTime2 > 0) {
            C11138em.f103463i.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        C11138em c11138em4 = C11138em.f103466l;
        c11138em4.getClass();
        c11138em4.f103468f = c11138em2.f103468f;
        c11138em2.f103468f = null;
        c11138em2.f103467e = 2;
        return c11138em2;
    }

    /* JADX INFO: renamed from: a */
    public static final void m39705a(C11138em c11138em, long j, boolean z) {
        long jMo43354c;
        C11138em c11138em2;
        if (C11138em.f103466l == null) {
            C11138em.f103466l = new C11138em();
            new C11045bm().start();
        }
        long jNanoTime = System.nanoTime();
        if (j != 0) {
            if (z) {
                jMo43354c = Math.min(j, c11138em.mo43354c() - jNanoTime) + jNanoTime;
                c11138em.f103469g = jMo43354c;
            } else {
                jMo43354c = j + jNanoTime;
                c11138em.f103469g = jMo43354c;
            }
        } else if (!z) {
            yhl.m45983a();
            return;
        } else {
            jMo43354c = c11138em.mo43354c();
            c11138em.f103469g = jMo43354c;
        }
        long j2 = jMo43354c - jNanoTime;
        C11138em c11138em3 = C11138em.f103466l;
        c11138em3.getClass();
        while (true) {
            c11138em2 = c11138em3.f103468f;
            if (c11138em2 == null || j2 < c11138em2.f103469g - jNanoTime) {
                break;
            } else {
                c11138em3 = c11138em2;
            }
        }
        c11138em.f103468f = c11138em2;
        c11138em3.f103468f = c11138em;
        if (c11138em3 == C11138em.f103466l) {
            C11138em.f103463i.signal();
        }
    }
}
