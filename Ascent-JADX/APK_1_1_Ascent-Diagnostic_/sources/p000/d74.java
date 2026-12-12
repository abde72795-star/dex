package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.List;
import org.chromium.base.ApkInfo;
import org.chromium.base.MemoryPressureListener;
import org.chromium.base.ThreadUtils;
import org.chromium.base.TraceEvent;
import org.chromium.base.process_launcher.ChildProcessConnection$ChildProcessMismatchException;
import org.chromium.base.process_launcher.IChildProcessArgs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class d74 {

    /* JADX INFO: renamed from: C */
    public static int f23313C;

    /* JADX INFO: renamed from: D */
    public static boolean f23314D;

    /* JADX INFO: renamed from: A */
    public String f23315A;

    /* JADX INFO: renamed from: B */
    public boolean f23316B;

    /* JADX INFO: renamed from: a */
    public Object f23317a;

    /* JADX INFO: renamed from: b */
    public Handler f23318b;

    /* JADX INFO: renamed from: c */
    public z64 f23319c;

    /* JADX INFO: renamed from: d */
    public ComponentName f23320d;

    /* JADX INFO: renamed from: e */
    public ComponentName f23321e;

    /* JADX INFO: renamed from: f */
    public Bundle f23322f;

    /* JADX INFO: renamed from: g */
    public h64 f23323g;

    /* JADX INFO: renamed from: h */
    public s64 f23324h;

    /* JADX INFO: renamed from: i */
    public j74 f23325i;

    /* JADX INFO: renamed from: j */
    public j74 f23326j;

    /* JADX INFO: renamed from: k */
    public mjb f23327k;

    /* JADX INFO: renamed from: l */
    public boolean f23328l;

    /* JADX INFO: renamed from: m */
    public boolean f23329m;

    /* JADX INFO: renamed from: n */
    public boolean f23330n;

    /* JADX INFO: renamed from: o */
    public int f23331o;

    /* JADX INFO: renamed from: p */
    public int f23332p;

    /* JADX INFO: renamed from: q */
    public boolean f23333q;

    /* JADX INFO: renamed from: r */
    public boolean f23334r;

    /* JADX INFO: renamed from: s */
    public mjd f23335s;

    /* JADX INFO: renamed from: t */
    public int f23336t;

    /* JADX INFO: renamed from: u */
    public int f23337u;

    /* JADX INFO: renamed from: v */
    public int f23338v;

    /* JADX INFO: renamed from: w */
    public boolean f23339w;

    /* JADX INFO: renamed from: x */
    public int f23340x;

    /* JADX INFO: renamed from: y */
    public boolean f23341y;

    /* JADX INFO: renamed from: z */
    public r64 f23342z;

    /* JADX INFO: renamed from: a */
    public final void m17976a() {
        if (!this.f23335s.f60618k) {
            this.f23338v++;
            m17978c();
        } else {
            Log.w("cr_ChildProcessConn", "The connection is not bound for " + this.f23331o);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m17977b() {
        if (!this.f23335s.f60618k) {
            this.f23336t++;
            m17978c();
        } else {
            Log.w("cr_ChildProcessConn", "The connection is not bound for " + this.f23331o);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m17978c() {
        char c;
        j84 j84Var;
        byte b = 2;
        byte b2 = 1;
        if (this.f23336t > 0) {
            c = 4;
        } else if (this.f23337u > 0) {
            c = 3;
        } else {
            c = this.f23338v > 0 ? (char) 2 : (char) 1;
        }
        mjd mjdVar = this.f23335s;
        if (mjdVar.f60618k) {
            return;
        }
        if (c != 1) {
            if (c == 2) {
                j84 j84Var2 = mjdVar.f60616i;
                if (!j84Var2.f44273j) {
                    j84Var2.m26081a();
                }
                mjdVar.m29821c();
            } else if (c == 3) {
                j84 j84Var3 = mjdVar.f60615h;
                if (!j84Var3.f44273j) {
                    j84Var3.m26081a();
                }
                mjdVar.m29821c();
            } else if (c == 4) {
                j84 j84Var4 = mjdVar.f60614g;
                if (!j84Var4.f44273j) {
                    j84Var4.m26081a();
                }
                mjdVar.m29821c();
            }
        }
        if (c != 2 && (j84Var = mjdVar.f60616i) != null) {
            ljd ljdVar = new ljd((byte) 0);
            ljdVar.f57949d = mjdVar;
            j84Var.m26082b(ljdVar);
        }
        if (c != 3) {
            j84 j84Var5 = mjdVar.f60615h;
            ljd ljdVar2 = new ljd(b2);
            ljdVar2.f57949d = mjdVar;
            j84Var5.m26082b(ljdVar2);
        }
        if (c != 4) {
            j84 j84Var6 = mjdVar.f60614g;
            ljd ljdVar3 = new ljd(b);
            ljdVar3.f57949d = mjdVar;
            j84Var6.m26082b(ljdVar3);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m17979d(int i) {
        boolean z = this.f23333q;
        ComponentName componentName = this.f23321e;
        mjd mjdVar = this.f23335s;
        boolean zM29819a = mjdVar.m29819a(i);
        boolean z2 = f23314D;
        boolean z3 = (!z2 || z || componentName == null) ? false : true;
        boolean z4 = (!z2 || z) && componentName != null;
        if (!zM29819a && !z3 && z4) {
            m17982g();
            zM29819a = mjdVar.m29819a(i);
            z4 = false;
            z3 = true;
        }
        if (zM29819a) {
            if (i == 2) {
                this.f23338v++;
            } else if (i == 4) {
                this.f23336t++;
            } else if (i == 3) {
                this.f23337u++;
            }
        }
        if (zM29819a && !z3 && z4) {
            Handler handler = this.f23318b;
            t64 t64Var = new t64((byte) 1);
            t64Var.f85434d = this;
            handler.postDelayed(t64Var, PicturesAway.HOLD_MS);
            if (this.f23334r) {
                w9l.m37901j(0, 4, "Android.ChildProcessConectionEventCounts");
                return zM29819a;
            }
            w9l.m37901j(1, 4, "Android.ChildProcessConectionEventCounts");
        }
        return zM29819a;
    }

    /* JADX INFO: renamed from: e */
    public final int m17980e() {
        int i;
        mjd mjdVar = this.f23335s;
        synchronized (mjdVar.f60619l) {
            i = mjdVar.f60620m;
        }
        return i;
    }

    /* JADX INFO: renamed from: f */
    public final void m17981f() {
        try {
            TraceEvent.m31912f("ChildProcessConnection.doConnectionSetup", null);
            y64 y64Var = new y64(this);
            try {
                mjb mjbVar = this.f23327k;
                s64 s64Var = this.f23324h;
                mjbVar.mo2564D0((IChildProcessArgs) s64Var.f82307a, y64Var, (List) s64Var.f82308b);
            } catch (RemoteException e) {
                Log.e("cr_ChildProcessConn", "Failed to setup connection.", e);
            }
            this.f23324h = null;
            TraceEvent.m31913g("ChildProcessConnection.doConnectionSetup");
        } catch (Throwable th) {
            TraceEvent.m31913g("ChildProcessConnection.doConnectionSetup");
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m17982g() {
        int i;
        ComponentName componentName = this.f23321e;
        String className = componentName.getClassName();
        if (this.f23320d.getClassName().startsWith("org.chromium.content.app.NativeOnlySandboxedProcessService")) {
            ThreadUtils.m31907d(new a74());
        }
        if (className.startsWith("org.chromium.content.app.SandboxedProcessService")) {
            i = 0;
        } else if (className.startsWith("org.chromium.content.app.NativeOnlySandboxedProcessService")) {
            i = 1;
        } else {
            i = className.startsWith("org.chromium.content.app.PrivilegedProcessService") ? 2 : 3;
        }
        w9l.m37901j(i, 4, "Android.ChildProcessConnection.FallbackService");
        Intent intent = new Intent();
        intent.setComponent(componentName);
        Bundle bundle = this.f23322f;
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        mjd mjdVar = this.f23335s;
        j84 j84Var = mjdVar.f60614g;
        boolean z = j84Var.f44273j;
        boolean z2 = mjdVar.f60615h.f44273j;
        boolean z3 = mjdVar.f60616i.f44273j;
        boolean z4 = mjdVar.f60617j.f44273j;
        j84Var.f44271h = null;
        j84Var.m26082b(null);
        j84 j84Var2 = mjdVar.f60615h;
        j84Var2.f44271h = null;
        j84Var2.m26082b(null);
        j84 j84Var3 = mjdVar.f60616i;
        j84Var3.f44271h = null;
        j84Var3.m26082b(null);
        q6l q6lVar = mjd.f60607o;
        if (q6lVar != null && q6lVar.f74306d > 0) {
            Context context = xo5.f98446a;
            kn2 kn2Var = ln2.f58217b;
            if (kn2Var != null) {
                kn2Var.f48144b++;
            }
            context.unbindService(q6lVar);
            q6lVar.f74306d = 0;
        }
        j84 j84Var4 = mjdVar.f60617j;
        j84Var4.f44271h = null;
        j84Var4.m26082b(null);
        mjdVar.f60613f = intent;
        mjdVar.m29820b();
        if (!z || mjdVar.f60614g.m26081a()) {
            if (!z2 || mjdVar.f60615h.m26081a()) {
                if ((!z3 || mjdVar.f60616i.m26081a()) && z4) {
                    mjdVar.f60617j.m26081a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m17983h(IBinder iBinder) {
        boolean zEquals;
        if (this.f23328l) {
            return;
        }
        mjb mjbVar = null;
        try {
            TraceEvent.m31912f("ChildProcessConnection.ChildServiceConnection.onServiceConnected", null);
            this.f23328l = true;
            int i = b84.f5807d;
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("org.chromium.base.process_launcher.IChildProcessService");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof mjb)) {
                    ljb ljbVar = new ljb();
                    ljbVar.f57947c = iBinder;
                    mjbVar = ljbVar;
                } else {
                    mjbVar = (mjb) iInterfaceQueryLocalInterface;
                }
            }
            this.f23327k = mjbVar;
            try {
                zEquals = TextUtils.equals(ApkInfo.m31841a().f68389a.sourceDir, mjbVar.mo2568b5());
            } catch (RemoteException unused) {
                zEquals = false;
            }
            if (!zEquals) {
                long longVersionCode = d8i.m18084b(0).getLongVersionCode();
                int i2 = hi3.f35306a;
                if (longVersionCode != 805903978) {
                    throw new ChildProcessConnection$ChildProcessMismatchException("Child process's classpath doesn't match, and main process's package has been updated since process launch; process needs restarting!");
                }
                Log.e("cr_ChildProcessConn", "Child process's classpath doesn't match, but main process's package hasn't changed; the child is likely to be broken!");
            }
            h64 h64Var = this.f23323g;
            if (h64Var != null) {
                h64Var.mo3654b();
            }
            this.f23329m = true;
            if (this.f23342z == null) {
                r64 r64Var = new r64();
                r64Var.f77172a = this;
                uih uihVar = MemoryPressureListener.f68468b;
                if (uihVar == null) {
                    uihVar = new uih();
                    MemoryPressureListener.f68468b = uihVar;
                }
                uihVar.m36711a(r64Var);
                if (MemoryPressureListener.f68469c == null) {
                    MemoryPressureListener.f68469c = new Handler();
                }
                this.f23342z = r64Var;
            }
            if (this.f23324h != null) {
                m17981f();
            }
            TraceEvent.m31913g("ChildProcessConnection.ChildServiceConnection.onServiceConnected");
        } catch (Throwable th) {
            TraceEvent.m31913g("ChildProcessConnection.ChildServiceConnection.onServiceConnected");
            throw th;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m17984i() {
        if (this.f23330n) {
            return;
        }
        this.f23330n = true;
        int i = this.f23331o;
        mjd mjdVar = this.f23335s;
        boolean z = mjdVar.f60617j.f44273j;
        boolean z2 = mjdVar.f60616i.f44273j;
        boolean z3 = mjdVar.f60615h.f44273j;
        boolean z4 = mjdVar.f60614g.f44273j;
        StringBuilder sb = new StringBuilder("bindings:");
        sb.append(z ? "W" : " ");
        sb.append(z3 ? "V" : " ");
        sb.append(z2 ? "N" : " ");
        sb.append(z4 ? "S" : " ");
        Log.w("cr_ChildProcessConn", "onServiceDisconnected (crash or killed by oom): pid=" + i + " " + sb.toString());
        m17988m();
        h64 h64Var = this.f23323g;
        if (h64Var != null) {
            this.f23323g = null;
            h64Var.mo3653a(this);
        }
        j74 j74Var = this.f23325i;
        if (j74Var != null) {
            j74Var.m26067c();
            this.f23325i = null;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m17985j() {
        if (this.f23327k != null) {
            mjd mjdVar = this.f23335s;
            mjdVar.getClass();
            if (!zb2.f120595b.m29802a()) {
                mjdVar.f60617j.m26081a();
                return;
            }
            q6l q6lVar = mjd.f60607o;
            if (q6lVar == null) {
                int iM34593a = zb2.f120596c.m34593a();
                q6lVar = new q6l();
                q6lVar.f74305c = iM34593a;
                q6lVar.f74307e = new Handler();
                q6lVar.f74308f = new p6l();
                mjd.f60607o = q6lVar;
            }
            q6l q6lVar2 = q6lVar;
            ln2.m29100b(xo5.f98446a, mjdVar.f60613f, q6lVar2, mjdVar.f60609b | 32, q6lVar2.f74307e, q6lVar2.f74308f, mjdVar.f60610c);
            int i = q6lVar2.f74306d;
            if (i < q6lVar2.f74305c) {
                q6lVar2.f74306d = i + 1;
                return;
            }
            Context context = xo5.f98446a;
            kn2 kn2Var = ln2.f58217b;
            if (kn2Var != null) {
                kn2Var.f48144b++;
            }
            context.unbindService(q6lVar2);
            q6lVar2.f74306d = 0;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m17986k() {
        if (this.f23335s.f60618k) {
            return;
        }
        this.f23338v--;
        m17978c();
    }

    /* JADX INFO: renamed from: l */
    public final void m17987l(int i, h64 h64Var) {
        try {
            TraceEvent.m31912f("ChildProcessConnection.start", null);
            this.f23323g = h64Var;
            if (!m17979d(i)) {
                Log.e("cr_ChildProcessConn", "Failed to establish the service connection.");
                h64 h64Var2 = this.f23323g;
                if (h64Var2 != null) {
                    this.f23323g = null;
                    h64Var2.mo3653a(this);
                }
            }
        } finally {
            TraceEvent.m31913g("ChildProcessConnection.start");
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m17988m() {
        this.f23327k = null;
        this.f23324h = null;
        mjd mjdVar = this.f23335s;
        mjdVar.f60618k = true;
        mjdVar.m29821c();
        mjdVar.f60614g.m26082b(null);
        q6l q6lVar = mjd.f60607o;
        if (q6lVar != null && q6lVar.f74306d > 0) {
            Context context = xo5.f98446a;
            kn2 kn2Var = ln2.f58217b;
            if (kn2Var != null) {
                kn2Var.f48144b++;
            }
            context.unbindService(q6lVar);
            q6lVar.f74306d = 0;
        }
        mjdVar.f60617j.m26082b(null);
        mjdVar.f60616i.m26082b(null);
        mjdVar.f60615h.m26082b(null);
        r64 r64Var = this.f23342z;
        if (r64Var != null) {
            MemoryPressureListener.f68468b.m36713d(r64Var);
            this.f23342z = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: n */
    public final boolean m17989n(int i, int i2) {
        if (this.f23339w != i || this.f23340x != i2) {
            this.f23339w = i;
            this.f23340x = i2;
            if (this.f23327k != null) {
                j84 j84Var = this.f23335s.f60617j;
                if (j84Var.f44273j) {
                    int i3 = hi3.f35306a;
                    try {
                        Context context = j84Var.f44266c;
                        kn2 kn2Var = ln2.f58217b;
                        if (kn2Var != null) {
                            kn2Var.f48145c++;
                        }
                        context.updateServiceGroup(j84Var, i, i2);
                        return true;
                    } catch (IllegalArgumentException unused) {
                    }
                }
            }
        }
        return false;
    }
}
