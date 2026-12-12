package p000;

import java.util.Collection;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class n67 implements aem {

    /* JADX INFO: renamed from: a */
    public final r7v f62597a;

    /* JADX INFO: renamed from: b */
    public final h7v f62598b;

    /* JADX INFO: renamed from: c */
    public final boolean f62599c;

    /* JADX INFO: renamed from: d */
    public final qlg f62600d;

    public n67(qlg qlgVar, r7v r7vVar, h7v h7vVar, int i) {
        boolean z = (i & 8) == 0;
        this.f62597a = r7vVar;
        this.f62598b = h7vVar;
        this.f62599c = z;
        this.f62600d = qlgVar == null ? y3v.f99831a : qlgVar;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: c */
    public final h7v mo652c() {
        return this.f62598b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || n67.class != obj.getClass()) {
            return false;
        }
        n67 n67Var = (n67) obj;
        return this.f62599c == n67Var.f62599c && Intrinsics.areEqual(this.f62597a, n67Var.f62597a) && Intrinsics.areEqual(this.f62598b, n67Var.f62598b) && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(this.f62600d, n67Var.f62600d);
    }

    @Override // p000.aem
    public final w3v getDescriptor() {
        return null;
    }

    @Override // p000.aem
    public final qlg getNamespace() {
        return this.f62600d;
    }

    public final int hashCode() {
        return this.f62600d.hashCode() + ((this.f62598b.hashCode() + ((this.f62597a.hashCode() + (Boolean.hashCode(this.f62599c) * 31)) * 31)) * 29791);
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: j */
    public final Collection mo659j() {
        return CollectionsKt.m27447t();
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: l */
    public final aem mo661l(h2v h2vVar, KSerializer kSerializer) {
        r7v r7vVarM21918a;
        qlg qlgVar = this.f62600d;
        if (kSerializer == null || (r7vVarM21918a = h2vVar.m21918a(qlgVar, kSerializer.getDescriptor())) == null) {
            r7vVarM21918a = this.f62597a;
        }
        return new n67(qlgVar, r7vVarM21918a, this.f62598b, 56);
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: m */
    public final m5i mo662m() {
        return null;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: n */
    public final r7v mo663n() {
        return this.f62597a;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: o */
    public final KSerializer mo664o() {
        return null;
    }

    public final String toString() {
        return this.f62599c ? "<Root>" : "<Detached>";
    }
}
