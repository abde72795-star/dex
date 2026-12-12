package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class bo3 {

    /* JADX INFO: renamed from: a */
    public ReentrantReadWriteLock f7001a;

    /* JADX INFO: renamed from: b */
    public HashMap f7002b;

    /* JADX INFO: renamed from: c */
    public AtomicInteger f7003c;

    /* JADX INFO: renamed from: d */
    public ArrayList f7004d;

    /* JADX INFO: renamed from: e */
    public int f7005e;

    /* JADX INFO: renamed from: f */
    public fog f7006f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m3060a(int i, String str, int i2, int i3, int i4, int i5) {
        AtomicInteger atomicInteger = this.f7003c;
        zn3 zn3Var = (zn3) this.f7002b.get(str);
        if (zn3Var == null) {
            if (this.f7002b.size() >= 256) {
                atomicInteger.incrementAndGet();
                return;
            }
            zn3Var = new zn3();
            zn3Var.f121512a = i;
            zn3Var.f121513b = str;
            zn3Var.f121514c = i3;
            zn3Var.f121515d = i4;
            zn3Var.f121516e = i5;
            zn3Var.f121517f = new ArrayList(1);
            this.f7002b.put(str, zn3Var);
        }
        if (zn3Var.m46861a(i2)) {
            return;
        }
        atomicInteger.incrementAndGet();
    }

    /* JADX INFO: renamed from: b */
    public final void m3061b(int i, String str, int i2, int i3, int i4, int i5) {
        ReentrantReadWriteLock reentrantReadWriteLock = this.f7001a;
        reentrantReadWriteLock.readLock().lock();
        try {
            if (this.f7006f != null) {
                m3064e(i, str, i2, i3, i4, i5);
                reentrantReadWriteLock.readLock().unlock();
                return;
            }
            zn3 zn3Var = (zn3) this.f7002b.get(str);
            if (zn3Var != null) {
                if (!zn3Var.m46861a(i2)) {
                    this.f7003c.incrementAndGet();
                }
                reentrantReadWriteLock.readLock().unlock();
                return;
            }
            reentrantReadWriteLock.readLock().unlock();
            reentrantReadWriteLock.writeLock().lock();
            try {
                if (this.f7006f == null) {
                    m3060a(i, str, i2, i3, i4, i5);
                    reentrantReadWriteLock.writeLock().unlock();
                    return;
                }
                reentrantReadWriteLock.readLock().lock();
                reentrantReadWriteLock.writeLock().unlock();
                try {
                    m3064e(i, str, i2, i3, i4, i5);
                } finally {
                    reentrantReadWriteLock.readLock().unlock();
                }
            } catch (Throwable th) {
                reentrantReadWriteLock.writeLock().unlock();
                throw th;
            }
        } catch (Throwable th2) {
            reentrantReadWriteLock.readLock().unlock();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3062c(Map map, int i) {
        int size;
        int size2 = map.size();
        int i2 = 0;
        for (zn3 zn3Var : map.values()) {
            fog fogVar = this.f7006f;
            synchronized (zn3Var) {
                try {
                    byte b = zn3Var.f121512a;
                    if (b == 1) {
                        for (int i3 = 0; i3 < zn3Var.f121517f.size(); i3++) {
                            fogVar.m20634c(zn3Var.f121513b, ((Integer) zn3Var.f121517f.get(i3)).intValue() != 0);
                        }
                    } else if (b == 2) {
                        for (int i4 = 0; i4 < zn3Var.f121517f.size(); i4++) {
                            fogVar.m20635d(zn3Var.f121513b, ((Integer) zn3Var.f121517f.get(i4)).intValue(), zn3Var.f121514c, zn3Var.f121515d, zn3Var.f121516e);
                        }
                    } else if (b == 3) {
                        for (int i5 = 0; i5 < zn3Var.f121517f.size(); i5++) {
                            fogVar.m20636e(zn3Var.f121513b, ((Integer) zn3Var.f121517f.get(i5)).intValue(), zn3Var.f121514c, zn3Var.f121515d, zn3Var.f121516e);
                        }
                    } else if (b == 4) {
                        for (int i6 = 0; i6 < zn3Var.f121517f.size(); i6++) {
                            fogVar.m20637f(((Integer) zn3Var.f121517f.get(i6)).intValue(), zn3Var.f121513b);
                        }
                    }
                    size = zn3Var.f121517f.size();
                    zn3Var.f121517f.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            i2 += size;
        }
        StringBuilder sbM36353p = u3a.m36353p(i2, "Flushed ", " samples from ", size2, " histograms, ");
        sbM36353p.append(i);
        sbM36353p.append(" samples were dropped.");
        Log.i("cr_CachingUmaRecorder", sbM36353p.toString());
    }

    /* JADX INFO: renamed from: d */
    public final void m3063d(int i, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ao3 ao3Var = (ao3) it.next();
            this.f7006f.m20638g(ao3Var.f4383b, ao3Var.f4382a);
        }
        Log.i("cr_CachingUmaRecorder", u3a.m36342e(list.size(), "Flushed ", " user action samples, ", i, " samples were dropped."));
    }

    /* JADX INFO: renamed from: e */
    public final void m3064e(int i, String str, int i2, int i3, int i4, int i5) {
        if (i == 1) {
            this.f7006f.m20634c(str, i2 != 0);
            return;
        }
        if (i == 2) {
            this.f7006f.m20635d(str, i2, i3, i4, i5);
            return;
        }
        if (i == 3) {
            this.f7006f.m20636e(str, i2, i3, i4, i5);
        } else if (i == 4) {
            this.f7006f.m20637f(i2, str);
        } else {
            khv.m27178j(pxh.m33557j(i, "Unknown histogram type "));
        }
    }
}
