package p000;

import java.util.Collection;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class w9c implements aem {

    /* JADX INFO: renamed from: a */
    public final r7v f94201a;

    /* JADX INFO: renamed from: b */
    public final h7v f94202b;

    /* JADX INFO: renamed from: c */
    public final qlg f94203c;

    /* JADX INFO: renamed from: d */
    public final KSerializer f94204d;

    public w9c(r7v r7vVar, h7v h7vVar, qlg qlgVar, KSerializer kSerializer) {
        this.f94201a = r7vVar;
        this.f94202b = h7vVar;
        this.f94203c = qlgVar;
        this.f94204d = kSerializer;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: c */
    public final h7v mo652c() {
        return this.f94202b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || w9c.class != obj.getClass()) {
            return false;
        }
        w9c w9cVar = (w9c) obj;
        return Intrinsics.areEqual(this.f94201a, w9cVar.f94201a) && Intrinsics.areEqual(this.f94202b, w9cVar.f94202b) && Intrinsics.areEqual(this.f94203c, w9cVar.f94203c) && Intrinsics.areEqual(this.f94204d, w9cVar.f94204d);
    }

    @Override // p000.aem
    public final w3v getDescriptor() {
        return null;
    }

    @Override // p000.aem
    public final qlg getNamespace() {
        return this.f94203c;
    }

    public final int hashCode() {
        int iHashCode = (this.f94203c.hashCode() + ((this.f94202b.hashCode() + (this.f94201a.hashCode() * 31)) * 31)) * 961;
        KSerializer kSerializer = this.f94204d;
        return iHashCode + (kSerializer != null ? kSerializer.hashCode() : 0);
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
        qlg qlgVar = this.f94203c;
        if (kSerializer == null || (r7vVarM21918a = h2vVar.m21918a(qlgVar, kSerializer.getDescriptor())) == null) {
            r7vVarM21918a = this.f94201a;
        }
        return new w9c(r7vVarM21918a, this.f94202b, qlgVar, kSerializer);
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: m */
    public final m5i mo662m() {
        return null;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: n */
    public final r7v mo663n() {
        return this.f94201a;
    }

    @Override // p000.aem
    /* JADX INFO: renamed from: o */
    public final KSerializer mo664o() {
        return this.f94204d;
    }
}
