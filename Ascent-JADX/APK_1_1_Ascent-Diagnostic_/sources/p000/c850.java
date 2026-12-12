package p000;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c850 implements mq50 {

    /* JADX INFO: renamed from: p */
    public static final zt30 f8543p;

    /* JADX INFO: renamed from: a */
    public dwy f8544a;

    /* JADX INFO: renamed from: b */
    public puy f8545b;

    /* JADX INFO: renamed from: c */
    public b3x f8546c;

    /* JADX INFO: renamed from: d */
    public long f8547d;

    /* JADX INFO: renamed from: e */
    public long f8548e;

    /* JADX INFO: renamed from: f */
    public long f8549f;

    /* JADX INFO: renamed from: g */
    public long f8550g;

    /* JADX INFO: renamed from: h */
    public long f8551h;

    /* JADX INFO: renamed from: i */
    public long f8552i;

    /* JADX INFO: renamed from: j */
    public long f8553j;

    /* JADX INFO: renamed from: k */
    public long f8554k;

    /* JADX INFO: renamed from: l */
    public long f8555l;

    /* JADX INFO: renamed from: m */
    public eu30 f8556m;

    /* JADX INFO: renamed from: n */
    public ConcurrentHashMap f8557n;

    /* JADX INFO: renamed from: o */
    public long f8558o;

    static {
        is30 is30Var = ks30.f55537d;
        Object[] objArr = {"file", "content", "data", "android.resource", "rawresource", "asset"};
        xt30.m39209a(6, objArr);
        f8543p = ks30.m28395w(6, objArr);
    }

    /* JADX INFO: renamed from: j */
    public static void m3689j(int i, int i2, String str, String str2) {
        if (i >= i2) {
            return;
        }
        khv.m27192x(dq30.m18555a("%s cannot be less than %s", str, str2));
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: B1 */
    public final boolean mo3690B1() {
        Iterator it = this.f8557n.values().iterator();
        while (it.hasNext()) {
            if (((x750) it.next()).f97076b) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: a */
    public final boolean mo3691a(gq50 gq50Var) {
        int i;
        long jMin;
        long j;
        long j2;
        boolean z;
        boolean z2;
        int i2;
        ConcurrentHashMap concurrentHashMap = this.f8557n;
        mf60 mf60Var = gq50Var.f33202a;
        x750 x750Var = (x750) concurrentHashMap.get(mf60Var);
        x750Var.getClass();
        x750 x750Var2 = (x750) this.f8557n.get(mf60Var);
        x750Var2.getClass();
        synchronized (x750Var2) {
            i = x750Var2.f97078d;
        }
        int i3 = i * 65536;
        x750 x750Var3 = (x750) this.f8557n.get(mf60Var);
        x750Var3.getClass();
        int i4 = x750Var3.f97077c;
        if (mf60Var.equals(mf60.f60284c)) {
            return i3 < i4;
        }
        boolean zM3699i = m3699i(gq50Var);
        if (zM3699i) {
            jMin = this.f8548e;
            j = this.f8550g;
        } else {
            jMin = this.f8547d;
            j = this.f8549f;
        }
        float f = gq50Var.f33206e;
        if (f > 1.0f) {
            jMin = Math.min(jn20.m26502x(jMin, f), j);
        }
        long j3 = gq50Var.f33205d;
        if (j3 < Math.max(jMin, 500000L)) {
            Runtime runtime = Runtime.getRuntime();
            long jMaxMemory = runtime.maxMemory();
            if (runtime.totalMemory() >= jMaxMemory) {
                long jFreeMemory = runtime.freeMemory();
                b3x b3xVar = this.f8546c;
                synchronized (b3xVar) {
                    i2 = b3xVar.f5526c * 65536;
                }
                j2 = 500000;
                if (jFreeMemory + ((long) i2) < jMaxMemory / 25) {
                    z = false;
                }
                z2 = zM3699i ? i3 < i4 : !(!z && i3 >= i4);
                x750Var.f97076b = z2;
                if (!z2 && zM3699i && !z) {
                    cn10.m4156b("DefaultLoadControl", "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
                }
                if (!x750Var.f97076b && j3 < j2) {
                    cn10.m4157c("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
                }
            } else {
                j2 = 500000;
            }
            z = true;
            if (zM3699i) {
            }
            x750Var.f97076b = z2;
            if (!z2) {
                cn10.m4156b("DefaultLoadControl", "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
            }
            if (!x750Var.f97076b) {
                cn10.m4157c("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j3 >= j || i3 >= i4) {
            x750Var.f97076b = false;
        }
        return x750Var.f97076b;
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: b */
    public final boolean mo3692b(gq50 gq50Var) {
        long jMin;
        boolean z;
        int i;
        boolean z2 = gq50Var.f33207f;
        long jRound = gq50Var.f33205d;
        float f = gq50Var.f33206e;
        boolean zM3699i = m3699i(gq50Var);
        String str = jn20.f45493a;
        if (f != 1.0f) {
            jRound = Math.round(jRound / ((double) f));
        }
        if (z2) {
            if (zM3699i) {
                jMin = this.f8554k;
                z = true;
            } else {
                jMin = this.f8553j;
                z = false;
            }
        } else if (zM3699i) {
            jMin = this.f8552i;
            z = true;
        } else {
            jMin = this.f8551h;
            z = false;
        }
        long j = gq50Var.f33208g;
        if (j != -9223372036854775807L) {
            jMin = Math.min(j / 2, jMin);
        }
        if (jMin > 0 && jRound < jMin) {
            if (!z) {
                mf60 mf60Var = gq50Var.f33202a;
                x750 x750Var = (x750) this.f8557n.get(mf60Var);
                x750Var.getClass();
                synchronized (x750Var) {
                    i = x750Var.f97078d;
                }
                int i2 = i * 65536;
                x750 x750Var2 = (x750) this.f8557n.get(mf60Var);
                x750Var2.getClass();
                if (i2 >= x750Var2.f97077c) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: c */
    public final void mo3693c(gq50 gq50Var, p1x[] p1xVarArr) {
        ConcurrentHashMap concurrentHashMap = this.f8557n;
        mf60 mf60Var = gq50Var.f33202a;
        Integer num = (Integer) this.f8556m.get(mf60Var.f60285a);
        int iIntValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        x750 x750Var = (x750) concurrentHashMap.get(mf60Var);
        x750Var.getClass();
        if (iIntValue == -1) {
            boolean zM3699i = m3699i(gq50Var);
            int length = p1xVarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                int i3 = 13107200;
                if (i >= length) {
                    break;
                }
                p1x p1xVar = p1xVarArr[i];
                if (p1xVar != null) {
                    int i4 = p1xVar.zza().f87655c;
                    if (i4 != -1) {
                        if (i4 == 0) {
                            i3 = 144310272;
                        } else if (i4 != 1) {
                            if (i4 != 2) {
                                i3 = i4 != 4 ? Archive.FORMAT_SHAR : 26214400;
                            } else {
                                i3 = zM3699i ? 19660800 : 131072000;
                            }
                        }
                    }
                    i2 += i3;
                }
                i++;
            }
            String str = jn20.f45493a;
            iIntValue = Math.max(13107200, Math.min(i2, 210239488));
        }
        x750Var.f97077c = iIntValue;
        m3698h();
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: d */
    public final void mo3694d(mf60 mf60Var) {
        ConcurrentHashMap concurrentHashMap = this.f8557n;
        x750 x750Var = (x750) concurrentHashMap.get(mf60Var);
        if (x750Var != null) {
            int i = x750Var.f97075a - 1;
            x750Var.f97075a = i;
            if (i == 0) {
                concurrentHashMap.remove(mf60Var);
                m3698h();
            }
        }
        if (concurrentHashMap.isEmpty()) {
            this.f8558o = -1L;
        }
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: e */
    public final m2x mo3695e(mf60 mf60Var) {
        s750 s750Var = new s750();
        s750Var.f82394c = this;
        s750Var.f82392a = new HashMap();
        s750Var.f82393b = mf60Var;
        return s750Var;
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: f */
    public final void mo3696f(mf60 mf60Var) {
        ConcurrentHashMap concurrentHashMap = this.f8557n;
        x750 x750Var = (x750) concurrentHashMap.get(mf60Var);
        if (x750Var != null) {
            int i = x750Var.f97075a - 1;
            x750Var.f97075a = i;
            if (i == 0) {
                concurrentHashMap.remove(mf60Var);
                m3698h();
            }
        }
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: g */
    public final void mo3697g(mf60 mf60Var) {
        long id = Thread.currentThread().getId();
        long j = this.f8558o;
        ip30.m25627g("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        this.f8558o = id;
        ConcurrentHashMap concurrentHashMap = this.f8557n;
        x750 x750Var = (x750) concurrentHashMap.get(mf60Var);
        if (x750Var == null) {
            x750 x750Var2 = new x750();
            x750Var2.f97075a = 1;
            concurrentHashMap.put(mf60Var, x750Var2);
        } else {
            x750Var.f97075a++;
        }
        x750 x750Var3 = (x750) concurrentHashMap.get(mf60Var);
        x750Var3.getClass();
        Integer num = (Integer) this.f8556m.get(mf60Var.f60285a);
        int iIntValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        if (iIntValue == -1) {
            iIntValue = 13107200;
        }
        x750Var3.f97077c = iIntValue;
        x750Var3.f97076b = false;
    }

    /* JADX INFO: renamed from: h */
    public final void m3698h() {
        ConcurrentHashMap concurrentHashMap = this.f8557n;
        boolean zIsEmpty = concurrentHashMap.isEmpty();
        b3x b3xVar = this.f8546c;
        int i = 0;
        if (zIsEmpty) {
            synchronized (b3xVar) {
                b3xVar.m2397a(0);
            }
        } else {
            Iterator it = concurrentHashMap.values().iterator();
            while (it.hasNext()) {
                i += ((x750) it.next()).f97077c;
            }
            b3xVar.m2397a(i);
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m3699i(gq50 gq50Var) {
        pxy pxyVar = gq50Var.f33203b;
        vgx vgxVar = pxyVar.mo321b(pxyVar.mo19969o(gq50Var.f33204c.f74341a, this.f8545b).f73506c, this.f8544a, 0L).f25222b.f4800b;
        if (vgxVar == null) {
            return false;
        }
        String scheme = vgxVar.f91789a.getScheme();
        return TextUtils.isEmpty(scheme) || f8543p.contains(scheme);
    }

    @Override // p000.mq50
    /* JADX INFO: renamed from: z1 */
    public final long mo3700z1() {
        return this.f8555l;
    }
}
