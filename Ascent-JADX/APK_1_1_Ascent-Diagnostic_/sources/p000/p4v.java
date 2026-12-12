package p000;

import kotlin.collections.ArraysKt;
import kotlinx.serialization.SerializationStrategy;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class p4v extends o4v {

    /* JADX INFO: renamed from: h */
    public final StringBuilder f71007h;

    /* JADX INFO: renamed from: i */
    public final String f71008i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ u4v f71009j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [t5v, w3v] */
    /* JADX WARN: Type inference failed for: r4v1, types: [w3v] */
    /* JADX WARN: Type inference failed for: r4v2, types: [w3v] */
    public p4v(u4v u4vVar, t5v t5vVar) {
        m5i m5iVarMo2376r;
        super(u4vVar, t5vVar, null, true);
        this.f71009j = u4vVar;
        this.f71007h = new StringBuilder();
        this.f71008i = (String) ArraysKt.first(t5vVar.f85311n);
        do {
            t5vVar = t5vVar.mo2375m(0);
            m5iVarMo2376r = t5vVar.mo2376r();
        } while (m5iVarMo2376r == m5i.f59603g);
        if (m5iVarMo2376r == m5i.f59600d || m5iVarMo2376r == m5i.f59601e) {
            return;
        }
        khv.m27192x("An xml list stored in an attribute must store atomics, not structs");
        throw null;
    }

    @Override // p000.o4v
    /* JADX INFO: renamed from: e */
    public final void mo17895e(w3v w3vVar, int i, SerializationStrategy serializationStrategy, Object obj) {
        n4v n4vVar = new n4v(this.f71009j, this.f90761b.f93509a, w3vVar);
        n4vVar.encodeSerializableValue(serializationStrategy, obj);
        mo17896f(w3vVar, i, n4vVar.f62508c.toString());
    }

    @Override // p000.o4v
    /* JADX INFO: renamed from: f */
    public final void mo17896f(w3v w3vVar, int i, String str) {
        StringBuilder sb = this.f71007h;
        if (sb.length() > 0) {
            sb.append(this.f71008i);
        }
        sb.append(str);
    }

    @Override // p000.o4v
    /* JADX INFO: renamed from: i */
    public final void mo17897i() {
    }
}
