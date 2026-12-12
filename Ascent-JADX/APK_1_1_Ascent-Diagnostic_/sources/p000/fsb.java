package p000;

import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fsb {

    /* JADX INFO: renamed from: a */
    public EmptyCoroutineContext f30462a;

    /* JADX INFO: renamed from: b */
    public EmptyCoroutineContext f30463b;

    /* JADX INFO: renamed from: c */
    public EmptyCoroutineContext f30464c;

    /* JADX INFO: renamed from: d */
    public yl3 f30465d;

    /* JADX INFO: renamed from: e */
    public yl3 f30466e;

    /* JADX INFO: renamed from: f */
    public Function1 f30467f;

    /* JADX INFO: renamed from: g */
    public Function1 f30468g;

    /* JADX INFO: renamed from: h */
    public Function1 f30469h;

    /* JADX INFO: renamed from: i */
    public ojo f30470i;

    /* JADX INFO: renamed from: j */
    public zlm f30471j;

    /* JADX INFO: renamed from: k */
    public q2k f30472k;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fsb)) {
            return false;
        }
        fsb fsbVar = (fsb) obj;
        return Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(this.f30462a, fsbVar.f30462a) && Intrinsics.areEqual(this.f30463b, fsbVar.f30463b) && Intrinsics.areEqual(this.f30464c, fsbVar.f30464c) && this.f30465d == fsbVar.f30465d && this.f30466e == fsbVar.f30466e && Intrinsics.areEqual(this.f30467f, fsbVar.f30467f) && Intrinsics.areEqual(this.f30468g, fsbVar.f30468g) && Intrinsics.areEqual(this.f30469h, fsbVar.f30469h) && Intrinsics.areEqual(this.f30470i, fsbVar.f30470i) && this.f30471j == fsbVar.f30471j && this.f30472k == fsbVar.f30472k;
    }

    public final int hashCode() {
        yl3 yl3Var = this.f30465d;
        int iHashCode = (yl3Var == null ? 0 : yl3Var.hashCode()) * 31;
        yl3 yl3Var2 = this.f30466e;
        int iHashCode2 = (iHashCode + (yl3Var2 == null ? 0 : yl3Var2.hashCode())) * 961;
        Function1 function1 = this.f30467f;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1 function2 = this.f30468g;
        int iHashCode4 = (iHashCode3 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function1 function3 = this.f30469h;
        int iHashCode5 = (iHashCode4 + (function3 == null ? 0 : function3.hashCode())) * 31;
        ojo ojoVar = this.f30470i;
        int iHashCode6 = (iHashCode5 + (ojoVar == null ? 0 : ojoVar.hashCode())) * 31;
        zlm zlmVar = this.f30471j;
        int iHashCode7 = (iHashCode6 + (zlmVar == null ? 0 : zlmVar.hashCode())) * 31;
        q2k q2kVar = this.f30472k;
        return iHashCode7 + (q2kVar != null ? q2kVar.hashCode() : 0);
    }

    public final String toString() {
        return "Defined(fileSystem=null, interceptorCoroutineContext=" + this.f30462a + ", fetcherCoroutineContext=" + this.f30463b + ", decoderCoroutineContext=" + this.f30464c + ", memoryCachePolicy=" + this.f30465d + ", diskCachePolicy=" + this.f30466e + ", networkCachePolicy=null, placeholderFactory=" + this.f30467f + ", errorFactory=" + this.f30468g + ", fallbackFactory=" + this.f30469h + ", sizeResolver=" + this.f30470i + ", scale=" + this.f30471j + ", precision=" + this.f30472k + ")";
    }
}
