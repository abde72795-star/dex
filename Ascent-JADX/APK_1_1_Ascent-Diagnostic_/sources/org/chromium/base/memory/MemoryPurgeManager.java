package org.chromium.base.memory;

import android.os.SystemClock;
import java.util.Iterator;
import org.chromium.base.MemoryPressureListener;
import org.chromium.base.ThreadUtils;
import p000.dif;
import p000.dpd;
import p000.s51;
import p000.tih;
import p000.uhf;
import p000.uih;
import p000.w9l;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class MemoryPurgeManager implements s51 {

    /* JADX INFO: renamed from: g */
    public static final MemoryPurgeManager f68503g;

    /* JADX INFO: renamed from: c */
    public boolean f68504c;

    /* JADX INFO: renamed from: d */
    public long f68505d;

    /* JADX INFO: renamed from: e */
    public boolean f68506e;

    /* JADX INFO: renamed from: f */
    public boolean f68507f;

    static {
        MemoryPurgeManager memoryPurgeManager = new MemoryPurgeManager();
        memoryPurgeManager.f68505d = -1L;
        f68503g = memoryPurgeManager;
    }

    public static void doDelayedPurge(boolean z) {
        f68503g.m31927a(z);
    }

    /* JADX INFO: renamed from: a */
    public final void m31927a(boolean z) {
        this.f68506e = false;
        if (this.f68505d == -1) {
            return;
        }
        if (!z) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f68505d;
            if (jElapsedRealtime < 240000) {
                m31928b(240000 - jElapsedRealtime);
                return;
            }
        }
        uih uihVar = MemoryPressureListener.f68467a;
        if (uihVar == null) {
            return;
        }
        Iterator it = uihVar.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((uhf) tihVar.next()).mo36690a(2);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m31928b(long j) {
        if (this.f68506e) {
            return;
        }
        if (!dpd.f24562i.m18532d() ? false : C0000N.m22Z(4)) {
            C0000N.m19VJ(2, j);
        } else {
            dif difVar = new dif((byte) 0);
            difVar.f24015d = this;
            ThreadUtils.m31908e(j, difVar);
        }
        this.f68506e = true;
    }

    @Override // p000.s51
    /* JADX INFO: renamed from: k */
    public final void mo65k(int i) {
        if (i == 0 || i == 1 || i == 2) {
            if (this.f68505d != -1 && this.f68507f) {
                w9l.m37903l(SystemClock.elapsedRealtime() - this.f68505d, "Android.ApplicationState.TimeInBackgroundBeforeForegroundedAgain");
            }
            this.f68507f = true;
            this.f68505d = -1L;
            return;
        }
        if (i == 3 && this.f68505d == -1) {
            this.f68505d = SystemClock.elapsedRealtime();
            m31928b(240000L);
            if (dpd.f24562i.m18532d()) {
                dif difVar = new dif((byte) 1);
                difVar.f24015d = this;
                ThreadUtils.m31908e(300000L, difVar);
            }
        }
    }
}
