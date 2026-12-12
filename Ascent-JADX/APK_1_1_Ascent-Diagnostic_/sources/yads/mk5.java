package yads;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mk5 extends Handler {

    /* JADX INFO: renamed from: b */
    public static final kk5 f109109b = new kk5();

    /* JADX INFO: renamed from: a */
    public final p64 f109110a;

    public mk5(p64 p64Var) {
        super(Looper.getMainLooper());
        this.f109110a = p64Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m42867a(hu3 hu3Var) {
        synchronized (f109109b) {
        }
        sendMessage(Message.obtain(this, 2, new WeakReference(hu3Var)));
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        ql5 ql5Var;
        long jElapsedRealtime;
        long jElapsedRealtime2;
        int i = message.what;
        if (i == 1) {
            Object obj = message.obj;
            obj.getClass();
            lk5 lk5Var = (lk5) obj;
            hu3 hu3Var = (hu3) lk5Var.f108187a.get();
            if (hu3Var != null) {
                jl5 jl5Var = lk5Var.f108188b;
                int iOrdinal = jl5Var.f106691d.ordinal();
                if (iOrdinal == 0) {
                    ql5Var = ql5.IMPRESSION;
                } else if (iOrdinal == 1) {
                    ql5Var = ql5.DSP_IMPRESSION;
                } else {
                    if (iOrdinal != 2) {
                        khv.m27169a();
                        return;
                    }
                    ql5Var = ql5.UNKNOWN;
                }
                C11550sa.m44275a(hu3Var.f105573g, jl5Var.f106688a, ql5Var, hu3Var.f105576j.m43984a(hu3Var.f105568b, hu3Var.f105569c), 4);
                hu3Var.f105580n.remove(jl5Var);
                if (!hu3Var.f105579m && hu3Var.f105580n.isEmpty()) {
                    hu3Var.f105579m = true;
                    uu2 uu2Var = hu3Var.f105577k;
                    if (uu2Var != null) {
                        uu2Var.mo44937d();
                    }
                }
                p64 p64Var = this.f109110a;
                l45 l45Var = lk5Var.f108188b.f106691d;
                List list = CollectionsKt.toList(hu3Var.f105580n);
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((jl5) it.next()).f106691d);
                }
                p64Var.mo42237a(l45Var, arrayList, lk5Var.f108189c);
                return;
            }
            return;
        }
        if (i != 2) {
            return;
        }
        Object obj2 = message.obj;
        obj2.getClass();
        hu3 hu3Var2 = (hu3) ((WeakReference) obj2).get();
        if (hu3Var2 != null) {
            List<jl5> list2 = CollectionsKt.toList(hu3Var2.f105580n);
            list2.size();
            zq5 zq5Var = new zq5();
            int i2 = Integer.MIN_VALUE;
            for (jl5 jl5Var2 : list2) {
                if (jl5Var2.f106690c > i2) {
                    br5 br5VarM41491b = hu3Var2.m41491b(jl5Var2);
                    if (br5VarM41491b instanceof zq5) {
                        i2 = jl5Var2.f106690c;
                        zq5Var = (zq5) br5VarM41491b;
                        Long l = jl5Var2.f106692e;
                        if (l != null) {
                            jElapsedRealtime = l.longValue();
                        } else {
                            jElapsedRealtime = SystemClock.elapsedRealtime();
                            jl5Var2.f106692e = Long.valueOf(jElapsedRealtime);
                        }
                        if (SystemClock.elapsedRealtime() - jElapsedRealtime >= jl5Var2.f106689b) {
                            sendMessage(Message.obtain(this, 1, new lk5(new WeakReference(hu3Var2), jl5Var2, zq5Var)));
                        }
                        if (!hu3Var2.f105578l) {
                            hu3Var2.f105578l = true;
                            uu2 uu2Var2 = hu3Var2.f105577k;
                            if (uu2Var2 != null) {
                                uu2Var2.mo44938h();
                            }
                        }
                        this.f109110a.mo42239a(jl5Var2.f106691d, zq5Var);
                    } else if (!(br5VarM41491b instanceof yq5)) {
                        khv.m27169a();
                        return;
                    } else {
                        jl5Var2.f106692e = null;
                        this.f109110a.mo42238a(jl5Var2.f106691d, (yq5) br5VarM41491b);
                    }
                } else {
                    Long l2 = jl5Var2.f106692e;
                    if (l2 != null) {
                        jElapsedRealtime2 = l2.longValue();
                    } else {
                        jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        jl5Var2.f106692e = Long.valueOf(jElapsedRealtime2);
                    }
                    if (SystemClock.elapsedRealtime() - jElapsedRealtime2 >= jl5Var2.f106689b) {
                        sendMessage(Message.obtain(this, 1, new lk5(new WeakReference(hu3Var2), jl5Var2, zq5Var)));
                    }
                    if (!hu3Var2.f105578l) {
                        hu3Var2.f105578l = true;
                        uu2 uu2Var3 = hu3Var2.f105577k;
                        if (uu2Var3 != null) {
                            uu2Var3.mo44938h();
                        }
                    }
                    this.f109110a.mo42239a(jl5Var2.f106691d, zq5Var);
                }
            }
            if (list2.isEmpty()) {
                return;
            }
            sendMessageDelayed(Message.obtain(this, 2, new WeakReference(hu3Var2)), 200L);
        }
    }
}
