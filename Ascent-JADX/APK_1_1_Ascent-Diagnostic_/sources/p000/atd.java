package p000;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt___ComparisonsJvmKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class atd extends csd {

    /* JADX INFO: renamed from: a */
    public final boolean f4753a;

    /* JADX INFO: renamed from: b */
    public mb9 f4754b = new mb9();

    /* JADX INFO: renamed from: c */
    public final y7u f4755c;

    /* JADX INFO: renamed from: d */
    public int f4756d;

    /* JADX INFO: renamed from: e */
    public boolean f4757e;

    /* JADX INFO: renamed from: f */
    public boolean f4758f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f4759g;

    /* JADX INFO: renamed from: h */
    public asd f4760h;

    /* JADX INFO: renamed from: i */
    public final MutableStateFlow f4761i;

    public atd(wsd wsdVar, boolean z) {
        this.f4753a = z;
        y7u y7uVar = new y7u();
        y7uVar.f100162a = new WeakReference(wsdVar);
        this.f4755c = y7uVar;
        this.f4759g = new ArrayList();
        asd asdVar = asd.f4696d;
        this.f4760h = asdVar;
        this.f4761i = StateFlowKt.MutableStateFlow(asdVar);
    }

    @Override // p000.csd
    /* JADX INFO: renamed from: a */
    public void mo2073a(vsd vsdVar) {
        qsd dx6Var;
        wsd wsdVar;
        m2076d("addObserver");
        asd asdVar = this.f4760h;
        asd asdVar2 = asd.f4695c;
        if (asdVar != asdVar2) {
            asdVar2 = asd.f4696d;
        }
        zsd zsdVar = new zsd();
        zsdVar.f121908a = asdVar2;
        HashMap map = mtd.f61593a;
        boolean z = vsdVar instanceof qsd;
        boolean z2 = vsdVar instanceof bx6;
        zsd zsdVar2 = null;
        if (z && z2) {
            dx6Var = new dx6((bx6) vsdVar, (qsd) vsdVar);
        } else if (z2) {
            dx6Var = new dx6((bx6) vsdVar, null);
        } else if (z) {
            dx6Var = (qsd) vsdVar;
        } else {
            Class<?> cls = vsdVar.getClass();
            if (mtd.m30187b(cls) == 2) {
                List list = (List) mtd.f61594b.get(cls);
                if (list.size() == 1) {
                    mtd.m30186a((Constructor) list.get(0), vsdVar);
                    throw null;
                }
                int size = list.size();
                rfa[] rfaVarArr = new rfa[size];
                if (size > 0) {
                    mtd.m30186a((Constructor) list.get(0), vsdVar);
                    throw null;
                }
                d95 d95Var = new d95();
                d95Var.f23453c = rfaVarArr;
                dx6Var = d95Var;
            } else {
                fdl fdlVar = new fdl();
                fdlVar.f29160c = vsdVar;
                cm4 cm4Var = cm4.f9576c;
                Class<?> cls2 = vsdVar.getClass();
                am4 am4VarM4124a = (am4) cm4Var.f9577a.get(cls2);
                if (am4VarM4124a == null) {
                    am4VarM4124a = cm4Var.m4124a(cls2, null);
                }
                fdlVar.f29161d = am4VarM4124a;
                dx6Var = fdlVar;
            }
        }
        zsdVar.f121909b = dx6Var;
        mb9 mb9Var = this.f4754b;
        wjg wjgVar = mb9Var.f60037a;
        lb9 lb9Var = (lb9) wjgVar.m35405e(vsdVar);
        if (lb9Var != null) {
            zsdVar2 = lb9Var.f57058d;
        } else {
            lb9 lb9Var2 = new lb9();
            lb9Var2.f57057c = vsdVar;
            lb9Var2.f57058d = zsdVar;
            wjgVar.m38160o(vsdVar, lb9Var2);
            lb9 lb9Var3 = mb9Var.f60039c;
            if (lb9Var3 == null) {
                mb9Var.f60038b = lb9Var2;
                mb9Var.f60039c = lb9Var2;
            } else {
                lb9Var3.f57059e = lb9Var2;
                lb9Var2.f57060f = lb9Var3;
                mb9Var.f60039c = lb9Var2;
            }
        }
        if (zsdVar2 == null && (wsdVar = (wsd) this.f4755c.f100162a.get()) != null) {
            boolean z3 = this.f4756d != 0 || this.f4757e;
            asd asdVarM2075c = m2075c(vsdVar);
            this.f4756d++;
            while (zsdVar.f121908a.compareTo(asdVarM2075c) < 0 && this.f4754b.f60037a.m35403c(vsdVar)) {
                asd asdVar3 = zsdVar.f121908a;
                ArrayList arrayList = this.f4759g;
                arrayList.add(asdVar3);
                xrd xrdVar = zrd.Companion;
                asd asdVar4 = zsdVar.f121908a;
                xrdVar.getClass();
                zrd zrdVarM39170b = xrd.m39170b(asdVar4);
                if (zrdVarM39170b == null) {
                    guv.m21665h(zsdVar.f121908a, "no event up from ");
                    return;
                } else {
                    zsdVar.m46958a(wsdVar, zrdVarM39170b);
                    CollectionsKt.removeLastOrNull(arrayList);
                    asdVarM2075c = m2075c(vsdVar);
                }
            }
            if (!z3) {
                m2079g();
            }
            this.f4756d--;
        }
    }

    @Override // p000.csd
    /* JADX INFO: renamed from: b */
    public final void mo2074b(vsd vsdVar) {
        m2076d("removeObserver");
        mb9 mb9Var = this.f4754b;
        lb9 lb9Var = (lb9) mb9Var.f60037a.m38158m(vsdVar);
        if (lb9Var == null) {
            return;
        }
        lb9 lb9Var2 = lb9Var.f57060f;
        lb9 lb9Var3 = lb9Var.f57059e;
        if (lb9Var2 == null) {
            mb9Var.f60038b = lb9Var3;
        } else {
            lb9Var2.f57059e = lb9Var3;
        }
        lb9 lb9Var4 = lb9Var.f57059e;
        if (lb9Var4 == null) {
            mb9Var.f60039c = lb9Var2;
        } else {
            lb9Var4.f57060f = lb9Var2;
        }
        lb9Var.f57061g = true;
    }

    /* JADX INFO: renamed from: c */
    public final asd m2075c(vsd vsdVar) {
        lb9 lb9Var = (lb9) this.f4754b.f60037a.m35405e(vsdVar);
        lb9 lb9Var2 = lb9Var != null ? lb9Var.f57060f : null;
        asd asdVar = lb9Var2 != null ? lb9Var2.f57058d.f121908a : asd.f4699g;
        asd asdVar2 = (asd) CollectionsKt.lastOrNull((List) this.f4759g);
        if (asdVar2 == null) {
            asdVar2 = asd.f4699g;
        }
        return (asd) ComparisonsKt___ComparisonsJvmKt.minOf(this.f4760h, asdVar, asdVar2);
    }

    /* JADX INFO: renamed from: d */
    public final void m2076d(String str) {
        if (this.f4753a) {
            e07 e07Var = c71.m3651a().f8470a;
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                return;
            }
            khv.m27176h(pxh.m33565r("Method ", str, " must be called on the main thread"));
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m2077e(zrd zrdVar) {
        boolean zIsTerminated;
        boolean zIsTerminated2;
        TimeUnit timeUnit = TimeUnit.DAYS;
        m2076d("handleLifecycleEvent");
        bfj bfjVar = zhs.f121103a;
        bfjVar.getClass();
        AutoCloseable autoCloseable = bh8.f6474c;
        boolean z = false;
        try {
            m2078f(zrdVar.m46929a());
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
                return;
            }
            if (!(autoCloseable instanceof ExecutorService)) {
                khv.m27183o();
                return;
            }
            ExecutorService executorService = (ExecutorService) autoCloseable;
            if (executorService == ForkJoinPool.commonPool() || (zIsTerminated2 = executorService.isTerminated())) {
                return;
            }
            executorService.shutdown();
            while (!zIsTerminated2) {
                try {
                    zIsTerminated2 = executorService.awaitTermination(1L, timeUnit);
                } catch (InterruptedException unused) {
                    if (!z) {
                        executorService.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        } catch (Throwable th) {
            try {
                kvr.m28456a(bfjVar, th);
                throw null;
            } catch (Throwable th2) {
                if (autoCloseable instanceof AutoCloseable) {
                    autoCloseable.close();
                } else {
                    if (!(autoCloseable instanceof ExecutorService)) {
                        khv.m27183o();
                        return;
                    }
                    ExecutorService executorService2 = (ExecutorService) autoCloseable;
                    if (executorService2 != ForkJoinPool.commonPool() && !(zIsTerminated = executorService2.isTerminated())) {
                        executorService2.shutdown();
                        while (!zIsTerminated) {
                            try {
                                zIsTerminated = executorService2.awaitTermination(1L, timeUnit);
                            } catch (InterruptedException unused2) {
                                if (!z) {
                                    executorService2.shutdownNow();
                                    z = true;
                                }
                            }
                        }
                        if (z) {
                            Thread.currentThread().interrupt();
                        }
                    }
                }
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m2078f(asd asdVar) {
        if (this.f4760h == asdVar) {
            return;
        }
        wsd wsdVar = (wsd) this.f4755c.f100162a.get();
        asd asdVar2 = this.f4760h;
        if (asdVar2 == asd.f4696d && asdVar == asd.f4695c) {
            throw new IllegalStateException(("State must be at least '" + asd.f4697e + "' to be moved to '" + asdVar + "' in component " + wsdVar).toString());
        }
        asd asdVar3 = asd.f4695c;
        if (asdVar2 == asdVar3 && asdVar2 != asdVar) {
            throw new IllegalStateException(("State is '" + asdVar3 + "' and cannot be moved to `" + asdVar + "` in component " + wsdVar).toString());
        }
        this.f4760h = asdVar;
        if (this.f4757e || this.f4756d != 0) {
            this.f4758f = true;
            return;
        }
        this.f4757e = true;
        m2079g();
        this.f4757e = false;
        if (this.f4760h == asdVar3) {
            this.f4754b = new mb9();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m2079g() {
        Object obj = this.f4755c.f100162a.get();
        if (obj == null) {
            guv.m21655B("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        wsd wsdVar = (wsd) obj;
        while (true) {
            mb9 mb9Var = this.f4754b;
            byte b = 0;
            if (mb9Var.f60037a.f83353e == 0) {
                break;
            }
            lb9 lb9Var = mb9Var.f60038b;
            if (lb9Var == null) {
                guv.m21657D("Collection is empty.");
                return;
            }
            asd asdVar = lb9Var.f57058d.f121908a;
            lb9 lb9Var2 = mb9Var.f60039c;
            if (lb9Var2 == null) {
                guv.m21657D("Collection is empty.");
                return;
            }
            asd asdVar2 = lb9Var2.f57058d.f121908a;
            if (asdVar == asdVar2 && this.f4760h == asdVar2) {
                break;
            }
            this.f4758f = false;
            asd asdVar3 = this.f4760h;
            if (lb9Var == null) {
                guv.m21657D("Collection is empty.");
                return;
            }
            if (asdVar3.compareTo(asdVar) < 0) {
                mb9 mb9Var2 = this.f4754b;
                ysd ysdVar = new ysd(b);
                ysdVar.f118926d = this;
                ysdVar.f118927e = wsdVar;
                for (lb9 lb9Var3 = mb9Var2.f60039c; lb9Var3 != null; lb9Var3 = lb9Var3.f57060f) {
                    if (!lb9Var3.f57061g) {
                        ysdVar.invoke(lb9Var3);
                    }
                }
            }
            lb9 lb9Var4 = this.f4754b.f60039c;
            asd asdVar4 = lb9Var4 != null ? lb9Var4.f57058d.f121908a : null;
            if (!this.f4758f && asdVar4 != null && this.f4760h.compareTo(asdVar4) > 0) {
                mb9 mb9Var3 = this.f4754b;
                ysd ysdVar2 = new ysd((byte) 1);
                ysdVar2.f118926d = this;
                ysdVar2.f118927e = wsdVar;
                for (lb9 lb9Var5 = mb9Var3.f60038b; lb9Var5 != null; lb9Var5 = lb9Var5.f57059e) {
                    if (!lb9Var5.f57061g) {
                        ysdVar2.invoke(lb9Var5);
                    }
                }
            }
        }
        this.f4758f = false;
        this.f4761i.setValue(this.f4760h);
    }
}
