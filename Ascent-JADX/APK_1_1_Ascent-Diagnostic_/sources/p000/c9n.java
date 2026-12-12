package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lc9n;", "Lx4g;", "Lf9n;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class c9n extends x4g {

    /* JADX INFO: renamed from: c */
    public y9n f8663c;

    /* JADX INFO: renamed from: d */
    public long f8664d;

    /* JADX INFO: renamed from: e */
    public h6n f8665e;

    @Override // p000.x4g
    public final p4g create() {
        y9n y9nVar = this.f8663c;
        long j = this.f8664d;
        h6n h6nVar = this.f8665e;
        f9n f9nVar = new f9n();
        f9nVar.f28929e = y9nVar;
        f9nVar.f28930f = j;
        f9nVar.f28931g = h6nVar;
        e9n e9nVar = new e9n();
        e9nVar.f26187c = f9nVar;
        wwj wwjVar = mqp.f61332a;
        vqp vqpVar = new vqp(null, null, e9nVar);
        f9nVar.m46467K0(vqpVar);
        f9nVar.f28932h = vqpVar;
        f9nVar.f28933i = f9nVar.m20315N0();
        y9n y9nVar2 = f9nVar.f28929e;
        d9n d9nVar = new d9n((byte) 0);
        d9nVar.f23467d = f9nVar;
        d9n d9nVar2 = new d9n((byte) 1);
        d9nVar2.f23467d = f9nVar;
        h9n h9nVar = new h9n();
        h9nVar.f34767b = d9nVar;
        h9nVar.f34768c = y9nVar2;
        h9nVar.f34769d = d9nVar2;
        h9nVar.f34766a = 0L;
        f9nVar.f28934j = h9nVar;
        return f9nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c9n)) {
            return false;
        }
        c9n c9nVar = (c9n) obj;
        return Intrinsics.areEqual(this.f8663c, c9nVar.f8663c) && this.f8664d == c9nVar.f8664d && this.f8665e == c9nVar.f8665e;
    }

    public final int hashCode() {
        return this.f8665e.hashCode() + ((this.f8663c.hashCode() + (Long.hashCode(this.f8664d) * 31)) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "selection";
        mecVar.f60235c.m35354a(Long.valueOf(this.f8664d), "selectableId");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        f9n f9nVar = (f9n) p4gVar;
        y9n y9nVar = this.f8663c;
        long j = this.f8664d;
        h6n h6nVar = this.f8665e;
        boolean zAreEqual = Intrinsics.areEqual(y9nVar, f9nVar.f28929e);
        f9nVar.f28929e = y9nVar;
        f9nVar.f28930f = j;
        f9nVar.f28931g = h6nVar;
        if (!zAreEqual) {
            f9nVar.f28933i = f9nVar.m20315N0();
            y9n y9nVar2 = f9nVar.f28929e;
            d9n d9nVar = new d9n((byte) 0);
            d9nVar.f23467d = f9nVar;
            d9n d9nVar2 = new d9n((byte) 1);
            d9nVar2.f23467d = f9nVar;
            h9n h9nVar = new h9n();
            h9nVar.f34767b = d9nVar;
            h9nVar.f34768c = y9nVar2;
            h9nVar.f34769d = d9nVar2;
            h9nVar.f34766a = 0L;
            f9nVar.f28934j = h9nVar;
        }
        f9nVar.f28932h.m37499M0();
    }
}
