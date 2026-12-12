package p000;

import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class f29 extends e29 {

    /* JADX INFO: renamed from: g */
    public final ReentrantLock f28454g;

    /* JADX INFO: renamed from: h */
    public final LinkedHashMap f28455h;

    /* JADX INFO: renamed from: i */
    public final LinkedHashMap f28456i;

    public f29(WindowLayoutComponent windowLayoutComponent, gi5 gi5Var) {
        super(windowLayoutComponent, gi5Var);
        this.f28454g = new ReentrantLock();
        this.f28455h = new LinkedHashMap();
        this.f28456i = new LinkedHashMap();
    }

    @Override // p000.e29, p000.c29, p000.pou
    /* JADX INFO: renamed from: a */
    public final void mo3513a(Context context, kpu kpuVar, jpu jpuVar) {
        LinkedHashMap linkedHashMap = this.f28455h;
        ReentrantLock reentrantLock = this.f28454g;
        reentrantLock.lock();
        try {
            ygg yggVar = (ygg) linkedHashMap.get(context);
            LinkedHashMap linkedHashMap2 = this.f28456i;
            if (yggVar != null) {
                yggVar.m45962a(jpuVar);
                linkedHashMap2.put(jpuVar, context);
            } else {
                ygg yggVar2 = new ygg();
                yggVar2.f118014c = context;
                yggVar2.f118015d = new ReentrantLock();
                yggVar2.f118017f = new LinkedHashSet();
                linkedHashMap.put(context, yggVar2);
                linkedHashMap2.put(jpuVar, context);
                yggVar2.m45962a(jpuVar);
                this.f25651a.addWindowLayoutInfoListener(context, yggVar2);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.e29, p000.c29, p000.pou
    /* JADX INFO: renamed from: b */
    public final void mo3514b(jpu jpuVar) {
        LinkedHashMap linkedHashMap = this.f28455h;
        LinkedHashMap linkedHashMap2 = this.f28456i;
        ReentrantLock reentrantLock = this.f28454g;
        reentrantLock.lock();
        try {
            Context context = (Context) linkedHashMap2.get(jpuVar);
            if (context == null) {
                reentrantLock.unlock();
                return;
            }
            ygg yggVar = (ygg) linkedHashMap.get(context);
            if (yggVar == null) {
                reentrantLock.unlock();
                return;
            }
            ReentrantLock reentrantLock2 = yggVar.f118015d;
            reentrantLock2.lock();
            try {
                yggVar.f118017f.remove(jpuVar);
                reentrantLock2.unlock();
                linkedHashMap2.remove(jpuVar);
                if (yggVar.f118017f.isEmpty()) {
                    linkedHashMap.remove(context);
                    this.f25651a.removeWindowLayoutInfoListener(yggVar);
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
