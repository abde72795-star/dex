package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y2e {

    /* JADX INFO: renamed from: a */
    public final mvp f99699a;

    /* JADX INFO: renamed from: b */
    public final wvp f99700b;

    /* JADX INFO: renamed from: c */
    public final w2e f99701c;

    /* JADX INFO: renamed from: d */
    public final CopyOnWriteArraySet f99702d;

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f99703e;

    /* JADX INFO: renamed from: f */
    public final ArrayDeque f99704f;

    /* JADX INFO: renamed from: g */
    public final Object f99705g;

    /* JADX INFO: renamed from: h */
    public boolean f99706h;

    /* JADX INFO: renamed from: i */
    public final boolean f99707i;

    public y2e(Looper looper, mvp mvpVar, w2e w2eVar) {
        this(new CopyOnWriteArraySet(), looper, mvpVar, w2eVar, true);
    }

    public y2e(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, mvp mvpVar, w2e w2eVar, boolean z) {
        this.f99699a = mvpVar;
        this.f99702d = copyOnWriteArraySet;
        this.f99701c = w2eVar;
        this.f99705g = new Object();
        this.f99703e = new ArrayDeque();
        this.f99704f = new ArrayDeque();
        t2e t2eVar = new t2e();
        t2eVar.f85006c = this;
        this.f99700b = mvpVar.m30231a(looper, t2eVar);
        this.f99707i = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m39364a(Object obj) {
        synchronized (this.f99705g) {
            try {
                if (this.f99706h) {
                    return;
                }
                CopyOnWriteArraySet copyOnWriteArraySet = this.f99702d;
                x2e x2eVar = new x2e();
                x2eVar.f96573a = obj;
                x2eVar.f96574b = new tq9();
                copyOnWriteArraySet.add(x2eVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m39365b() {
        m39369f();
        ArrayDeque arrayDeque = this.f99704f;
        if (arrayDeque.isEmpty()) {
            return;
        }
        wvp wvpVar = this.f99700b;
        Handler handler = wvpVar.f96013a;
        Handler handler2 = wvpVar.f96013a;
        if (!handler.hasMessages(0)) {
            vvp vvpVarM38630b = wvp.m38630b();
            Message messageObtainMessage = handler2.obtainMessage(0);
            vvpVarM38630b.f93104a = messageObtainMessage;
            messageObtainMessage.getClass();
            handler2.sendMessageAtFrontOfQueue(messageObtainMessage);
            vvpVarM38630b.m37659a();
        }
        ArrayDeque arrayDeque2 = this.f99703e;
        boolean zIsEmpty = arrayDeque2.isEmpty();
        arrayDeque2.addAll(arrayDeque);
        arrayDeque.clear();
        if (zIsEmpty) {
            while (!arrayDeque2.isEmpty()) {
                ((Runnable) arrayDeque2.peekFirst()).run();
                arrayDeque2.removeFirst();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m39366c(int i, v2e v2eVar) {
        m39369f();
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet(this.f99702d);
        u2e u2eVar = new u2e();
        u2eVar.f87933c = copyOnWriteArraySet;
        u2eVar.f87934d = i;
        u2eVar.f87935e = v2eVar;
        this.f99704f.add(u2eVar);
    }

    /* JADX INFO: renamed from: d */
    public final void m39367d() {
        m39369f();
        synchronized (this.f99705g) {
            this.f99706h = true;
        }
        for (x2e x2eVar : this.f99702d) {
            w2e w2eVar = this.f99701c;
            x2eVar.f96576d = true;
            if (x2eVar.f96575c) {
                x2eVar.f96575c = false;
                w2eVar.mo2001a(x2eVar.f96573a, x2eVar.f96574b.m36097b());
            }
        }
        this.f99702d.clear();
    }

    /* JADX INFO: renamed from: e */
    public final void m39368e(int i, v2e v2eVar) {
        m39366c(i, v2eVar);
        m39365b();
    }

    /* JADX INFO: renamed from: f */
    public final void m39369f() {
        if (this.f99707i) {
            pb1.m32916d(Thread.currentThread() == this.f99700b.f96013a.getLooper().getThread());
        }
    }
}
