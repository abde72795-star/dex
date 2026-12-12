package p000;

import android.os.Trace;
import java.text.BreakIterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pj2 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ irr f72233c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ y3d f72234d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f72235e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ m47 f72236f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ wz9 f72237g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ boolean f72238h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ z8e f72239i;

    @Override // java.lang.Runnable
    public final void run() {
        bkg bkgVarMo2952C;
        irr irrVar = this.f72233c;
        y3d y3dVar = this.f72234d;
        String str = this.f72235e;
        m47 m47Var = this.f72236f;
        wz9 wz9Var = this.f72237g;
        boolean z = this.f72238h;
        z8e z8eVar = this.f72239i;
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
                    moi.m30006a(str, mrr.m30116a(irrVar, y3dVar), CollectionsKt.m27447t(), m47Var, wz9Var, CollectionsKt.m27447t(), z, z8eVar).mo28731c();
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
