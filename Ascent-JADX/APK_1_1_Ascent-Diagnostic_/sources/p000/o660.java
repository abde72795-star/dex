package p000;

import android.util.Log;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o660 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ m960 f65498c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C10944v2 f65499d;

    /* JADX WARN: Code duplicated, block: B:18:0x0037 A[Catch: CancellationException | ExecutionException -> 0x001f, CancellationException | ExecutionException -> 0x001f, TryCatch #0 {CancellationException | ExecutionException -> 0x001f, blocks: (B:3:0x0004, B:5:0x001a, B:16:0x002a, B:16:0x002a, B:18:0x0037, B:18:0x0037, B:20:0x0043, B:20:0x0043, B:26:0x0053, B:26:0x0053, B:28:0x0057, B:28:0x0057, B:10:0x0021, B:31:0x008a, B:31:0x008a), top: B:36:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x0043 A[Catch: CancellationException | ExecutionException -> 0x001f, CancellationException | ExecutionException -> 0x001f, TRY_LEAVE, TryCatch #0 {CancellationException | ExecutionException -> 0x001f, blocks: (B:3:0x0004, B:5:0x001a, B:16:0x002a, B:16:0x002a, B:18:0x0037, B:18:0x0037, B:20:0x0043, B:20:0x0043, B:26:0x0053, B:26:0x0053, B:28:0x0057, B:28:0x0057, B:10:0x0021, B:31:0x008a, B:31:0x008a), top: B:36:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        rg60 rg60Var;
        jel jelVar;
        jel jelVar2;
        vf60 vf60Var;
        m960 m960Var = this.f65498c;
        try {
            ch60 ch60Var = (ch60) y5t.m39421a(this.f65499d);
            rg60 rg60Var2 = new rg60(ch60Var, new ng60(6, 2));
            boolean z = m960Var.f59914e;
            if (z || (rg60Var = m960Var.f59910a) == null) {
                synchronized (m960Var) {
                    if (!z) {
                        rg60Var = m960Var.f59910a;
                        if (rg60Var != null) {
                            jelVar = rg60Var.f77879d;
                            jelVar2 = rg60Var2.f77879d;
                            jelVar.getClass();
                            if (!eue.m19843b(jelVar2, jelVar)) {
                                vf60Var = (vf60) m960Var.f59911b.f24226e.get();
                                if (vf60Var != null) {
                                    vf60Var.zza();
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    m960Var.f59910a = rg60Var2;
                    m960Var.f59916g.f74627a.incrementAndGet();
                }
            } else {
                jelVar = rg60Var.f77879d;
                jelVar2 = rg60Var2.f77879d;
                jelVar.getClass();
                if (!eue.m19843b(jelVar2, jelVar)) {
                    vf60Var = (vf60) m960Var.f59911b.f24226e.get();
                    if (vf60Var != null) {
                        vf60Var.zza();
                        return;
                    }
                    return;
                }
            }
            if (m960Var.f59914e) {
                dl50 dl50Var = m960Var.f59911b;
                C9713j0 c9713j0M37514b = vs50.m37514b(((vs50) dl50Var.f24225d.get()).f92807a.m23040e(ch60Var.m3926u()));
                s660 s660Var = new s660();
                s660Var.f82311c = m960Var;
                a6g a6gVarM18401a = dl50Var.m18401a();
                C9733k0 c9733k0 = new C9733k0(c9713j0M37514b, Throwable.class, s660Var);
                c9713j0M37514b.addListener(c9733k0, b6g.m2494b(a6gVarM18401a, c9733k0));
            }
        } catch (CancellationException | ExecutionException e) {
            if (e.getCause() instanceof SecurityException) {
                return;
            }
            String str = m960Var.f59912c;
            Log.w("FlagStore", AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 64), "Unable to update local snapshot for ", str, ", may result in stale flags."), e);
        }
    }
}
