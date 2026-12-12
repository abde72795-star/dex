package p000;

import android.os.Trace;
import java.text.BreakIterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nj2 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ irr f63421c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ y3d f63422d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f63423e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ fp0 f63424f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ m47 f63425g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ wz9 f63426h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean f63427i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ z8e f63428j;

    @Override // java.lang.Runnable
    public final void run() {
        bkg bkgVarMo2952C;
        irr irrVar = this.f63421c;
        y3d y3dVar = this.f63422d;
        List listM27447t = this.f63423e;
        fp0 fp0Var = this.f63424f;
        m47 m47Var = this.f63425g;
        wz9 wz9Var = this.f63426h;
        boolean z = this.f63427i;
        z8e z8eVar = this.f63428j;
        Trace.beginSection("BackgroundTextMeasurement");
        try {
            nqo nqoVarM17363h = cro.m17363h();
            bkg bkgVar = nqoVarM17363h instanceof bkg ? (bkg) nqoVarM17363h : null;
            if (bkgVar == null || (bkgVarMo2952C = bkgVar.mo2952C(null, null)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                nqo nqoVarM30888j = bkgVarMo2952C.m30888j();
                try {
                    irr irrVarM30116a = mrr.m30116a(irrVar, y3dVar);
                    if (listM27447t == null) {
                        listM27447t = CollectionsKt.m27447t();
                    }
                    new weg(fp0Var, irrVarM30116a, listM27447t, m47Var, wz9Var, z, z8eVar).mo28731c();
                    AtomicBoolean atomicBoolean = qj2.f75137b;
                    if (!atomicBoolean.get() && atomicBoolean.compareAndSet(false, true)) {
                        BreakIterator.getLineInstance();
                    }
                    nqo.m30886q(nqoVarM30888j);
                    bkgVarMo2952C.mo2966w().mo31720a();
                    bkgVarMo2952C.mo2954c();
                    Trace.endSection();
                } catch (Throwable th) {
                    nqo.m30886q(nqoVarM30888j);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    bkgVarMo2952C.mo2954c();
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }
}
