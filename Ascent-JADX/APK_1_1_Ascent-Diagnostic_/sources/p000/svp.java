package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class svp implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f84342c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tvp f84343d;

    @Override // java.lang.Runnable
    public final void run() {
        cxu cxuVar;
        udk udkVar = this.f84343d.f87392c.f99110f;
        String str = this.f84342c;
        synchronized (udkVar.f88842l) {
            try {
                hzu hzuVarM36566c = udkVar.m36566c(str);
                cxuVar = hzuVarM36566c != null ? hzuVarM36566c.f36724a : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (cxuVar == null || Intrinsics.areEqual(oh5.f66249j, cxuVar.f22441j)) {
            return;
        }
        synchronized (this.f84343d.f87394e) {
            this.f84343d.f87397h.put(vxu.m37719a(cxuVar), cxuVar);
            tvp tvpVar = this.f84343d;
            kuu kuuVar = tvpVar.f87399j;
            CoroutineDispatcher coroutineDispatcher = ((ewu) tvpVar.f87393d).f28064b;
            String str2 = nuu.f64540a;
            this.f84343d.f87398i.put(vxu.m37719a(cxuVar), BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(coroutineDispatcher), null, null, new muu(kuuVar, cxuVar, tvpVar, null), 3, null));
        }
    }
}
