package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dji implements gm3 {

    /* JADX INFO: renamed from: a */
    public nki f24080a;

    /* JADX INFO: renamed from: b */
    public yji f24081b;

    /* JADX INFO: renamed from: c */
    public med f24082c;

    @Override // p000.gm3
    /* JADX INFO: renamed from: a */
    public final m47 mo18322a() {
        return m18339r().f118272t;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: b */
    public final int mo18323b() {
        if (m18339r().f118253a.isEmpty()) {
            return -1;
        }
        return (int) RangesKt.coerceAtLeast(((long) ((s4f) CollectionsKt.first(m18339r().f118253a)).f82178a) - ((long) m18339r().f118260h), 0L);
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: c */
    public final int mo18324c() {
        if (m18339r().f118253a.isEmpty()) {
            return -1;
        }
        return (int) RangesKt.coerceAtMost(((long) ((s4f) CollectionsKt.last(m18339r().f118253a)).f82178a) + ((long) m18339r().f118260h), ((long) mo18331j()) - 1);
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: d */
    public final boolean mo18325d() {
        return !m18339r().f118253a.isEmpty();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.gm3
    /* JADX INFO: renamed from: e */
    public final List mo18326e(int i, Function1 function1) {
        long j = m18339r().f118273u;
        med medVar = this.f24082c;
        if (medVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("state");
            throw null;
        }
        cji cjiVar = new cji();
        cjiVar.f9360c = function1;
        cjiVar.f9361d = this;
        return CollectionsKt.listOf(medVar.m29714a(i, j, true, cjiVar));
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: f */
    public final int mo18327f(int i) {
        return i;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: g */
    public final int mo18328g(int i) {
        return m18339r().f118254b;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: h */
    public final int mo18329h() {
        return oji.m31484a(m18339r());
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: i */
    public final void mo18330i(int[] iArr) {
        iArr[0] = mo18323b();
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: j */
    public final int mo18331j() {
        return ((Number) this.f24080a.invoke()).intValue();
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: k */
    public final int mo18332k(int i) {
        int size = m18339r().f118269q.size();
        int size2 = m18339r().f118253a.size();
        if (i < size) {
            return ((s4f) m18339r().f118269q.get(i)).f82178a;
        }
        if (i >= size && i < size + size2) {
            return ((s4f) m18339r().f118253a.get(i - size)).f82178a;
        }
        if (i >= size + size2) {
            return ((s4f) m18339r().f118270r.get((i - size) - size2)).f82178a;
        }
        return -1;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: l */
    public final Object mo18333l(int i) {
        int size = m18339r().f118269q.size();
        int size2 = m18339r().f118253a.size();
        if (i < size) {
            return ((s4f) m18339r().f118269q.get(i)).f82181d;
        }
        if (i < size || i >= size + size2) {
            return i >= size + size2 ? ((s4f) m18339r().f118270r.get((i - size) - size2)).f82181d : cn3.f9680c;
        }
        return ((s4f) m18339r().f118253a.get(i - size)).f82181d;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: m */
    public final int mo18334m() {
        if (m18339r().f118253a.isEmpty()) {
            return -1;
        }
        return mo18331j() - 1;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: n */
    public final void mo18335n(int[] iArr) {
        if (m18339r().f118253a.isEmpty()) {
            iArr[0] = 0;
        } else {
            iArr[0] = Math.abs(((((s4f) CollectionsKt.last(m18339r().f118253a)).f82187j + m18339r().f118254b) + m18339r().f118255c) - m18339r().f118259g);
        }
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: o */
    public final void mo18336o(int[] iArr) {
        iArr[0] = mo18324c();
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: p */
    public final void mo18337p(int[] iArr) {
        if (m18339r().f118253a.isEmpty()) {
            iArr[0] = 0;
        } else {
            iArr[0] = Math.abs(RangesKt.coerceAtMost(((s4f) CollectionsKt.first(m18339r().f118253a)).f82187j + (-m18339r().f118258f), 0));
        }
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: q */
    public final int mo18338q() {
        return m18339r().f118270r.size() + m18339r().f118253a.size() + m18339r().f118269q.size();
    }

    /* JADX INFO: renamed from: r */
    public final yji m18339r() {
        yji yjiVar = this.f24081b;
        if (yjiVar != null) {
            return yjiVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("layoutInfo");
        throw null;
    }
}
