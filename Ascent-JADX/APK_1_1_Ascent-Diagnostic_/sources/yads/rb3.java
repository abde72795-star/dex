package yads;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import p000.daw;
import p000.eaw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rb3 {

    /* JADX INFO: renamed from: a */
    public final n30 f111954a;

    /* JADX INFO: renamed from: b */
    public final ce5 f111955b;

    /* JADX INFO: renamed from: c */
    public final pb3 f111956c;

    /* JADX INFO: renamed from: d */
    public final CopyOnWriteArraySet f111957d;

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f111958e = new ArrayDeque();

    /* JADX INFO: renamed from: f */
    public final ArrayDeque f111959f = new ArrayDeque();

    /* JADX INFO: renamed from: g */
    public boolean f111960g;

    public rb3(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, n30 n30Var, pb3 pb3Var) {
        this.f111954a = n30Var;
        this.f111957d = copyOnWriteArraySet;
        this.f111956c = pb3Var;
        eaw eawVar = new eaw();
        eawVar.f26249c = this;
        ((zd5) n30Var).getClass();
        this.f111955b = new ce5(new Handler(looper, eawVar));
    }

    /* JADX INFO: renamed from: a */
    public static void m44001a(CopyOnWriteArraySet copyOnWriteArraySet, int i, ob3 ob3Var) {
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            qb3 qb3Var = (qb3) it.next();
            if (!qb3Var.f111364d) {
                if (i != -1) {
                    qb3Var.f111362b.m45436a(i);
                }
                qb3Var.f111363c = true;
                ob3Var.invoke(qb3Var.f111361a);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44002a() {
        if (this.f111959f.isEmpty()) {
            return;
        }
        if (!this.f111955b.f101861a.hasMessages(0)) {
            ce5 ce5Var = this.f111955b;
            ce5Var.getClass();
            be5 be5VarM40275a = ce5.m40275a();
            Message messageObtainMessage = ce5Var.f101861a.obtainMessage(0);
            be5VarM40275a.f101226a = messageObtainMessage;
            Handler handler = ce5Var.f101861a;
            messageObtainMessage.getClass();
            handler.sendMessageAtFrontOfQueue(messageObtainMessage);
            be5VarM40275a.m39941a();
        }
        boolean zIsEmpty = this.f111958e.isEmpty();
        this.f111958e.addAll(this.f111959f);
        this.f111959f.clear();
        if (zIsEmpty) {
            while (!this.f111958e.isEmpty()) {
                ((Runnable) this.f111958e.peekFirst()).run();
                this.f111958e.removeFirst();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44003a(int i, ob3 ob3Var) {
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet(this.f111957d);
        ArrayDeque arrayDeque = this.f111959f;
        daw dawVar = new daw();
        dawVar.f23502c = copyOnWriteArraySet;
        dawVar.f23503d = i;
        dawVar.f23504e = ob3Var;
        arrayDeque.add(dawVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m44004a(Object obj) {
        if (this.f111960g) {
            return;
        }
        obj.getClass();
        this.f111957d.add(new qb3(obj));
    }

    /* JADX INFO: renamed from: a */
    public final boolean m44005a(Message message) {
        for (qb3 qb3Var : this.f111957d) {
            pb3 pb3Var = this.f111956c;
            if (!qb3Var.f111364d && qb3Var.f111363c) {
                yb2 yb2VarM45437a = qb3Var.f111362b.m45437a();
                qb3Var.f111362b = new xb2();
                qb3Var.f111363c = false;
                pb3Var.mo571a(qb3Var.f111361a, yb2VarM45437a);
            }
            if (this.f111955b.f101861a.hasMessages(0)) {
                return true;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m44006b(Object obj) {
        for (qb3 qb3Var : this.f111957d) {
            if (qb3Var.f111361a.equals(obj)) {
                pb3 pb3Var = this.f111956c;
                qb3Var.f111364d = true;
                if (qb3Var.f111363c) {
                    pb3Var.mo571a(qb3Var.f111361a, qb3Var.f111362b.m45437a());
                }
                this.f111957d.remove(qb3Var);
            }
        }
    }
}
