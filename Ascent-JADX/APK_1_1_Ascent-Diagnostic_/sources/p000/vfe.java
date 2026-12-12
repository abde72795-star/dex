package p000;

import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vfe extends npj {

    /* JADX INFO: renamed from: d */
    public ufe f91742d;

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f91742d.mo17595a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [T, ufe] */
    /* JADX WARN: Type inference failed for: r7v1, types: [T, ufe] */
    @Override // p000.npj
    /* JADX INFO: renamed from: b */
    public final float mo30868b(uam uamVar, float f) {
        Function1 function1;
        int iIndexOf;
        l7i l7iVar;
        int iIndexOf2;
        Function2 function2 = uamVar.f88699a;
        if (function2 != null) {
            return ((Number) function2.invoke(this, Float.valueOf(f))).floatValue();
        }
        ?? r7 = this.f91742d;
        if (r7.f88969q) {
            return f;
        }
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = r7;
        while (true) {
            wam wamVar = ((ufe) objectRef.element).f88971s;
            float f2 = Float.NaN;
            float f3 = (wamVar == null || (iIndexOf2 = ArraysKt.indexOf(wamVar.f94277b, uamVar)) < 0) ? Float.NaN : wamVar.f94278c[iIndexOf2];
            boolean zIsNaN = Float.isNaN(f3);
            T t = objectRef.element;
            if (!zIsNaN) {
                ((ufe) t).m36609A0(r7.mo26019R(), uamVar);
                return uamVar.mo29138a(f3, ((ufe) objectRef.element).mo26012H0(), r7.mo26012H0());
            }
            ufe ufeVar = (ufe) t;
            Function2 function3 = ufeVar.f88962j;
            if (function3 != null && (function1 = ufeVar.f88963k) != null && ((Boolean) function1.invoke(uamVar)).booleanValue()) {
                ufe ufeVar2 = (ufe) objectRef.element;
                wjg wjgVar = ufeVar2.f88965m;
                if (wjgVar == null) {
                    long[] jArr = tmm.f86678a;
                    wjgVar = new wjg();
                    ufeVar2.f88965m = wjgVar;
                }
                Object objM35405e = wjgVar.m35405e(uamVar);
                if (objM35405e == null) {
                    objM35405e = new rpj(ufeVar2.mo26014K0(), ufeVar2, uamVar);
                    wjgVar.m38160o(uamVar, objM35405e);
                }
                rpj rpjVar = (rpj) objM35405e;
                rpjVar.f78617c = ufeVar2.mo26014K0();
                i7i i7iVar = r7.mo26019R().f88234p;
                if (i7iVar != null && (l7iVar = ((c20) i7iVar).f8091O) != null) {
                    rfe rfeVar = new rfe();
                    rfeVar.f77819c = function3;
                    rfeVar.f77820d = objectRef;
                    rfeVar.f77821e = uamVar;
                    l7iVar.f56863a.m30164d(rpjVar, ufe.f88959v, rfeVar);
                }
                ((ufe) objectRef.element).m36609A0(r7.mo26019R(), uamVar);
                wam wamVar2 = ((ufe) objectRef.element).f88971s;
                if (wamVar2 != null && (iIndexOf = ArraysKt.indexOf(wamVar2.f94277b, uamVar)) >= 0) {
                    f2 = wamVar2.f94278c[iIndexOf];
                }
                if (!Float.isNaN(f2)) {
                    return uamVar.mo29138a(f2, ((ufe) objectRef.element).mo26012H0(), r7.mo26012H0());
                }
            }
            ?? Mo26015L0 = ((ufe) objectRef.element).mo26015L0();
            if (Mo26015L0 == 0) {
                ((ufe) objectRef.element).m36609A0(r7.mo26019R(), uamVar);
                return f;
            }
            objectRef.element = Mo26015L0;
        }
    }

    @Override // p000.npj
    /* JADX INFO: renamed from: d */
    public final y3d mo18960d() {
        return this.f91742d.getLayoutDirection();
    }

    @Override // p000.npj
    /* JADX INFO: renamed from: e */
    public final int mo18961e() {
        return this.f91742d.mo2806f0();
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f91742d.getFontScale();
    }
}
