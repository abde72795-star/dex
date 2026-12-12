package p000;

import android.content.Context;
import com.unity3d.services.core.network.model.HttpRequest;
import kotlin.InitializedLazyImpl;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hxg implements dg9 {

    /* JADX INFO: renamed from: a */
    public final Lazy f36533a;

    /* JADX INFO: renamed from: b */
    public final Lazy f36534b;

    /* JADX INFO: renamed from: c */
    public final seo f36535c;

    /* JADX INFO: renamed from: d */
    public final Lazy f36536d;

    public hxg(Function0 function0) {
        final byte b = 0;
        Function0 function1 = new Function0() { // from class: exg
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return bm3.f6855a;
                    default:
                        return u4t.f88173a;
                }
            }
        };
        fxg fxgVar = fxg.f30925d;
        final byte b2 = 1;
        Function0 function2 = new Function0() { // from class: exg
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return bm3.f6855a;
                    default:
                        return u4t.f88173a;
                }
            }
        };
        this.f36533a = LazyKt.lazy(function0);
        this.f36534b = LazyKt.lazy(function1);
        seo seoVar = new seo();
        seoVar.f82813a = fxgVar;
        seoVar.f82814b = t2t.f85023a;
        this.f36535c = seoVar;
        this.f36536d = LazyKt.lazy(function2);
    }

    @Override // p000.dg9
    public final eg9 create(Object obj, r1i r1iVar, drb drbVar) {
        hdt hdtVar = (hdt) obj;
        if (!Intrinsics.areEqual(hdtVar.f35066c, "http") && !Intrinsics.areEqual(hdtVar.f35066c, HttpRequest.DEFAULT_SCHEME)) {
            return null;
        }
        String str = hdtVar.f35064a;
        Lazy lazy = this.f36533a;
        gxg gxgVar = new gxg();
        gxgVar.f33952c = (q5l) drbVar;
        Lazy lazy2 = LazyKt.lazy(gxgVar);
        Lazy lazy3 = this.f36534b;
        seo seoVar = this.f36535c;
        Context context = r1iVar.f76785a;
        Object obj2 = seoVar.f82814b;
        t2t t2tVar = t2t.f85023a;
        if (obj2 == t2tVar) {
            synchronized (seoVar) {
                obj2 = seoVar.f82814b;
                if (obj2 == t2tVar) {
                    Object objInvoke = seoVar.f82813a.invoke(context);
                    seoVar.f82814b = objInvoke;
                    seoVar.f82813a = null;
                    obj2 = objInvoke;
                }
            }
        }
        InitializedLazyImpl initializedLazyImplM27346a = LazyKt.m27346a(obj2);
        Lazy lazy4 = this.f36536d;
        pxg pxgVar = new pxg();
        pxgVar.f73676a = str;
        pxgVar.f73677b = r1iVar;
        pxgVar.f73678c = lazy;
        pxgVar.f73679d = lazy2;
        pxgVar.f73680e = lazy3;
        pxgVar.f73681f = initializedLazyImplM27346a;
        pxgVar.f73682g = lazy4;
        return pxgVar;
    }
}
