package p000;

import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.layout.adapter.extensions.MulticastConsumer;
import ezk.vyvylgk.dvson;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class e29 extends c29 {

    /* JADX INFO: renamed from: a */
    public final WindowLayoutComponent f25651a;

    /* JADX INFO: renamed from: b */
    public final gi5 f25652b;

    /* JADX INFO: renamed from: c */
    public final ReentrantLock f25653c = new ReentrantLock();

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f25654d = new LinkedHashMap();

    /* JADX INFO: renamed from: e */
    public final LinkedHashMap f25655e = new LinkedHashMap();

    /* JADX INFO: renamed from: f */
    public final LinkedHashMap f25656f = new LinkedHashMap();

    public e29(WindowLayoutComponent windowLayoutComponent, gi5 gi5Var) {
        this.f25651a = windowLayoutComponent;
        this.f25652b = gi5Var;
    }

    @Override // p000.c29, p000.pou
    /* JADX INFO: renamed from: a */
    public void mo3513a(Context context, kpu kpuVar, jpu jpuVar) {
        LinkedHashMap linkedHashMap = this.f25654d;
        ReentrantLock reentrantLock = this.f25653c;
        reentrantLock.lock();
        try {
            MulticastConsumer multicastConsumer = (MulticastConsumer) linkedHashMap.get(context);
            LinkedHashMap linkedHashMap2 = this.f25655e;
            if (multicastConsumer != null) {
                multicastConsumer.m1895a(jpuVar);
                linkedHashMap2.put(jpuVar, context);
            } else {
                MulticastConsumer multicastConsumer2 = new MulticastConsumer();
                multicastConsumer2.f4298c = context;
                multicastConsumer2.f4299d = new ReentrantLock();
                multicastConsumer2.f4301f = new LinkedHashSet();
                linkedHashMap.put(context, multicastConsumer2);
                linkedHashMap2.put(jpuVar, context);
                multicastConsumer2.m1895a(jpuVar);
                if (!(context instanceof Activity)) {
                    multicastConsumer2.accept(new WindowLayoutInfo(CollectionsKt.m27447t()));
                } else {
                    this.f25656f.put(multicastConsumer2, this.f25652b.m21411a(this.f25651a, Reflection.getOrCreateKotlinClass(WindowLayoutInfo.class), (Activity) context, new d29(1, multicastConsumer2, MulticastConsumer.class, "accept", "accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V", 0)));
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.c29, p000.pou
    /* JADX INFO: renamed from: b */
    public void mo3514b(jpu jpuVar) {
        LinkedHashMap linkedHashMap = this.f25654d;
        LinkedHashMap linkedHashMap2 = this.f25655e;
        ReentrantLock reentrantLock = this.f25653c;
        reentrantLock.lock();
        try {
            Context context = (Context) linkedHashMap2.get(jpuVar);
            if (context == null) {
                reentrantLock.unlock();
                return;
            }
            MulticastConsumer multicastConsumer = (MulticastConsumer) linkedHashMap.get(context);
            if (multicastConsumer == null) {
                reentrantLock.unlock();
                return;
            }
            LinkedHashSet linkedHashSet = multicastConsumer.f4301f;
            ReentrantLock reentrantLock2 = multicastConsumer.f4299d;
            reentrantLock2.lock();
            try {
                linkedHashSet.remove(jpuVar);
                reentrantLock2.unlock();
                linkedHashMap2.remove(jpuVar);
                if (linkedHashSet.isEmpty()) {
                    linkedHashMap.remove(context);
                    fi5 fi5Var = (fi5) this.f25656f.remove(multicastConsumer);
                    if (fi5Var != null) {
                        dvson.invoke(fi5Var.f29512a, fi5Var.f29513b, new Object[]{fi5Var.f29514c});
                    }
                }
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock2.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }
}
