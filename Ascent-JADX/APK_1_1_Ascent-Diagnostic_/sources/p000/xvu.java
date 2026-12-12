package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Trace;
import androidx.work.impl.WorkDatabase;
import java.util.List;
import java.util.TreeMap;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xvu extends vvu {

    /* JADX INFO: renamed from: l */
    public static xvu f99102l;

    /* JADX INFO: renamed from: m */
    public static xvu f99103m;

    /* JADX INFO: renamed from: n */
    public static final Object f99104n;

    /* JADX INFO: renamed from: a */
    public Context f99105a;

    /* JADX INFO: renamed from: b */
    public vc5 f99106b;

    /* JADX INFO: renamed from: c */
    public WorkDatabase f99107c;

    /* JADX INFO: renamed from: d */
    public g7r f99108d;

    /* JADX INFO: renamed from: e */
    public List f99109e;

    /* JADX INFO: renamed from: f */
    public udk f99110f;

    /* JADX INFO: renamed from: g */
    public d5k f99111g;

    /* JADX INFO: renamed from: h */
    public boolean f99112h;

    /* JADX INFO: renamed from: i */
    public BroadcastReceiver.PendingResult f99113i;

    /* JADX INFO: renamed from: j */
    public vms f99114j;

    /* JADX INFO: renamed from: k */
    public ContextScope f99115k;

    static {
        ade.m608e("WorkManagerImpl");
        f99102l = null;
        f99103m = null;
        f99104n = new Object();
    }

    /* JADX INFO: renamed from: f */
    public static xvu m39264f(Context context) {
        xvu xvuVar;
        Object obj = f99104n;
        synchronized (obj) {
            try {
                synchronized (obj) {
                    try {
                        xvuVar = f99102l;
                        if (xvuVar == null) {
                            xvuVar = f99103m;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return xvuVar;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (xvuVar != null) {
            return xvuVar;
        }
        context.getApplicationContext();
        throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
    }

    /* JADX INFO: renamed from: g */
    public static void m39265g(Context context, vc5 vc5Var) {
        synchronized (f99104n) {
            try {
                if (f99102l == null) {
                    Context applicationContext = context.getApplicationContext();
                    xvu xvuVarM47004a = f99103m;
                    if (xvuVarM47004a == null) {
                        xvuVarM47004a = zvu.m47004a(applicationContext, vc5Var);
                        f99103m = xvuVarM47004a;
                    }
                    f99102l = xvuVarM47004a;
                } else if (f99103m != null) {
                    throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.vvu
    /* JADX INFO: renamed from: a */
    public final k0i mo37683a(String str) {
        ad5 ad5Var = this.f99106b.f91511m;
        String strConcat = "CancelWorkByName_".concat(str);
        qfn qfnVar = ((ewu) this.f99108d).f28063a;
        mr3 mr3Var = new mr3((byte) 0);
        mr3Var.f61363e = str;
        mr3Var.f61362d = this;
        return p0i.m32651a(ad5Var, strConcat, qfnVar, mr3Var);
    }

    @Override // p000.vvu
    /* JADX INFO: renamed from: c */
    public final k0i mo37685c(String str, hfj hfjVar) {
        ts8[] ts8VarArr = ts8.f87134c;
        ad5 ad5Var = this.f99106b.f91511m;
        String strConcat = "enqueueUniquePeriodic_".concat(str);
        qfn qfnVar = ((ewu) this.f99108d).f28063a;
        syu syuVar = new syu();
        syuVar.f84561c = this;
        syuVar.f84562d = str;
        syuVar.f84563e = hfjVar;
        return p0i.m32651a(ad5Var, strConcat, qfnVar, syuVar);
    }

    @Override // p000.vvu
    /* JADX INFO: renamed from: e */
    public final Flow mo37687e(uwu uwuVar) {
        awk awkVarRawWorkInfoDao = this.f99107c.rawWorkInfoDao();
        CoroutineDispatcher coroutineDispatcher = ((ewu) this.f99108d).f28064b;
        hdo hdoVarM46312b = yvk.m46312b(uwuVar);
        dwk dwkVar = (dwk) awkVarRawWorkInfoDao;
        TreeMap treeMap = m7m.f59779j;
        m7m m7mVarM28723a = l7m.m28723a(hdoVarM46312b);
        String strMo20630f = m7mVarM28723a.mo20630f();
        j7m j7mVar = new j7m();
        j7mVar.f44225c = m7mVarM28723a;
        i7m i7mVar = new i7m();
        h7m h7mVar = new h7m();
        h7mVar.f34615c = j7mVar;
        i7mVar.f37476a = h7mVar;
        bwk bwkVar = new bwk((byte) 0);
        bwkVar.f7672d = strMo20630f;
        bwkVar.f7673e = i7mVar;
        bwkVar.f7674f = dwkVar;
        zv9 zv9VarM2143a = aw9.m2143a(dwkVar.f25211a, new String[]{"WorkTag", "WorkProgress", "WorkSpec"}, bwkVar);
        hxu hxuVar = new hxu();
        hxuVar.f36564c = zv9VarM2143a;
        return FlowKt.flowOn(FlowKt.distinctUntilChanged(hxuVar), coroutineDispatcher);
    }

    /* JADX INFO: renamed from: h */
    public final void m39266h() {
        synchronized (f99104n) {
            try {
                this.f99112h = true;
                BroadcastReceiver.PendingResult pendingResult = this.f99113i;
                if (pendingResult != null) {
                    pendingResult.finish();
                    this.f99113i = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m39267i() {
        ad5 ad5Var = this.f99106b.f91511m;
        wvu wvuVar = new wvu();
        wvuVar.f96029c = this;
        boolean zIsEnabled = Trace.isEnabled();
        if (zIsEnabled) {
            try {
                Trace.beginSection("ReschedulingWork");
            } finally {
                if (zIsEnabled) {
                    Trace.endSection();
                }
            }
        }
        wvuVar.invoke();
    }
}
