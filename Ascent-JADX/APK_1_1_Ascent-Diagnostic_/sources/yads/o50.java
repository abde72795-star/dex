package yads;

import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class o50 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f110082a = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.DICT, 0), new re2(l22.STRING)});

    /* JADX INFO: renamed from: b */
    public final l22 f110083b = l22.COLOR;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objCreateFailure;
        Object objM45628a = ys0.m45628a(mo39583b(), list, mo40782e());
        if (!(objM45628a instanceof String)) {
            ys0.m45631a(mo39583b(), list, this.f110083b, objM45628a, mo40782e());
            throw null;
        }
        try {
            objCreateFailure = new g50(f50.m40885a((String) objM45628a));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) == null) {
            return objCreateFailure;
        }
        AbstractC11226hj.m41437a("dict", mo39583b(), list, "Unable to convert value to Color, expected format #AARRGGBB.", false);
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f110082a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f110083b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo40782e() {
        return false;
    }
}
