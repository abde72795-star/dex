package p000;

import android.net.Uri;
import java.util.HashMap;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class znl implements mh6 {

    /* JADX INFO: renamed from: a */
    public mh6 f121598a;

    /* JADX INFO: renamed from: b */
    public p8f f121599b;

    /* JADX INFO: renamed from: c */
    public boolean f121600c;

    @Override // p000.mh6
    /* JADX INFO: renamed from: c */
    public final Uri mo2944c() {
        Uri uriMo2944c = this.f121598a.mo2944c();
        if (uriMo2944c == null) {
            return null;
        }
        return uriMo2944c;
    }

    @Override // p000.mh6
    public final void close() {
        if (this.f121600c) {
            this.f121600c = false;
            this.f121598a.close();
        }
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: d */
    public final long mo2945d(qh6 qh6Var) {
        p8f p8fVar = this.f121599b;
        String str = p8fVar.f71568a;
        String str2 = p8fVar.f71569b;
        if (Intrinsics.areEqual(q8f.m33797b(qh6Var.f75021a.toString()), str)) {
            Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to("Cookie", str2));
            HashMap map = new HashMap(qh6Var.f75025e);
            map.putAll(mapMapOf);
            qh6Var = new qh6(qh6Var.f75021a, qh6Var.f75022b, qh6Var.f75023c, qh6Var.f75024d, map, qh6Var.f75026f, qh6Var.f75027g, qh6Var.f75028h, qh6Var.f75029i);
        }
        this.f121600c = true;
        return this.f121598a.mo2945d(qh6Var);
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: g */
    public final void mo19571g(bt6 bt6Var) {
        bt6Var.getClass();
        this.f121598a.mo19571g(bt6Var);
    }

    @Override // p000.mh6
    public final Map getResponseHeaders() {
        return this.f121598a.getResponseHeaders();
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) {
        return this.f121598a.read(bArr, i, i2);
    }
}
