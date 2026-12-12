package p000;

import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kyy {

    /* JADX INFO: renamed from: a */
    public Object f56102a;

    /* JADX INFO: renamed from: b */
    public int f56103b;

    /* JADX INFO: renamed from: c */
    public LinkedList f56104c;

    /* JADX INFO: renamed from: a */
    public final void m28517a(jyy jyyVar) {
        synchronized (this.f56102a) {
            try {
                Iterator it = this.f56104c.iterator();
                while (it.hasNext()) {
                    jyy jyyVar2 = (jyy) it.next();
                    fr60 fr60Var = fr60.f30317A;
                    if (fr60Var.f30325h.m34196g().m38827l()) {
                        if (!fr60Var.f30325h.m34196g().m38828m() && !jyyVar.equals(jyyVar2) && jyyVar2.f46461q.equals(jyyVar.f46461q)) {
                            it.remove();
                            return;
                        }
                    } else if (!jyyVar.equals(jyyVar2) && jyyVar2.f46459o.equals(jyyVar.f46459o)) {
                        it.remove();
                        return;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m28518b(jyy jyyVar) {
        synchronized (this.f56102a) {
            try {
                LinkedList linkedList = this.f56104c;
                if (linkedList.size() >= 10) {
                    int size = linkedList.size();
                    StringBuilder sb = new StringBuilder(String.valueOf(size).length() + 30);
                    sb.append("Queue is full, current size = ");
                    sb.append(size);
                    String string = sb.toString();
                    int i = we10.f94508b;
                    we10.m37966d(string);
                    linkedList.remove(0);
                }
                int i2 = this.f56103b;
                this.f56103b = i2 + 1;
                jyyVar.f46456l = i2;
                synchronized (jyyVar.f46451g) {
                    try {
                        int i3 = jyyVar.f46455k;
                        int i4 = jyyVar.f46456l;
                        int i5 = jyyVar.f46446b;
                        if (!jyyVar.f46448d) {
                            i5 = (i4 * i5) + (i3 * jyyVar.f46445a);
                        }
                        if (i5 > jyyVar.f46458n) {
                            jyyVar.f46458n = i5;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                linkedList.add(jyyVar);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
