package p000;

import android.os.PowerManager;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z6u {

    /* JADX INFO: renamed from: n */
    public static volatile ScheduledExecutorService f120204n;

    /* JADX INFO: renamed from: o */
    public static final Object f120205o = new Object();

    /* JADX INFO: renamed from: a */
    public Object f120206a;

    /* JADX INFO: renamed from: b */
    public PowerManager.WakeLock f120207b;

    /* JADX INFO: renamed from: c */
    public int f120208c;

    /* JADX INFO: renamed from: d */
    public ScheduledFuture f120209d;

    /* JADX INFO: renamed from: e */
    public long f120210e;

    /* JADX INFO: renamed from: f */
    public HashSet f120211f;

    /* JADX INFO: renamed from: g */
    public boolean f120212g;

    /* JADX INFO: renamed from: h */
    public tpy f120213h;

    /* JADX INFO: renamed from: i */
    public cu6 f120214i;

    /* JADX INFO: renamed from: j */
    public String f120215j;

    /* JADX INFO: renamed from: k */
    public HashMap f120216k;

    /* JADX INFO: renamed from: l */
    public AtomicInteger f120217l;

    /* JADX INFO: renamed from: m */
    public ScheduledExecutorService f120218m;

    /* JADX INFO: renamed from: a */
    public final void m46584a() {
        this.f120217l.incrementAndGet();
        synchronized (this.f120206a) {
            try {
                if (!m46585b()) {
                    this.f120213h = tpy.f86928c;
                    this.f120207b.acquire();
                    this.f120214i.getClass();
                    SystemClock.elapsedRealtime();
                }
                this.f120208c++;
                qoz qozVar = (qoz) this.f120216k.get(null);
                if (qozVar == null) {
                    qozVar = new qoz();
                    this.f120216k.put(null, qozVar);
                }
                qozVar.f75661a++;
                this.f120214i.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j = LongCompanionObject.MAX_VALUE;
                if (LongCompanionObject.MAX_VALUE - jElapsedRealtime > 60000) {
                    j = jElapsedRealtime + 60000;
                }
                if (j > this.f120210e) {
                    this.f120210e = j;
                    ScheduledFuture scheduledFuture = this.f120209d;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    ScheduledExecutorService scheduledExecutorService = this.f120218m;
                    ovw ovwVar = new ovw();
                    ovwVar.f70248c = this;
                    this.f120209d = scheduledExecutorService.schedule(ovwVar, 60000L, TimeUnit.MILLISECONDS);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m46585b() {
        boolean z;
        synchronized (this.f120206a) {
            z = this.f120208c > 0;
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public final void m46586c() {
        if (this.f120217l.decrementAndGet() < 0) {
            Log.e("WakeLock", String.valueOf(this.f120215j).concat(" release without a matched acquire!"));
        }
        synchronized (this.f120206a) {
            try {
                if (this.f120216k.containsKey(null)) {
                    qoz qozVar = (qoz) this.f120216k.get(null);
                    if (qozVar != null) {
                        int i = qozVar.f75661a - 1;
                        qozVar.f75661a = i;
                        if (i == 0) {
                            this.f120216k.remove(null);
                        }
                    }
                } else {
                    Log.w("WakeLock", String.valueOf(this.f120215j).concat(" counter does not exist"));
                }
                m46588e();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m46587d() {
        HashSet hashSet = this.f120211f;
        if (hashSet.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(hashSet);
        hashSet.clear();
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        guv.m21682y();
    }

    /* JADX INFO: renamed from: e */
    public final void m46588e() {
        synchronized (this.f120206a) {
            try {
                if (m46585b()) {
                    if (this.f120212g) {
                        int i = this.f120208c - 1;
                        this.f120208c = i;
                        if (i > 0) {
                            return;
                        }
                    } else {
                        this.f120208c = 0;
                    }
                    m46587d();
                    Iterator it = this.f120216k.values().iterator();
                    while (it.hasNext()) {
                        ((qoz) it.next()).f75661a = 0;
                    }
                    this.f120216k.clear();
                    ScheduledFuture scheduledFuture = this.f120209d;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                        this.f120209d = null;
                        this.f120210e = 0L;
                    }
                    if (this.f120207b.isHeld()) {
                        try {
                            try {
                                this.f120207b.release();
                                if (this.f120213h != null) {
                                    this.f120213h = null;
                                }
                            } catch (RuntimeException e) {
                                if (!e.getClass().equals(RuntimeException.class)) {
                                    throw e;
                                }
                                Log.e("WakeLock", String.valueOf(this.f120215j).concat(" failed to release!"), e);
                                if (this.f120213h != null) {
                                    this.f120213h = null;
                                }
                            }
                        } catch (Throwable th) {
                            if (this.f120213h != null) {
                                this.f120213h = null;
                            }
                            throw th;
                        }
                    } else {
                        Log.e("WakeLock", String.valueOf(this.f120215j).concat(" should be held!"));
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
