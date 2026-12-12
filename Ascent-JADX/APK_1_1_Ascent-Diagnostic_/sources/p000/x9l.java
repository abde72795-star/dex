package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class x9l {
    /* JADX INFO: renamed from: a */
    public static void m38891a(String str) {
        bo3 bo3Var = m4t.f59565a;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ReentrantReadWriteLock reentrantReadWriteLock = bo3Var.f7001a;
        reentrantReadWriteLock.readLock().lock();
        try {
            fog fogVar = bo3Var.f7006f;
            if (fogVar != null) {
                fogVar.m20638g(jElapsedRealtime, str);
                reentrantReadWriteLock.readLock().unlock();
                return;
            }
            reentrantReadWriteLock.readLock().unlock();
            reentrantReadWriteLock.writeLock().lock();
            try {
                if (bo3Var.f7006f != null) {
                    reentrantReadWriteLock.readLock().lock();
                    reentrantReadWriteLock.writeLock().unlock();
                    try {
                        bo3Var.f7006f.m20638g(jElapsedRealtime, str);
                        return;
                    } finally {
                        reentrantReadWriteLock.readLock().unlock();
                    }
                }
                if (bo3Var.f7004d.size() < 256) {
                    ArrayList arrayList = bo3Var.f7004d;
                    ao3 ao3Var = new ao3();
                    ao3Var.f4382a = str;
                    ao3Var.f4383b = jElapsedRealtime;
                    arrayList.add(ao3Var);
                } else {
                    bo3Var.f7005e++;
                }
                reentrantReadWriteLock.writeLock().unlock();
            } catch (Throwable th) {
                reentrantReadWriteLock.writeLock().unlock();
                throw th;
            }
        } catch (Throwable th2) {
            reentrantReadWriteLock.readLock().unlock();
            throw th2;
        }
    }
}
