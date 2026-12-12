package p000;

import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p3a extends x3a {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ waa f70847a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ AtomicReference f70848b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractC8049df f70849c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ InterfaceC0173bf f70850d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ AbstractComponentCallbacksC0075p f70851e;

    @Override // p000.x3a
    /* JADX INFO: renamed from: a */
    public final void mo1368a() {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f70851e;
        String strGenerateActivityResultKey = abstractComponentCallbacksC0075p.generateActivityResultKey();
        this.f70848b.set(((AbstractC10515pf) this.f70847a.apply(null)).m33035d(strGenerateActivityResultKey, abstractComponentCallbacksC0075p, this.f70849c, this.f70850d));
    }
}
