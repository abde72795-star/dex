package yads;

import android.net.Uri;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import me.zhanghai.android.libarchive.Archive;
import p000.guv;
import p000.khv;
import p000.ubw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class j25 implements ny1 {

    /* JADX INFO: renamed from: a */
    private final wg0 f106322a;

    /* JADX INFO: renamed from: b */
    private final hg0 f106323b;

    /* JADX INFO: renamed from: c */
    private final ArrayList f106324c;

    /* JADX INFO: renamed from: d */
    private final C11272iy f106325d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC11115dy f106326e;

    /* JADX INFO: renamed from: f */
    private final InterfaceC11541ry f106327f;

    /* JADX INFO: renamed from: g */
    private final Executor f106328g;

    /* JADX INFO: renamed from: h */
    private final ArrayList f106329h;

    /* JADX INFO: renamed from: i */
    private volatile boolean f106330i;

    public j25(ui3 ui3Var, hg0 hg0Var, C11272iy c11272iy, Executor executor) {
        ui3Var.f113966d.getClass();
        Uri uri = ui3Var.f113966d.f109708a;
        if (uri == null) {
            guv.m21655B("The uri must be set.");
            throw null;
        }
        this.f106322a = new wg0(uri, 0L, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 1, null);
        this.f106323b = hg0Var;
        this.f106324c = new ArrayList(ui3Var.f113966d.f109709b);
        this.f106325d = c11272iy;
        this.f106328g = executor;
        InterfaceC11115dy interfaceC11115dy = c11272iy.f106267a;
        interfaceC11115dy.getClass();
        this.f106326e = interfaceC11115dy;
        this.f106327f = c11272iy.f106268b;
        this.f106329h = new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    private void m41754a(int i) {
        synchronized (this.f106329h) {
            this.f106329h.remove(i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ac  */
    /* JADX INFO: renamed from: a */
    private static void m41755a(ArrayList arrayList, InterfaceC11541ry interfaceC11541ry) {
        HashMap map = new HashMap();
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            h25 h25Var = (h25) arrayList.get(i2);
            wg0 wg0Var = h25Var.f104957d;
            ((ubw) interfaceC11541ry).getClass();
            String strM44215b = InterfaceC11541ry.m44215b(wg0Var);
            Integer num = (Integer) map.get(strM44215b);
            h25 h25Var2 = num == null ? null : (h25) arrayList.get(num.intValue());
            if (h25Var2 == null || h25Var.f104956c > h25Var2.f104956c + 20000000) {
                map.put(strM44215b, Integer.valueOf(i));
                arrayList.set(i, h25Var);
                i++;
            } else {
                wg0 wg0Var2 = h25Var2.f104957d;
                wg0 wg0Var3 = h25Var.f104957d;
                if (wg0Var2.f115154a.equals(wg0Var3.f115154a)) {
                    long j = wg0Var2.f115160g;
                    if (j != -1 && wg0Var2.f115159f + j == wg0Var3.f115159f && nq5.m43131a(wg0Var2.f115161h, wg0Var3.f115161h) && wg0Var2.f115162i == wg0Var3.f115162i && wg0Var2.f115156c == wg0Var3.f115156c && wg0Var2.f115158e.equals(wg0Var3.f115158e)) {
                        long j2 = h25Var.f104957d.f115160g;
                        wg0 wg0VarM45306a = h25Var2.f104957d.m45306a(0L, j2 != -1 ? h25Var2.f104957d.f115160g + j2 : -1L);
                        num.getClass();
                        arrayList.set(num.intValue(), new h25(h25Var2.f104956c, wg0VarM45306a));
                    } else {
                        map.put(strM44215b, Integer.valueOf(i));
                        arrayList.set(i, h25Var);
                        i++;
                    }
                } else {
                    map.put(strM44215b, Integer.valueOf(i));
                    arrayList.set(i, h25Var);
                    i++;
                }
            }
        }
        int size = arrayList.size();
        int i3 = nq5.f109872a;
        if (i < 0 || size > arrayList.size() || i > size) {
            khv.m27183o();
        } else if (i != size) {
            arrayList.subList(i, size).clear();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m41756a(rv4 rv4Var) {
        synchronized (this.f106329h) {
            try {
                if (this.f106330i) {
                    throw new InterruptedException();
                }
                this.f106329h.add(rv4Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m41757b(rv4 rv4Var) {
        synchronized (this.f106329h) {
            this.f106329h.remove(rv4Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final Object m41759a(rv4 rv4Var, boolean z) throws ExecutionException, InterruptedException, IOException {
        if (z) {
            rv4Var.run();
            try {
                rv4Var.f112292d.m45721a();
                return rv4Var.m44197c();
            } catch (ExecutionException e) {
                Throwable cause = e.getCause();
                cause.getClass();
                if (cause instanceof IOException) {
                    throw ((IOException) cause);
                }
                int i = nq5.f109872a;
                throw e;
            }
        }
        if (this.f106330i) {
            throw new InterruptedException();
        }
        m41756a(rv4Var);
        this.f106328g.execute(rv4Var);
        try {
            try {
                rv4Var.f112292d.m45721a();
                Object objM44197c = rv4Var.m44197c();
                rv4Var.f112292d.m45722b();
                synchronized (this.f106329h) {
                    this.f106329h.remove(rv4Var);
                }
                return objM44197c;
            } catch (ExecutionException e2) {
                Throwable cause2 = e2.getCause();
                cause2.getClass();
                if (cause2 instanceof IOException) {
                    throw ((IOException) cause2);
                }
                int i2 = nq5.f109872a;
                throw e2;
            }
        } catch (Throwable th) {
            rv4Var.f112292d.m45722b();
            m41757b(rv4Var);
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract ArrayList mo12423a(C11305jy c11305jy, fg0 fg0Var, boolean z);

    /* JADX WARN: Code duplicated, block: B:35:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:37:0x00be A[Catch: all -> 0x0019, TryCatch #1 {all -> 0x0019, blocks: (B:3:0x000e, B:5:0x0014, B:9:0x001d, B:11:0x0036, B:12:0x003c, B:14:0x0058, B:16:0x0073, B:17:0x0077, B:26:0x008e, B:28:0x0096, B:33:0x00a5, B:37:0x00be, B:40:0x00c7, B:42:0x00cc, B:29:0x009f, B:30:0x00a0, B:43:0x00d1, B:44:0x00db, B:46:0x00df, B:48:0x00e5, B:50:0x00eb, B:57:0x010c, B:59:0x012b, B:61:0x0139, B:63:0x013f, B:66:0x0151, B:68:0x015c, B:69:0x015e, B:70:0x015f, B:71:0x0160, B:51:0x00f6, B:53:0x00fc, B:56:0x0104, B:19:0x007a, B:21:0x0086, B:25:0x008d, B:24:0x008b), top: B:91:0x000e, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c7 A[Catch: all -> 0x0019, TryCatch #1 {all -> 0x0019, blocks: (B:3:0x000e, B:5:0x0014, B:9:0x001d, B:11:0x0036, B:12:0x003c, B:14:0x0058, B:16:0x0073, B:17:0x0077, B:26:0x008e, B:28:0x0096, B:33:0x00a5, B:37:0x00be, B:40:0x00c7, B:42:0x00cc, B:29:0x009f, B:30:0x00a0, B:43:0x00d1, B:44:0x00db, B:46:0x00df, B:48:0x00e5, B:50:0x00eb, B:57:0x010c, B:59:0x012b, B:61:0x0139, B:63:0x013f, B:66:0x0151, B:68:0x015c, B:69:0x015e, B:70:0x015f, B:71:0x0160, B:51:0x00f6, B:53:0x00fc, B:56:0x0104, B:19:0x007a, B:21:0x0086, B:25:0x008d, B:24:0x008b), top: B:91:0x000e, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:96:0x00cc A[SYNTHETIC] */
    @Override // yads.ny1
    /* JADX INFO: renamed from: a */
    public final void mo41760a(iy1 iy1Var) {
        ArrayList arrayList;
        ArrayList arrayList2;
        C11305jy c11305jyM41739a;
        byte[] bArr;
        long j;
        long jM45535a;
        uo0 uo0Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayDeque arrayDeque2 = new ArrayDeque();
        try {
            C11272iy c11272iy = this.f106325d;
            rg0 rg0Var = c11272iy.f106269c;
            C11305jy c11305jyM41739a2 = c11272iy.m41739a(rg0Var != null ? rg0Var.mo41740a() : null, 1);
            fg0 fg0VarM40973a = (fg0) m41759a((rv4) new f25(this, c11305jyM41739a2, this.f106322a), false);
            if (!this.f106324c.isEmpty()) {
                fg0VarM40973a = fg0VarM40973a.m40973a(this.f106324c);
            }
            ArrayList arrayListMo12423a = mo12423a(c11305jyM41739a2, fg0VarM40973a, false);
            Collections.sort(arrayListMo12423a);
            m41755a(arrayListMo12423a, this.f106327f);
            int size = arrayListMo12423a.size();
            int i = 0;
            long j2 = 0;
            long j3 = 0;
            for (int size2 = arrayListMo12423a.size() - 1; size2 >= 0; size2--) {
                wg0 wg0Var = ((h25) arrayListMo12423a.get(size2)).f104957d;
                ((ubw) this.f106327f).getClass();
                String strM44215b = InterfaceC11541ry.m44215b(wg0Var);
                long j4 = wg0Var.f115160g;
                if (j4 == -1) {
                    y45 y45Var = (y45) this.f106326e;
                    synchronized (y45Var) {
                        try {
                            C11177fz c11177fz = (C11177fz) y45Var.f116284c.f107137a.get(strM44215b);
                            uo0Var = c11177fz != null ? c11177fz.f104214e : uo0.f114052c;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    long jM43549a = p90.m43549a(uo0Var);
                    if (jM43549a != -1) {
                        j = jM43549a - wg0Var.f115159f;
                    }
                    jM45535a = ((y45) this.f106326e).m45535a(strM44215b, wg0Var.f115159f, j);
                    j3 += jM45535a;
                    if (j != -1) {
                        if (j == jM45535a) {
                            i++;
                            arrayListMo12423a.remove(size2);
                        }
                        if (j2 != -1) {
                            j2 += j;
                        }
                    } else {
                        j2 = -1;
                    }
                }
                j = j4;
                jM45535a = ((y45) this.f106326e).m45535a(strM44215b, wg0Var.f115159f, j);
                j3 += jM45535a;
                if (j != -1) {
                    if (j == jM45535a) {
                        i++;
                        arrayListMo12423a.remove(size2);
                    }
                    if (j2 != -1) {
                        j2 += j;
                    }
                } else {
                    j2 = -1;
                }
            }
            g25 g25Var = new g25(iy1Var, j2, size, j3, i);
            arrayDeque.addAll(arrayListMo12423a);
            while (!this.f106330i && !arrayDeque.isEmpty()) {
                if (arrayDeque2.isEmpty()) {
                    C11272iy c11272iy2 = this.f106325d;
                    rg0 rg0Var2 = c11272iy2.f106269c;
                    c11305jyM41739a = c11272iy2.m41739a(rg0Var2 != null ? rg0Var2.mo41740a() : null, 1);
                    bArr = new byte[Archive.FORMAT_SHAR];
                } else {
                    i25 i25Var = (i25) arrayDeque2.removeFirst();
                    c11305jyM41739a = i25Var.f105715j;
                    bArr = i25Var.f105717l;
                }
                i25 i25Var2 = new i25((h25) arrayDeque.removeFirst(), c11305jyM41739a, g25Var, bArr);
                m41756a(i25Var2);
                this.f106328g.execute(i25Var2);
                for (int size3 = this.f106329h.size() - 1; size3 >= 0; size3--) {
                    i25 i25Var3 = (i25) this.f106329h.get(size3);
                    if (arrayDeque.isEmpty() || i25Var3.isDone()) {
                        try {
                            i25Var3.f112292d.m45721a();
                            i25Var3.m44197c();
                            m41754a(size3);
                            arrayDeque2.addLast(i25Var3);
                        } catch (ExecutionException e) {
                            Throwable cause = e.getCause();
                            cause.getClass();
                            if (!(cause instanceof IOException)) {
                                throw cause;
                            }
                            throw ((IOException) cause);
                        }
                    }
                }
                i25Var2.f112291c.m45722b();
            }
            int i2 = 0;
            while (true) {
                int size4 = this.f106329h.size();
                arrayList2 = this.f106329h;
                if (i2 >= size4) {
                    break;
                }
                ((rv4) arrayList2.get(i2)).cancel(true);
                i2++;
            }
            for (int size5 = arrayList2.size() - 1; size5 >= 0; size5--) {
                ((rv4) this.f106329h.get(size5)).f112292d.m45722b();
                m41754a(size5);
            }
        } catch (Throwable th2) {
            int i3 = 0;
            while (true) {
                int size6 = this.f106329h.size();
                arrayList = this.f106329h;
                if (i3 >= size6) {
                    break;
                }
                ((rv4) arrayList.get(i3)).cancel(true);
                i3++;
            }
            for (int size7 = arrayList.size() - 1; size7 >= 0; size7--) {
                ((rv4) this.f106329h.get(size7)).f112292d.m45722b();
                m41754a(size7);
            }
            throw th2;
        }
    }

    @Override // yads.ny1
    public final void cancel() {
        synchronized (this.f106329h) {
            try {
                this.f106330i = true;
                for (int i = 0; i < this.f106329h.size(); i++) {
                    ((rv4) this.f106329h.get(i)).cancel(true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // yads.ny1
    public final void remove() {
        C11305jy c11305jyM41739a = this.f106325d.m41739a(null, 1);
        try {
            try {
                ArrayList arrayListMo12423a = mo12423a(c11305jyM41739a, (fg0) m41759a((rv4) new f25(this, c11305jyM41739a, this.f106322a), true), true);
                int i = 0;
                while (true) {
                    int size = arrayListMo12423a.size();
                    InterfaceC11115dy interfaceC11115dy = this.f106326e;
                    InterfaceC11541ry interfaceC11541ry = this.f106327f;
                    if (i >= size) {
                        wg0 wg0Var = this.f106322a;
                        ((ubw) interfaceC11541ry).getClass();
                        ((y45) interfaceC11115dy).m45547c(InterfaceC11541ry.m44215b(wg0Var));
                        return;
                    }
                    wg0 wg0Var2 = ((h25) arrayListMo12423a.get(i)).f104957d;
                    ((ubw) interfaceC11541ry).getClass();
                    ((y45) interfaceC11115dy).m45547c(InterfaceC11541ry.m44215b(wg0Var2));
                    i++;
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                InterfaceC11115dy interfaceC11115dy2 = this.f106326e;
                InterfaceC11541ry interfaceC11541ry2 = this.f106327f;
                wg0 wg0Var3 = this.f106322a;
                ((ubw) interfaceC11541ry2).getClass();
                ((y45) interfaceC11115dy2).m45547c(InterfaceC11541ry.m44215b(wg0Var3));
            } catch (Exception unused2) {
                InterfaceC11115dy interfaceC11115dy3 = this.f106326e;
                InterfaceC11541ry interfaceC11541ry3 = this.f106327f;
                wg0 wg0Var4 = this.f106322a;
                ((ubw) interfaceC11541ry3).getClass();
                ((y45) interfaceC11115dy3).m45547c(InterfaceC11541ry.m44215b(wg0Var4));
            }
        } catch (Throwable th) {
            InterfaceC11115dy interfaceC11115dy4 = this.f106326e;
            InterfaceC11541ry interfaceC11541ry4 = this.f106327f;
            wg0 wg0Var5 = this.f106322a;
            ((ubw) interfaceC11541ry4).getClass();
            ((y45) interfaceC11115dy4).m45547c(InterfaceC11541ry.m44215b(wg0Var5));
            throw th;
        }
    }
}
