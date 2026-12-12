package p000;

import kotlin.collections.ArrayDeque;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bpg {

    /* JADX INFO: renamed from: a */
    public final zuh f7121a;

    /* JADX INFO: renamed from: b */
    public boolean f7122b;

    /* JADX INFO: renamed from: c */
    public boolean f7123c = true;

    /* JADX INFO: renamed from: d */
    public final kpg f7124d;

    /* JADX INFO: renamed from: e */
    public final njg f7125e;

    /* JADX INFO: renamed from: f */
    public final njg f7126f;

    /* JADX INFO: renamed from: g */
    public final njg f7127g;

    public bpg(zuh zuhVar) {
        this.f7121a = zuhVar;
        kpg kpgVar = new kpg();
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(lpg.f58404a);
        kpgVar.f55360a = MutableStateFlow;
        kpgVar.f55361b = FlowKt.asStateFlow(MutableStateFlow);
        MutableStateFlow MutableStateFlow2 = StateFlowKt.MutableStateFlow(new fpg());
        kpgVar.f55362c = MutableStateFlow2;
        kpgVar.f55363d = FlowKt.asStateFlow(MutableStateFlow2);
        kpgVar.f55364e = new ArrayDeque();
        kpgVar.f55365f = new ArrayDeque();
        kpgVar.f55369j = e2i.m18911a();
        kpgVar.f55370k = e2i.m18911a();
        kpgVar.f55371l = e2i.m18911a();
        this.f7124d = kpgVar;
        this.f7125e = e2i.m18911a();
        this.f7126f = e2i.m18911a();
        this.f7127g = e2i.m18911a();
    }

    /* JADX INFO: renamed from: a */
    public static void m3106a(bpg bpgVar, epg epgVar) {
        bpgVar.m3109d();
        if (bpgVar.f7126f.m30691b(epgVar)) {
            kpg kpgVar = bpgVar.f7124d;
            kpgVar.getClass();
            if (epgVar.f27491e != null) {
                yhl.m46003u("Handler '", epgVar, "' is already registered with a dispatcher");
                return;
            }
            kpgVar.f55365f.addFirst(epgVar);
            epgVar.f27491e = bpgVar;
            kpgVar.m28347b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m3107b(ipg ipgVar) {
        m3109d();
        if (this.f7127g.m30691b(ipgVar)) {
            this.f7124d.m28346a(this, ipgVar, -1);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3108c(suh suhVar, int i) {
        m3109d();
        if (i != 1 && i != 0) {
            khv.m27185q(pxh.m33557j(i, "Unsupported priority value: "));
        } else if (this.f7127g.m30691b(suhVar)) {
            this.f7124d.m28346a(this, suhVar, i);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m3109d() {
        if (this.f7122b) {
            guv.m21655B("This NavigationEventDispatcher has already been disposed and cannot be used.");
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m3110e(ipg ipgVar, apg apgVar) {
        m3109d();
        if (this.f7123c) {
            kpg kpgVar = this.f7124d;
            if (kpgVar.f55367h != 0) {
                return;
            }
            epg epgVarM28348c = kpgVar.m28348c(-1);
            kpgVar.f55366g = epgVarM28348c;
            kpgVar.f55367h = -1;
            kpgVar.f55368i = ipgVar;
            if (apgVar != null) {
                if (epgVarM28348c != null) {
                    epgVarM28348c.mo19637e(apgVar);
                }
                kpgVar.f55360a.setValue(new mpg(apgVar));
            }
        }
    }
}
