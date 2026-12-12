package p000;

import android.content.Intent;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hoc {

    /* JADX INFO: renamed from: a */
    public WorkDatabase_Impl f35824a;

    /* JADX INFO: renamed from: b */
    public String[] f35825b;

    /* JADX INFO: renamed from: c */
    public yws f35826c;

    /* JADX INFO: renamed from: d */
    public LinkedHashMap f35827d;

    /* JADX INFO: renamed from: e */
    public ReentrantLock f35828e;

    /* JADX INFO: renamed from: f */
    public AtomicInteger f35829f;

    /* JADX INFO: renamed from: g */
    public aoc f35830g;

    /* JADX INFO: renamed from: h */
    public aoc f35831h;

    /* JADX INFO: renamed from: i */
    public ync f35832i;

    /* JADX INFO: renamed from: j */
    public Intent f35833j;

    /* JADX INFO: renamed from: k */
    public gdg f35834k;

    /* JADX INFO: renamed from: l */
    public Object f35835l;

    /* JADX INFO: renamed from: a */
    public final boolean m22416a(coc cocVar) {
        LinkedHashMap linkedHashMap = this.f35827d;
        yws ywsVar = this.f35826c;
        Pair pairM46337g = ywsVar.m46337g(cocVar.f9779a);
        String[] strArr = (String[]) pairM46337g.component1();
        int[] iArr = (int[]) pairM46337g.component2();
        zih zihVar = new zih();
        zihVar.f121167a = cocVar;
        zihVar.f121168b = iArr;
        zihVar.f121169c = strArr;
        if (iArr.length != strArr.length) {
            guv.m21655B("Check failed.");
            return false;
        }
        zihVar.f121170d = strArr.length == 0 ? SetsKt.m27473d() : SetsKt.setOf(strArr[0]);
        ReentrantLock reentrantLock = this.f35828e;
        reentrantLock.lock();
        try {
            zih zihVar2 = linkedHashMap.containsKey(cocVar) ? (zih) MapsKt.getValue(linkedHashMap, cocVar) : (zih) linkedHashMap.put(cocVar, zihVar);
            reentrantLock.unlock();
            return zihVar2 == null && ywsVar.f119392g.m33111a(iArr);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22417b() {
        if (this.f35824a.getCloseBarrier$room_runtime().f121710d.get()) {
            return;
        }
        this.f35826c.m46333c(this.f35830g, this.f35831h);
    }

    /* JADX INFO: renamed from: c */
    public final void m22418c(coc cocVar) {
        ReentrantLock reentrantLock = this.f35828e;
        reentrantLock.lock();
        try {
            zih zihVar = (zih) this.f35827d.remove(cocVar);
            reentrantLock.unlock();
            if (zihVar != null) {
                yws ywsVar = this.f35826c;
                if (ywsVar.f119392g.m33112b(zihVar.f121168b)) {
                    abm.m563a(new doc(this, null, (byte) 1));
                }
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final Object m22419d(SuspendLambda suspendLambda) {
        x6m.m38865a(this.f35824a);
        Object objM46336f = this.f35826c.m46336f(suspendLambda);
        return objM46336f == IntrinsicsKt.m27512b() ? objM46336f : Unit.INSTANCE;
    }
}
