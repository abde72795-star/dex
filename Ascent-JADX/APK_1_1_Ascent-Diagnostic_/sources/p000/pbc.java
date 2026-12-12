package p000;

import android.hardware.input.InputManager;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pbc implements InputManager.InputDeviceListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ qbc f71772a;

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceAdded(int i) {
        ReentrantLock reentrantLock = this.f71772a.f74629d;
        reentrantLock.lock();
        reentrantLock.unlock();
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceChanged(int i) {
        ReentrantLock reentrantLock = this.f71772a.f74629d;
        reentrantLock.lock();
        reentrantLock.unlock();
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceRemoved(int i) {
        qbc qbcVar = this.f71772a;
        LinkedHashSet linkedHashSet = qbcVar.f74632g;
        ReentrantLock reentrantLock = qbcVar.f74629d;
        reentrantLock.lock();
        try {
            LinkedHashSet linkedHashSet2 = qbcVar.f74633h;
            linkedHashSet.remove(Integer.valueOf(i));
            linkedHashSet2.remove(Integer.valueOf(i));
            boolean zIsEmpty = linkedHashSet.isEmpty();
            boolean z = false;
            boolean z2 = (zIsEmpty || linkedHashSet2.isEmpty()) ? false : true;
            if (qbcVar.f74631f != z2) {
                qbcVar.f74631f = z2;
                z = true;
            }
            reentrantLock.unlock();
            if (z) {
                reentrantLock.lock();
                try {
                    Map map = MapsKt.toMap(qbcVar.f74630e);
                    reentrantLock.unlock();
                    reentrantLock.lock();
                    try {
                        boolean z3 = qbcVar.f74631f;
                        reentrantLock.unlock();
                        for (Map.Entry entry : map.entrySet()) {
                            di5 di5Var = (di5) entry.getKey();
                            Executor executor = (Executor) entry.getValue();
                            obc obcVar = new obc();
                            obcVar.f65856c = di5Var;
                            obcVar.f65857d = z3;
                            executor.execute(obcVar);
                        }
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                } catch (Throwable th2) {
                    reentrantLock.unlock();
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            reentrantLock.unlock();
            throw th3;
        }
    }
}
