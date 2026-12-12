package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class m50 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final Function1 f108683a;

    /* JADX INFO: renamed from: b */
    public final List f108684b = CollectionsKt.listOf(new re2(l22.COLOR, 0));

    /* JADX INFO: renamed from: c */
    public final l22 f108685c = l22.NUMBER;

    /* JADX INFO: renamed from: d */
    public final boolean f108686d = true;

    public m50(Function1 function1) {
        this.f108683a = function1;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Function1 function1 = this.f108683a;
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        int iIntValue = ((Number) function1.invoke((g50) objFirst)).intValue();
        if (iIntValue >= 0 && iIntValue < 256) {
            return Double.valueOf(((double) iIntValue) / 255.0d);
        }
        khv.m27192x("Value out of channel range 0..255");
        return null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f108684b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f108685c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return this.f108686d;
    }
}
