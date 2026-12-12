package p000;

import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.SetBuilder;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class goc extends FunctionReferenceImpl implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Set setM27473d;
        Set set = (Set) obj;
        hoc hocVar = (hoc) this.receiver;
        ReentrantLock reentrantLock = hocVar.f35828e;
        reentrantLock.lock();
        try {
            List<zih> list = CollectionsKt.toList(hocVar.f35827d.values());
            reentrantLock.unlock();
            for (zih zihVar : list) {
                int[] iArr = zihVar.f121168b;
                int length = iArr.length;
                if (length != 0) {
                    int i = 0;
                    if (length != 1) {
                        SetBuilder setBuilderM27471b = SetsKt.m27471b();
                        int length2 = iArr.length;
                        int i2 = 0;
                        while (i < length2) {
                            int i3 = i2 + 1;
                            if (set.contains(Integer.valueOf(iArr[i]))) {
                                setBuilderM27471b.add(zihVar.f121169c[i2]);
                            }
                            i++;
                            i2 = i3;
                        }
                        setM27473d = SetsKt.m27470a(setBuilderM27471b);
                    } else {
                        setM27473d = set.contains(Integer.valueOf(iArr[0])) ? zihVar.f121170d : SetsKt.m27473d();
                    }
                } else {
                    setM27473d = SetsKt.m27473d();
                }
                if (!setM27473d.isEmpty()) {
                    zihVar.f121167a.mo4180a(setM27473d);
                }
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
