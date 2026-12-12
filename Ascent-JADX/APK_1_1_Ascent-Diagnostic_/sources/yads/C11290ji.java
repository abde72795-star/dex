package yads;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import p000.juv;

/* JADX INFO: renamed from: yads.ji */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11290ji {

    /* JADX INFO: renamed from: a */
    public final C11071ci f106621a;

    /* JADX INFO: renamed from: b */
    public final kl4 f106622b;

    /* JADX INFO: renamed from: c */
    public final xd3 f106623c;

    /* JADX INFO: renamed from: d */
    public final sd3 f106624d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f106625e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f */
    public final Lazy f106626f;

    public C11290ji(C11071ci c11071ci, od2 od2Var, kl4 kl4Var, xd3 xd3Var, sd3 sd3Var) {
        this.f106621a = c11071ci;
        this.f106622b = kl4Var;
        this.f106623c = xd3Var;
        this.f106624d = sd3Var;
        juv juvVar = new juv();
        juvVar.f46144c = this;
        this.f106626f = LazyKt.lazy(juvVar);
        kl4Var.f107624c = od2Var;
        c11071ci.f115735k = kl4Var;
    }

    /* JADX INFO: renamed from: a */
    public static final ka0 m41806a(C11290ji c11290ji) {
        return c11290ji.f106621a.m45446d();
    }
}
