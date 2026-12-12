package yads;

import java.util.Collections;
import java.util.List;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class oq4 {

    /* JADX INFO: renamed from: a */
    public final hc2 f110457a;

    /* JADX INFO: renamed from: b */
    public final nu2 f110458b;

    /* JADX INFO: renamed from: c */
    public final long f110459c;

    /* JADX INFO: renamed from: d */
    public final List f110460d;

    /* JADX INFO: renamed from: e */
    public final vm4 f110461e;

    public oq4(hc2 hc2Var, List list, e25 e25Var, List list2) {
        if (list.isEmpty()) {
            khv.m27183o();
            throw null;
        }
        this.f110457a = hc2Var;
        this.f110458b = nu2.m43180a(list);
        this.f110460d = list2 == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(list2);
        this.f110461e = e25Var.mo39833a(this);
        this.f110459c = nq5.m43120a(e25Var.f103082c, 1000000L, e25Var.f103081b);
    }

    /* JADX INFO: renamed from: d */
    public abstract lg0 mo42885d();

    /* JADX INFO: renamed from: e */
    public abstract vm4 mo42886e();
}
