package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xl10 {

    /* JADX INFO: renamed from: a */
    public final Thread f98159a;

    /* JADX INFO: renamed from: b */
    public final di20 f98160b;

    /* JADX INFO: renamed from: c */
    public final sh10 f98161c;

    /* JADX INFO: renamed from: d */
    public final CopyOnWriteArraySet f98162d;

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f98163e;

    /* JADX INFO: renamed from: f */
    public final ArrayDeque f98164f;

    /* JADX INFO: renamed from: g */
    public final Object f98165g;

    /* JADX INFO: renamed from: h */
    public boolean f98166h;

    /* JADX INFO: renamed from: i */
    public final boolean f98167i;

    public xl10(Thread thread) {
        this(new CopyOnWriteArraySet(), null, thread, null, null, true);
    }

    public xl10(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, hg20 hg20Var, sh10 sh10Var, boolean z) {
        di20 di20VarM22218b;
        this.f98159a = thread;
        this.f98162d = copyOnWriteArraySet;
        this.f98161c = sh10Var;
        this.f98165g = new Object();
        this.f98163e = new ArrayDeque();
        this.f98164f = new ArrayDeque();
        if (looper == null || hg20Var == null || sh10Var == null) {
            di20VarM22218b = null;
        } else {
            uk10 uk10Var = new uk10();
            uk10Var.f89305c = this;
            di20VarM22218b = hg20Var.m22218b(looper, uk10Var);
        }
        this.f98160b = di20VarM22218b;
        this.f98167i = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m39032a(Object obj) {
        synchronized (this.f98165g) {
            try {
                if (this.f98166h) {
                    return;
                }
                CopyOnWriteArraySet copyOnWriteArraySet = this.f98162d;
                pi10 pi10Var = new pi10();
                pi10Var.f72187a = obj;
                pi10Var.f72188b = new sh60();
                copyOnWriteArraySet.add(pi10Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m39033b(Object obj) {
        if (this.f98167i) {
            ip30.m25626f(Thread.currentThread() == this.f98159a);
        }
        CopyOnWriteArraySet<pi10> copyOnWriteArraySet = this.f98162d;
        for (pi10 pi10Var : copyOnWriteArraySet) {
            if (pi10Var.f72187a.equals(obj)) {
                pi10Var.f72190d = true;
                sh10 sh10Var = this.f98161c;
                if (sh10Var != null && pi10Var.f72189c) {
                    pi10Var.f72189c = false;
                    sh10Var.mo35304a(pi10Var.f72187a, pi10Var.f72188b.m35318b());
                }
                copyOnWriteArraySet.remove(pi10Var);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m39034c(int i, jg10 jg10Var) {
        if (this.f98167i) {
            ip30.m25626f(Thread.currentThread() == this.f98159a);
        }
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet(this.f98162d);
        xj10 xj10Var = new xj10();
        xj10Var.f97951c = copyOnWriteArraySet;
        xj10Var.f97952d = i;
        xj10Var.f97953e = jg10Var;
        this.f98164f.add(xj10Var);
    }

    /* JADX INFO: renamed from: d */
    public final void m39035d() {
        if (this.f98167i) {
            ip30.m25626f(Thread.currentThread() == this.f98159a);
        }
        ArrayDeque arrayDeque = this.f98164f;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (this.f98161c != null) {
            di20 di20Var = this.f98160b;
            di20Var.getClass();
            Handler handler = di20Var.f23998a;
            if (!handler.hasMessages(1)) {
                nh20 nh20VarM18297g = di20.m18297g();
                Message messageObtainMessage = handler.obtainMessage(1);
                nh20VarM18297g.f63297a = messageObtainMessage;
                messageObtainMessage.getClass();
                handler.sendMessageAtFrontOfQueue(messageObtainMessage);
                nh20VarM18297g.f63297a = null;
                di20.m18296f(nh20VarM18297g);
            }
        }
        ArrayDeque arrayDeque2 = this.f98163e;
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

    /* JADX INFO: renamed from: e */
    public final void m39036e() {
        if (this.f98167i) {
            ip30.m25626f(Thread.currentThread() == this.f98159a);
        }
        synchronized (this.f98165g) {
            this.f98166h = true;
        }
        CopyOnWriteArraySet<pi10> copyOnWriteArraySet = this.f98162d;
        for (pi10 pi10Var : copyOnWriteArraySet) {
            sh10 sh10Var = this.f98161c;
            pi10Var.f72190d = true;
            if (sh10Var != null && pi10Var.f72189c) {
                pi10Var.f72189c = false;
                sh10Var.mo35304a(pi10Var.f72187a, pi10Var.f72188b.m35318b());
            }
        }
        copyOnWriteArraySet.clear();
    }
}
