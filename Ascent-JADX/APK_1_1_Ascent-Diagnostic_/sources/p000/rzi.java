package p000;

import android.os.Trace;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rzi {

    /* JADX INFO: renamed from: a */
    public aa5 f81767a;

    /* JADX INFO: renamed from: b */
    public q95 f81768b;

    /* JADX INFO: renamed from: c */
    public wea f81769c;

    /* JADX INFO: renamed from: d */
    public Function2 f81770d;

    /* JADX INFO: renamed from: e */
    public boolean f81771e;

    /* JADX INFO: renamed from: f */
    public AbstractC8234i0 f81772f;

    /* JADX INFO: renamed from: g */
    public Object f81773g;

    /* JADX INFO: renamed from: h */
    public AtomicReference f81774h;

    /* JADX INFO: renamed from: i */
    public long f81775i;

    /* JADX INFO: renamed from: j */
    public vmm f81776j;

    /* JADX INFO: renamed from: k */
    public rfl f81777k;

    /* JADX INFO: renamed from: l */
    public y9l f81778l;

    /* JADX INFO: renamed from: a */
    public final void m35011a() throws Exception {
        AtomicReference atomicReference = this.f81774h;
        try {
            switch (((tzi) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    m35012b();
                    tzi tziVar = tzi.f87730h;
                    tzi tziVar2 = tzi.f87731i;
                    while (!atomicReference.compareAndSet(tziVar, tziVar2)) {
                        if (atomicReference.get() != tziVar) {
                            w2k.m37795b("Unexpected state change from: " + tziVar + " to: " + tziVar2 + ".");
                            throw null;
                        }
                    }
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new NoWhenBranchMatchedException();
            }
        } catch (Exception e) {
            atomicReference.set(tzi.f87725c);
            throw e;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m35012b() {
        Trace.beginSection("PausedComposition:applyChanges");
        try {
            synchronized (this.f81773g) {
                try {
                    this.f81778l.m39490k(this.f81772f, this.f81777k);
                    this.f81777k.m34530d();
                    this.f81777k.m34531e();
                    this.f81777k.m34529c();
                    this.f81767a.f1746v = null;
                } catch (Throwable th) {
                    this.f81777k.m34529c();
                    this.f81767a.f1746v = null;
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m35013c() {
        return ((tzi) this.f81774h.get()).compareTo(tzi.f87730h) >= 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m35014d() {
        boolean z;
        tzi tziVar = tzi.f87728f;
        tzi tziVar2 = tzi.f87730h;
        AtomicReference atomicReference = this.f81774h;
        while (true) {
            if (atomicReference.compareAndSet(tziVar, tziVar2)) {
                z = true;
                break;
            } else if (atomicReference.get() != tziVar) {
                z = false;
                break;
            }
        }
        if (z) {
            return;
        }
        w2k.m37795b("Unexpected state change from: " + tziVar + " to: " + tziVar2 + ".");
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m35015e(g6o g6oVar) throws Exception {
        wea weaVar = this.f81769c;
        boolean z = this.f81771e;
        aa5 aa5Var = this.f81767a;
        q95 q95Var = this.f81768b;
        AtomicReference atomicReference = this.f81774h;
        try {
            switch (((tzi) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    if (z) {
                        weaVar.f94572z = 0;
                        weaVar.f94571y = true;
                    }
                    this.f81776j = q95Var.mo33800b(aa5Var, g6oVar, this.f81770d);
                    if (z) {
                        if (weaVar.f94531G || weaVar.f94572z != 0) {
                            w2k.m37794a("Cannot disable reuse from root if it was caused by other groups");
                            throw null;
                        }
                        weaVar.f94572z = -1;
                        weaVar.f94571y = false;
                    }
                    tzi tziVar = tzi.f87727e;
                    tzi tziVar2 = tzi.f87728f;
                    while (!atomicReference.compareAndSet(tziVar, tziVar2)) {
                        if (atomicReference.get() != tziVar) {
                            w2k.m37795b("Unexpected state change from: " + tziVar + " to: " + tziVar2 + ".");
                            throw null;
                        }
                    }
                    if (this.f81776j.m37371b()) {
                        m35014d();
                    }
                    return m35013c();
                case 3:
                    tzi tziVar3 = tzi.f87728f;
                    tzi tziVar4 = tzi.f87729g;
                    while (!atomicReference.compareAndSet(tziVar3, tziVar4)) {
                        if (atomicReference.get() != tziVar3) {
                            w2k.m37795b("Unexpected state change from: " + tziVar3 + " to: " + tziVar4 + ".");
                            throw null;
                        }
                    }
                    long j = this.f81775i;
                    try {
                        this.f81775i = iur.m25762a();
                        this.f81776j = q95Var.mo33815q(aa5Var, g6oVar, this.f81776j);
                        this.f81775i = j;
                        tzi tziVar5 = tzi.f87729g;
                        tzi tziVar6 = tzi.f87728f;
                        while (!atomicReference.compareAndSet(tziVar5, tziVar6)) {
                            if (atomicReference.get() != tziVar5) {
                                w2k.m37795b("Unexpected state change from: " + tziVar5 + " to: " + tziVar6 + ".");
                                throw null;
                            }
                        }
                        if (this.f81776j.m37371b()) {
                            m35014d();
                        }
                        return m35013c();
                    } catch (Throwable th) {
                        this.f81775i = j;
                        tzi tziVar7 = tzi.f87729g;
                        tzi tziVar8 = tzi.f87728f;
                        while (!atomicReference.compareAndSet(tziVar7, tziVar8)) {
                            if (atomicReference.get() != tziVar7) {
                                w2k.m37795b("Unexpected state change from: " + tziVar7 + " to: " + tziVar8 + ".");
                                throw null;
                            }
                        }
                        throw th;
                    }
                case 4:
                    b95.m2598b("Recursive call to resume()");
                    throw null;
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new NoWhenBranchMatchedException();
            }
        } catch (Exception e) {
            atomicReference.set(tzi.f87725c);
            throw e;
        }
    }
}
