package p000;

import android.os.SystemClock;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzefb;
import com.google.android.gms.internal.ads.zzemu;
import com.google.android.gms.internal.ads.zzepj;
import com.google.android.gms.internal.ads.zzfmd;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mx10 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ long f61841a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ sm20 f61842b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ pm20 f61843c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f61844d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ rv20 f61845e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ zm20 f61846f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ux10 f61847g;

    /* JADX WARN: Code duplicated, block: B:32:0x0065 A[Catch: all -> 0x0077, TryCatch #0 {all -> 0x0077, blocks: (B:30:0x0061, B:32:0x0065, B:34:0x0070, B:38:0x007b, B:40:0x0082, B:42:0x0094, B:43:0x00a7, B:45:0x00ab, B:47:0x00ad, B:55:0x00e3, B:56:0x00ec, B:50:0x00c8, B:52:0x00cc, B:54:0x00d6), top: B:60:0x0061 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0070 A[Catch: all -> 0x0077, TryCatch #0 {all -> 0x0077, blocks: (B:30:0x0061, B:32:0x0065, B:34:0x0070, B:38:0x007b, B:40:0x0082, B:42:0x0094, B:43:0x00a7, B:45:0x00ab, B:47:0x00ad, B:55:0x00e3, B:56:0x00ec, B:50:0x00c8, B:52:0x00cc, B:54:0x00d6), top: B:60:0x0061 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0080  */
    /* JADX WARN: Code duplicated, block: B:42:0x0094 A[Catch: all -> 0x0077, TryCatch #0 {all -> 0x0077, blocks: (B:30:0x0061, B:32:0x0065, B:34:0x0070, B:38:0x007b, B:40:0x0082, B:42:0x0094, B:43:0x00a7, B:45:0x00ab, B:47:0x00ad, B:55:0x00e3, B:56:0x00ec, B:50:0x00c8, B:52:0x00cc, B:54:0x00d6), top: B:60:0x0061 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00ab A[Catch: all -> 0x0077, DONT_GENERATE, TryCatch #0 {all -> 0x0077, blocks: (B:30:0x0061, B:32:0x0065, B:34:0x0070, B:38:0x007b, B:40:0x0082, B:42:0x0094, B:43:0x00a7, B:45:0x00ab, B:47:0x00ad, B:55:0x00e3, B:56:0x00ec, B:50:0x00c8, B:52:0x00cc, B:54:0x00d6), top: B:60:0x0061 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00ad A[Catch: all -> 0x0077, TryCatch #0 {all -> 0x0077, blocks: (B:30:0x0061, B:32:0x0065, B:34:0x0070, B:38:0x007b, B:40:0x0082, B:42:0x0094, B:43:0x00a7, B:45:0x00ab, B:47:0x00ad, B:55:0x00e3, B:56:0x00ec, B:50:0x00c8, B:52:0x00cc, B:54:0x00d6), top: B:60:0x0061 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0061 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        int i;
        zze zzeVar;
        Integer numValueOf;
        long j;
        int i2;
        zze zzeVarM29108a;
        int i3;
        zze zzeVar2;
        ux10 ux10Var = this.f61847g;
        ux10Var.f90401a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f61841a;
        if (th instanceof TimeoutException) {
            i = 2;
        } else if (th instanceof zzepj) {
            i = 3;
        } else if (th instanceof CancellationException) {
            i = 4;
        } else if (th instanceof zzfmd) {
            i = 5;
        } else {
            if (th instanceof zzefb) {
                i = lo20.m29108a(th).f13469c == 3 ? 1 : 6;
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1216s2)).booleanValue() && (th instanceof zzemu) && (zzeVar = ((zzemu) th).f13946d) != null) {
                    numValueOf = Integer.valueOf(zzeVar.f13469c);
                }
                synchronized (ux10Var) {
                    try {
                        if (ux10Var.f90405e) {
                            i2 = i;
                            ux10Var.f90402b.m38672a(this.f61842b, this.f61843c, i2, th instanceof zzemu ? (zzemu) th : null, jElapsedRealtime);
                            j = jElapsedRealtime;
                        } else {
                            j = jElapsedRealtime;
                            i2 = i;
                        }
                        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f635K9)).booleanValue()) {
                            vv20 vv20Var = ux10Var.f90403c;
                            rv20 rv20Var = this.f61845e;
                            zm20 zm20Var = this.f61846f;
                            pm20 pm20Var = this.f61843c;
                            vv20Var.m37618a(rv20Var.m34791a(zm20Var, pm20Var, pm20Var.f72549n), pm20Var.f72570x0);
                        }
                        if (ux10Var.f90407g) {
                            return;
                        }
                        LinkedHashMap linkedHashMap = ux10Var.f90404d;
                        pm20 pm20Var2 = this.f61843c;
                        linkedHashMap.put(pm20Var2, new tx10(this.f61844d, pm20Var2.f72534f0, i2, j, numValueOf));
                        zzeVarM29108a = lo20.m29108a(th);
                        i3 = zzeVarM29108a.f13469c;
                        if ((i3 != 3 || i3 == 0) && (zzeVar2 = zzeVarM29108a.f13472f) != null && !zzeVar2.f13471e.equals(MobileAds.ERROR_DOMAIN)) {
                        }
                        ux10Var.f90406f.m34762c(pm20Var2, j, zzeVarM29108a, false);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            i = 6;
        }
        numValueOf = null;
        synchronized (ux10Var) {
            if (ux10Var.f90405e) {
                i2 = i;
                ux10Var.f90402b.m38672a(this.f61842b, this.f61843c, i2, th instanceof zzemu ? (zzemu) th : null, jElapsedRealtime);
                j = jElapsedRealtime;
            } else {
                j = jElapsedRealtime;
                i2 = i;
            }
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f635K9)).booleanValue()) {
                vv20 vv20Var2 = ux10Var.f90403c;
                rv20 rv20Var2 = this.f61845e;
                zm20 zm20Var2 = this.f61846f;
                pm20 pm20Var3 = this.f61843c;
                vv20Var2.m37618a(rv20Var2.m34791a(zm20Var2, pm20Var3, pm20Var3.f72549n), pm20Var3.f72570x0);
            }
            if (ux10Var.f90407g) {
                return;
            }
            LinkedHashMap linkedHashMap2 = ux10Var.f90404d;
            pm20 pm20Var4 = this.f61843c;
            linkedHashMap2.put(pm20Var4, new tx10(this.f61844d, pm20Var4.f72534f0, i2, j, numValueOf));
            zzeVarM29108a = lo20.m29108a(th);
            i3 = zzeVarM29108a.f13469c;
            zzeVarM29108a = i3 != 3 ? lo20.m29108a(new zzemu(13, zzeVarM29108a.f13472f)) : lo20.m29108a(new zzemu(13, zzeVarM29108a.f13472f));
            ux10Var.f90406f.m34762c(pm20Var4, j, zzeVarM29108a, false);
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        long j;
        ux10 ux10Var = this.f61847g;
        ux10Var.f90401a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f61841a;
        synchronized (ux10Var) {
            try {
                if (ux10Var.f90405e) {
                    ux10Var.f90402b.m38672a(this.f61842b, this.f61843c, 0, null, jElapsedRealtime);
                    j = jElapsedRealtime;
                } else {
                    j = jElapsedRealtime;
                }
                if (ux10Var.f90407g) {
                    return;
                }
                pm20 pm20Var = this.f61843c;
                synchronized (ux10Var) {
                    tx10 tx10Var = (tx10) ux10Var.f90404d.get(pm20Var);
                    boolean z = false;
                    if (tx10Var != null && tx10Var.f87526c == 8) {
                        z = true;
                    }
                    LinkedHashMap linkedHashMap = ux10Var.f90404d;
                    if (z) {
                        ((tx10) linkedHashMap.get(pm20Var)).f87527d = j;
                    } else {
                        linkedHashMap.put(pm20Var, new tx10(this.f61844d, pm20Var.f72534f0, 0, j, null));
                    }
                    ux10Var.f90406f.m34762c(pm20Var, j, null, true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
