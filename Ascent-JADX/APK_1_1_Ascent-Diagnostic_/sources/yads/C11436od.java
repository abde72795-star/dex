package yads;

import java.net.URI;
import java.net.URISyntaxException;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.Job;

/* JADX INFO: renamed from: yads.od */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11436od implements dn2 {

    /* JADX INFO: renamed from: a */
    public final C11737yc f110213a;

    /* JADX INFO: renamed from: b */
    public final C11583tc f110214b;

    /* JADX INFO: renamed from: c */
    public final C11284jc f110215c;

    /* JADX INFO: renamed from: d */
    public final C11466pd f110216d;

    /* JADX INFO: renamed from: e */
    public final List f110217e;

    /* JADX INFO: renamed from: f */
    public InterfaceC11494qd f110218f;

    public C11436od(C11737yc c11737yc, C11583tc c11583tc, C11284jc c11284jc) {
        C11466pd c11466pd = new C11466pd();
        this.f110213a = c11737yc;
        this.f110214b = c11583tc;
        this.f110215c = c11284jc;
        this.f110216d = c11466pd;
        this.f110217e = CollectionsKt.listOf((Object[]) new C11523rd[]{new C11523rd("adtuneRendered", new RunnableC11403nd(this)), new C11523rd("adtuneClosed", new RunnableC11316kd(this)), new C11523rd("openOptOut", new RunnableC11374md(this)), new C11523rd("openDebugPanel", new RunnableC11343ld(this))});
    }

    @Override // yads.dn2
    /* JADX INFO: renamed from: a */
    public final void mo39935a(int i) {
        for (int i2 : this.f110216d.f110794a) {
            if (i == i2) {
                m43336a(false);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43335a(String str) {
        try {
            URI uri = new URI(str);
            String scheme = uri.getScheme();
            String host = uri.getHost();
            for (C11523rd c11523rd : this.f110217e) {
                c11523rd.getClass();
                if (Intrinsics.areEqual("mobileads", scheme) && Intrinsics.areEqual(c11523rd.f112002a, host)) {
                    c11523rd.f112003b.run();
                    return;
                }
            }
            InterfaceC11494qd interfaceC11494qd = this.f110218f;
            if (interfaceC11494qd != null) {
                ((C11402nc) interfaceC11494qd).f109589a.f110783d.mo41362a(str);
            }
        } catch (URISyntaxException unused) {
            m43336a(false);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43336a(boolean z) {
        InterfaceC11494qd interfaceC11494qd = this.f110218f;
        if (interfaceC11494qd != null) {
            C11402nc c11402nc = (C11402nc) interfaceC11494qd;
            C11465pc c11465pc = c11402nc.f109589a;
            if (z) {
                c11465pc.f110782c.mo42352a();
            } else {
                Job job = c11465pc.f110786g;
                if (job != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                }
                c11465pc.f110786g = null;
                C11189gd c11189gd = c11402nc.f109589a.f110785f;
                if (c11189gd != null) {
                    c11189gd.m41120a(EnumC11644vc.WEBVIEW_LOAD_ERROR);
                }
            }
            c11402nc.f109589a.f110780a.dismiss();
        }
    }
}
