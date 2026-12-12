package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bra implements Handler.Callback {

    /* JADX INFO: renamed from: s */
    public static final Status f7233s = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);

    /* JADX INFO: renamed from: t */
    public static final Status f7234t = new Status(4, "The user must be signed in to make this API call.", null, null);

    /* JADX INFO: renamed from: u */
    public static final Object f7235u = new Object();

    /* JADX INFO: renamed from: v */
    public static bra f7236v;

    /* JADX INFO: renamed from: c */
    public long f7237c;

    /* JADX INFO: renamed from: d */
    public boolean f7238d;

    /* JADX INFO: renamed from: e */
    public TelemetryData f7239e;

    /* JADX INFO: renamed from: f */
    public ktw f7240f;

    /* JADX INFO: renamed from: g */
    public final Context f7241g;

    /* JADX INFO: renamed from: h */
    public final vqa f7242h;

    /* JADX INFO: renamed from: i */
    public final dtw f7243i;

    /* JADX INFO: renamed from: j */
    public final AtomicInteger f7244j;

    /* JADX INFO: renamed from: k */
    public final AtomicInteger f7245k;

    /* JADX INFO: renamed from: l */
    public final ConcurrentHashMap f7246l;

    /* JADX INFO: renamed from: m */
    public final ab1 f7247m;

    /* JADX INFO: renamed from: n */
    public final ab1 f7248n;

    /* JADX INFO: renamed from: o */
    public final Set f7249o;

    /* JADX INFO: renamed from: p */
    public final Set f7250p;

    /* JADX INFO: renamed from: q */
    public final xsw f7251q;

    /* JADX INFO: renamed from: r */
    public volatile boolean f7252r;

    public bra(Context context, Looper looper) {
        vqa vqaVar = vqa.f92653g;
        this.f7237c = PicturesAway.HOLD_MS;
        this.f7238d = false;
        this.f7244j = new AtomicInteger(1);
        this.f7245k = new AtomicInteger(0);
        this.f7246l = new ConcurrentHashMap(5, 0.75f, 1);
        this.f7247m = new ab1(0);
        this.f7248n = new ab1(0);
        this.f7249o = Collections.newSetFromMap(new WeakHashMap());
        this.f7250p = Collections.newSetFromMap(new WeakHashMap());
        this.f7252r = true;
        this.f7241g = context;
        xsw xswVar = new xsw(looper, this);
        this.f7251q = xswVar;
        this.f7242h = vqaVar;
        this.f7243i = new dtw(vqaVar);
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = a97.f1660e;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
            a97.f1660e = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            this.f7252r = false;
        }
        xswVar.sendMessage(xswVar.obtainMessage(6));
    }

    /* JADX INFO: renamed from: c */
    public static Status m3139c(dt0 dt0Var, ConnectionResult connectionResult) {
        String str = dt0Var.f24829b.f95651c;
        String strValueOf = String.valueOf(connectionResult);
        return new Status(17, dm4.m18442o(new StringBuilder(str.length() + 63 + strValueOf.length()), "API: ", str, " is not available on this device. Connection failed with: ", strValueOf), connectionResult.f13646e, connectionResult);
    }

    /* JADX INFO: renamed from: d */
    public static bra m3140d(Context context) {
        bra braVar;
        synchronized (f7235u) {
            try {
                braVar = f7236v;
                if (braVar == null) {
                    Looper looper = cr60.m17350b().getLooper();
                    context.getPackageName();
                    Context applicationContext = context.getApplicationContext();
                    int i = vqa.f92650d;
                    bra braVar2 = new bra(applicationContext, looper);
                    wpa.f95471F = usw.m36897a(braVar2.f7241g);
                    f7236v = braVar2;
                    braVar = braVar2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return braVar;
    }

    /* JADX INFO: renamed from: a */
    public final fqw m3141a(uqa uqaVar) {
        ConcurrentHashMap concurrentHashMap = this.f7246l;
        dt0 dt0Var = uqaVar.f89825f;
        fqw fqwVar = (fqw) concurrentHashMap.get(dt0Var);
        if (fqwVar == null) {
            fqw fqwVar2 = new fqw();
            fqwVar2.f30263o = this;
            fqwVar2.f30251c = new LinkedList();
            fqwVar2.f30255g = new HashSet();
            fqwVar2.f30256h = new HashMap();
            fqwVar2.f30260l = new ArrayList();
            fqwVar2.f30261m = null;
            fqwVar2.f30262n = 0;
            Looper looper = this.f7251q.getLooper();
            po4 po4VarM36870a = uqaVar.m36870a();
            qo4 qo4Var = new qo4(po4VarM36870a.f72756a, null, po4VarM36870a.f72757b, po4VarM36870a.f72758c, po4VarM36870a.f72759d);
            wpa wpaVarMo19678a = uqaVar.f89823d.f95649a.mo19678a(uqaVar.f89820a, looper, qo4Var, uqaVar.f89824e, fqwVar2, fqwVar2);
            sh1 sh1Var = uqaVar.f89822c;
            if (sh1Var == null || !(wpaVarMo19678a instanceof jc2)) {
                String str = uqaVar.f89821b;
                if (str != null && (wpaVarMo19678a instanceof jc2)) {
                    wpaVarMo19678a.f44533x = str;
                }
            } else {
                wpaVarMo19678a.f44534y = sh1Var;
            }
            fqwVar2.f30252d = wpaVarMo19678a;
            fqwVar2.f30253e = uqaVar.f89825f;
            sow sowVar = new sow();
            sowVar.f83546a = Collections.synchronizedMap(new WeakHashMap());
            sowVar.f83547b = Collections.synchronizedMap(new WeakHashMap());
            fqwVar2.f30254f = sowVar;
            fqwVar2.f30257i = uqaVar.f89827h;
            if (wpaVarMo19678a.mo22028u()) {
                Context context = this.f7241g;
                xsw xswVar = this.f7251q;
                po4 po4VarM36870a2 = uqaVar.m36870a();
                qo4 qo4Var2 = new qo4(po4VarM36870a2.f72756a, null, po4VarM36870a2.f72757b, po4VarM36870a2.f72758c, po4VarM36870a2.f72759d);
                pow powVar = mrw.f61425a;
                grw grwVar = new grw();
                grwVar.f33364c = context;
                grwVar.f33365d = xswVar;
                grwVar.f33368g = qo4Var2;
                grwVar.f33367f = qo4Var2.f75571a;
                grwVar.f33366e = powVar;
                fqwVar2.f30258j = grwVar;
            } else {
                fqwVar2.f30258j = null;
            }
            concurrentHashMap.put(dt0Var, fqwVar2);
            this.f7249o.remove(dt0Var);
            this.f7250p.remove(dt0Var);
            fqwVar = fqwVar2;
        }
        if (fqwVar.f30252d.mo22028u()) {
            this.f7248n.add(dt0Var);
        }
        fqwVar.m20700p();
        return fqwVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0044  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m3142b(TaskCompletionSource taskCompletionSource, int i, uqa uqaVar) {
        qqw qqwVar;
        long jCurrentTimeMillis;
        long jElapsedRealtime;
        if (i != 0) {
            dt0 dt0Var = uqaVar.f89825f;
            if (m3143e()) {
                RootTelemetryConfiguration rootTelemetryConfiguration = u7m.m36477a().f88461a;
                boolean z = true;
                if (rootTelemetryConfiguration != null) {
                    if (rootTelemetryConfiguration.f13726d) {
                        boolean z2 = rootTelemetryConfiguration.f13727e;
                        fqw fqwVar = (fqw) this.f7246l.get(dt0Var);
                        if (fqwVar != null) {
                            wpa wpaVar = fqwVar.f30252d;
                            if (wpaVar instanceof jc2) {
                                wpa wpaVar2 = wpaVar;
                                if (wpaVar2.f44508B == null || wpaVar2.m26161q()) {
                                    z = z2;
                                } else {
                                    ConnectionTelemetryConfiguration connectionTelemetryConfigurationM34079a = qqw.m34079a(fqwVar, wpaVar2, i);
                                    if (connectionTelemetryConfigurationM34079a != null) {
                                        fqwVar.f30262n++;
                                        z = connectionTelemetryConfigurationM34079a.f13695e;
                                    }
                                }
                            }
                        } else {
                            z = z2;
                        }
                    }
                    qqwVar = null;
                }
                if (z) {
                    jCurrentTimeMillis = System.currentTimeMillis();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                } else {
                    jCurrentTimeMillis = 0;
                    jElapsedRealtime = 0;
                }
                qqw qqwVar2 = new qqw();
                qqwVar2.f75832a = this;
                qqwVar2.f75833b = i;
                qqwVar2.f75834c = dt0Var;
                qqwVar2.f75835d = jCurrentTimeMillis;
                qqwVar2.f75836e = jElapsedRealtime;
                qqwVar = qqwVar2;
            } else {
                qqwVar = null;
            }
            if (qqwVar != null) {
                Task task = taskCompletionSource.getTask();
                xsw xswVar = this.f7251q;
                Objects.requireNonNull(xswVar);
                jqw jqwVar = new jqw();
                jqwVar.f45739c = xswVar;
                task.addOnCompleteListener(jqwVar, qqwVar);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m3143e() {
        int i;
        if (this.f7238d) {
            return false;
        }
        RootTelemetryConfiguration rootTelemetryConfiguration = u7m.m36477a().f88461a;
        if (rootTelemetryConfiguration != null && !rootTelemetryConfiguration.f13726d) {
            return false;
        }
        SparseIntArray sparseIntArray = this.f7243i.f24948a;
        synchronized (sparseIntArray) {
            i = sparseIntArray.get(203400000, -1);
        }
        return i == -1 || i == 0;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m3144f(ConnectionResult connectionResult, int i) {
        PendingIntent activity;
        int i2 = connectionResult.f13645d;
        vqa vqaVar = this.f7242h;
        vqaVar.getClass();
        if (i2 != 9) {
            switch (i2) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                    break;
                default:
                    switch (i2) {
                        case 17:
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                            break;
                        default:
                            Log.w("GoogleApiManager", "Not showing notification since connectionResult is not user-facing: ".concat(String.valueOf(connectionResult)));
                            return false;
                    }
                    break;
            }
        }
        Context context = this.f7241g;
        if (!vgc.m37290a(context)) {
            if (connectionResult.m8877c()) {
                activity = connectionResult.f13646e;
            } else {
                Intent intentMo37461a = vqaVar.mo37461a(context, connectionResult.f13645d, null);
                activity = intentMo37461a == null ? null : PendingIntent.getActivity(context, 0, intentMo37461a, 201326592);
            }
            if (activity != null) {
                int i3 = connectionResult.f13645d;
                int i4 = GoogleApiActivity.f13662d;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                vqaVar.m37464f(context, new ConnectionResult(1, i3, PendingIntent.getActivity(context, 0, intent, hsw.f36190a | 134217728), connectionResult.f13647f, connectionResult.f13648g));
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final void m3145g(ConnectionResult connectionResult, int i) {
        if (m3144f(connectionResult, i)) {
            return;
        }
        xsw xswVar = this.f7251q;
        xswVar.sendMessage(xswVar.obtainMessage(5, i, 0, connectionResult));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:185:0x0377  */
    /* JADX WARN: Code duplicated, block: B:187:0x037d  */
    /* JADX WARN: Code duplicated, block: B:189:0x03af  */
    /* JADX WARN: Code duplicated, block: B:191:0x03b9  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v7 fqw, still in use, count: 2, list:
          (r3v7 fqw) from 0x036f: IGET (r3v7 fqw) A[WRAPPED] fqw.i int
          (r3v7 fqw) from 0x0375: PHI (r3 I:??) = (r3v4 fqw), (r3v7 fqw) binds: [B:183:0x0374, B:241:0x0375] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r14) {
        /*
            Method dump skipped, instruction units count: 1168
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.bra.handleMessage(android.os.Message):boolean");
    }
}
