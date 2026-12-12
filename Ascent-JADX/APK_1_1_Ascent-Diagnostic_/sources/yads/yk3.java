package yads;

import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yk3 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f116552a;

    /* JADX INFO: renamed from: b */
    public final us4 f116553b;

    /* JADX INFO: renamed from: c */
    public final ol3 f116554c;

    /* JADX INFO: renamed from: d */
    public final C11550sa f116555d;

    /* JADX INFO: renamed from: e */
    public final r60 f116556e;

    /* JADX INFO: renamed from: f */
    public final kl3 f116557f;

    public yk3(C11368m4 c11368m4, us4 us4Var, ol3 ol3Var, C11550sa c11550sa, r60 r60Var, kl3 kl3Var) {
        this.f116552a = c11368m4;
        this.f116553b = us4Var;
        this.f116554c = ol3Var;
        this.f116555d = c11550sa;
        this.f116556e = r60Var;
        this.f116557f = kl3Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m45607a(sk3 sk3Var, Throwable th) {
        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to("exception_in_adapter", th.toString()));
        ol3 ol3Var = this.f116554c;
        vn3 vn3Var = sk3Var.f112765b;
        Map mapMapOf2 = MapsKt.mapOf(TuplesKt.m27355to("reason", mapMapOf));
        ol3Var.m43366a(dq4.ADAPTER_INVALID, vn3Var, sk3Var.f112766c.m44872b().getNetworkName(), mapMapOf2);
    }
}
