package p000;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xdk implements wdk, ckg {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ckg f97672c;

    /* JADX INFO: renamed from: d */
    public final CoroutineContext f97673d;

    public xdk(ckg ckgVar, CoroutineContext coroutineContext) {
        this.f97672c = ckgVar;
        this.f97673d = coroutineContext;
    }

    @Override // p000.ckg
    public final Object component1() {
        return this.f97672c.component1();
    }

    @Override // p000.ckg
    public final Function1 component2() {
        return this.f97672c.component2();
    }

    @Override // kotlinx.coroutines.CoroutineScope
    public final CoroutineContext getCoroutineContext() {
        return this.f97673d;
    }

    @Override // p000.f7p
    public final Object getValue() {
        return this.f97672c.getValue();
    }

    @Override // p000.ckg
    public final void setValue(Object obj) {
        this.f97672c.setValue(obj);
    }
}
