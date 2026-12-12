package yads;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;
import p000.cvv;
import p000.dvv;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jy1 {

    /* JADX INFO: renamed from: h */
    public static final wr4 f107015h = new wr4(1);

    /* JADX INFO: renamed from: a */
    public final gy1 f107016a;

    /* JADX INFO: renamed from: b */
    public final CopyOnWriteArraySet f107017b;

    /* JADX INFO: renamed from: c */
    public int f107018c;

    /* JADX INFO: renamed from: d */
    public boolean f107019d;

    /* JADX INFO: renamed from: e */
    public int f107020e;

    /* JADX INFO: renamed from: f */
    public boolean f107021f;

    /* JADX INFO: renamed from: g */
    public List f107022g;

    public jy1(Context context, dp0 dp0Var, ep0 ep0Var) {
        context.getApplicationContext();
        this.f107019d = true;
        this.f107022g = Collections.EMPTY_LIST;
        this.f107017b = new CopyOnWriteArraySet();
        cvv cvvVar = new cvv();
        cvvVar.f22320c = this;
        Handler handlerM43140b = nq5.m43140b(cvvVar);
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:DownloadManager");
        handlerThread.start();
        gy1 gy1Var = new gy1(handlerThread, dp0Var, ep0Var, handlerM43140b, this.f107019d);
        this.f107016a = gy1Var;
        dvv dvvVar = new dvv();
        dvvVar.f25174a = this;
        int iM39775c = new as4(context, dvvVar).m39775c();
        this.f107020e = iM39775c;
        this.f107018c = 1;
        gy1Var.obtainMessage(0, iM39775c, 0).sendToTarget();
    }

    /* JADX INFO: renamed from: a */
    public final void m41955a(as4 as4Var, int i) {
        wr4 wr4Var = as4Var.f100802c;
        if (this.f107020e != i) {
            this.f107020e = i;
            this.f107018c++;
            this.f107016a.obtainMessage(2, i, 0).sendToTarget();
        }
        boolean zM41956a = m41956a();
        Iterator it = this.f107017b.iterator();
        while (it.hasNext()) {
            ((hy1) it.next()).getClass();
        }
        if (zM41956a) {
            Iterator it2 = this.f107017b.iterator();
            while (it2.hasNext()) {
                ((hy1) it2.next()).getClass();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41956a() {
        boolean z;
        if (!this.f107019d && this.f107020e != 0) {
            int i = 0;
            while (true) {
                if (i >= this.f107022g.size()) {
                    z = false;
                    break;
                }
                if (((dy1) this.f107022g.get(i)).f103025b == 0) {
                    z = true;
                    break;
                }
                i++;
            }
        } else {
            z = false;
            break;
        }
        boolean z2 = this.f107021f != z;
        this.f107021f = z;
        return z2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41957a(Message message) {
        int i = message.what;
        if (i == 0) {
            this.f107022g = Collections.unmodifiableList((List) message.obj);
            boolean zM41956a = m41956a();
            Iterator it = this.f107017b.iterator();
            while (it.hasNext()) {
                ((hy1) it.next()).getClass();
            }
            if (zM41956a) {
                Iterator it2 = this.f107017b.iterator();
                while (it2.hasNext()) {
                    ((hy1) it2.next()).getClass();
                }
            }
        } else if (i == 1) {
            int i2 = message.arg1;
            int i3 = message.arg2;
            int i4 = this.f107018c - i2;
            this.f107018c = i4;
            if (i3 == 0 && i4 == 0) {
                Iterator it3 = this.f107017b.iterator();
                while (it3.hasNext()) {
                    ((hy1) it3.next()).getClass();
                }
            }
        } else {
            if (i != 2) {
                guv.m21674q();
                return false;
            }
            fy1 fy1Var = (fy1) message.obj;
            this.f107022g = Collections.unmodifiableList(fy1Var.f104206c);
            dy1 dy1Var = fy1Var.f104204a;
            boolean zM41956a2 = m41956a();
            boolean z = fy1Var.f104205b;
            CopyOnWriteArraySet copyOnWriteArraySet = this.f107017b;
            if (z) {
                Iterator it4 = copyOnWriteArraySet.iterator();
                while (it4.hasNext()) {
                    ((hy1) it4.next()).getClass();
                }
            } else {
                Iterator it5 = copyOnWriteArraySet.iterator();
                while (it5.hasNext()) {
                    q56 q56Var = (q56) ((hy1) it5.next());
                    q56Var.getClass();
                    if (Intrinsics.areEqual(dy1Var.f103024a.f109334c, q56Var.f111268a)) {
                        if (q56.f111265d.contains(Integer.valueOf(dy1Var.f103025b))) {
                            go4 go4Var = q56Var.f111269b;
                            KProperty kProperty = q56.f111264c[0];
                            ey5 ey5Var = (ey5) go4Var.f104712a.get();
                            if (ey5Var != null) {
                                ey5Var.mo40862a();
                            }
                        }
                        if (q56.f111266e.contains(Integer.valueOf(dy1Var.f103025b))) {
                            go4 go4Var2 = q56Var.f111269b;
                            KProperty kProperty2 = q56.f111264c[0];
                            ey5 ey5Var2 = (ey5) go4Var2.f104712a.get();
                            if (ey5Var2 != null) {
                                ey5Var2.mo40864c();
                            }
                        }
                        if (q56.f111267f.contains(Integer.valueOf(dy1Var.f103025b))) {
                            this.f107017b.remove(q56Var);
                        }
                    }
                }
            }
            if (zM41956a2) {
                Iterator it6 = this.f107017b.iterator();
                while (it6.hasNext()) {
                    ((hy1) it6.next()).getClass();
                }
            }
        }
        return true;
    }
}
