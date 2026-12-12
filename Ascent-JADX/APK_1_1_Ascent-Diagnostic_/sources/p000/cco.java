package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cco implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dco f8864c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        dco dcoVar = this.f8864c;
        frl frlVar = (frl) ((kta) obj);
        frlVar.m20748l(dcoVar.f23636c);
        frlVar.m20749m(dcoVar.f23637d);
        frlVar.m20743d(dcoVar.f23638e);
        frlVar.m20754w(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        frlVar.m20755x(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        frlVar.m20750p(dcoVar.f23639f);
        frlVar.m20747k(dcoVar.f23640g);
        float f = dcoVar.f23641h;
        if (frlVar.f30378m != f) {
            frlVar.f30368c |= 2048;
            frlVar.f30378m = f;
        }
        frlVar.m20753u(dcoVar.f23642i);
        frlVar.m20751r(dcoVar.f23643j);
        frlVar.m20745f(dcoVar.f23644k);
        frlVar.m20746i(null);
        frlVar.m20744e(dcoVar.f23645l);
        frlVar.m20752t(dcoVar.f23646m);
        if (frlVar.f30382q != 0) {
            frlVar.f30368c |= 32768;
            frlVar.f30382q = (byte) 0;
        }
        byte b = dcoVar.f23647n;
        if (frlVar.f30388w != b) {
            frlVar.f30368c |= Archive.FORMAT_MTREE;
            frlVar.f30388w = b;
        }
        if (!Intrinsics.areEqual((Object) null, (Object) null)) {
            frlVar.f30368c |= Archive.FORMAT_ISO9660;
        }
        e3d e3dVar = dcoVar.f23648o;
        if (!Intrinsics.areEqual(frlVar.f30384s, e3dVar)) {
            frlVar.f30368c |= 1048576;
            frlVar.f30384s = e3dVar;
        }
        return Unit.INSTANCE;
    }
}
