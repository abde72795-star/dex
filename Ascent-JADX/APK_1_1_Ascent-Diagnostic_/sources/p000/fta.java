package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lfta;", "Lx4g;", "Ldco;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final /* data */ class fta extends x4g {

    /* JADX INFO: renamed from: c */
    public float f30518c;

    /* JADX INFO: renamed from: d */
    public float f30519d;

    /* JADX INFO: renamed from: e */
    public float f30520e;

    /* JADX INFO: renamed from: f */
    public float f30521f;

    /* JADX INFO: renamed from: g */
    public float f30522g;

    /* JADX INFO: renamed from: h */
    public float f30523h;

    /* JADX INFO: renamed from: i */
    public long f30524i;

    /* JADX INFO: renamed from: j */
    public fun f30525j;

    /* JADX INFO: renamed from: k */
    public boolean f30526k;

    /* JADX INFO: renamed from: l */
    public long f30527l;

    /* JADX INFO: renamed from: m */
    public long f30528m;

    /* JADX INFO: renamed from: n */
    public byte f30529n;

    /* JADX INFO: renamed from: o */
    public e3d f30530o;

    @Override // p000.x4g
    public final p4g create() {
        float f = this.f30518c;
        float f2 = this.f30519d;
        float f3 = this.f30520e;
        float f4 = this.f30521f;
        float f5 = this.f30522g;
        float f6 = this.f30523h;
        long j = this.f30524i;
        fun funVar = this.f30525j;
        boolean z = this.f30526k;
        long j2 = this.f30527l;
        long j3 = this.f30528m;
        byte b = this.f30529n;
        e3d e3dVar = this.f30530o;
        dco dcoVar = new dco();
        dcoVar.f23636c = f;
        dcoVar.f23637d = f2;
        dcoVar.f23638e = f3;
        dcoVar.f23639f = f4;
        dcoVar.f23640g = f5;
        dcoVar.f23641h = f6;
        dcoVar.f23642i = j;
        dcoVar.f23643j = funVar;
        dcoVar.f23644k = z;
        dcoVar.f23645l = j2;
        dcoVar.f23646m = j3;
        dcoVar.f23647n = b;
        dcoVar.f23648o = e3dVar;
        cco ccoVar = new cco();
        ccoVar.f8864c = dcoVar;
        dcoVar.f23649p = ccoVar;
        return dcoVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fta)) {
            return false;
        }
        fta ftaVar = (fta) obj;
        return Float.compare(this.f30518c, ftaVar.f30518c) == 0 && Float.compare(this.f30519d, ftaVar.f30519d) == 0 && Float.compare(this.f30520e, ftaVar.f30520e) == 0 && Float.compare(this.f30521f, ftaVar.f30521f) == 0 && Float.compare(this.f30522g, ftaVar.f30522g) == 0 && Float.compare(this.f30523h, ftaVar.f30523h) == 0 && oos.m31682b(this.f30524i, ftaVar.f30524i) && Intrinsics.areEqual(this.f30525j, ftaVar.f30525j) && this.f30526k == ftaVar.f30526k && Intrinsics.areEqual((Object) null, (Object) null) && ULong.m47916equalsimpl0(this.f30527l, ftaVar.f30527l) && ULong.m47916equalsimpl0(this.f30528m, ftaVar.f30528m) && this.f30529n == ftaVar.f30529n && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(this.f30530o, ftaVar.f30530o);
    }

    public final int hashCode() {
        int iM36338a = u3a.m36338a(this.f30529n, vqo.m37472b(vqo.m37472b(dm4.m18430c((this.f30525j.hashCode() + pxh.m33551d(dm4.m18429b(this.f30523h, dm4.m18429b(this.f30522g, dm4.m18429b(this.f30521f, dm4.m18429b(this.f30520e, dm4.m18429b(this.f30519d, Float.hashCode(this.f30518c) * 31, 31), 29791), 29791), 31), 31), 31, this.f30524i)) * 31, 961, this.f30526k), 31, this.f30527l), 961, this.f30528m), 961);
        this.f30530o.getClass();
        return iM36338a;
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "graphicsLayer";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(Float.valueOf(this.f30518c), "scaleX");
        sjtVar.m35354a(Float.valueOf(this.f30519d), "scaleY");
        sjtVar.m35354a(Float.valueOf(this.f30520e), "alpha");
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        sjtVar.m35354a(fValueOf, "translationX");
        sjtVar.m35354a(fValueOf, "translationY");
        sjtVar.m35354a(Float.valueOf(this.f30521f), "shadowElevation");
        sjtVar.m35354a(fValueOf, "rotationX");
        sjtVar.m35354a(fValueOf, "rotationY");
        sjtVar.m35354a(Float.valueOf(this.f30522g), "rotationZ");
        sjtVar.m35354a(Float.valueOf(this.f30523h), "cameraDistance");
        sjtVar.m35354a(oos.m31681a(this.f30524i), "transformOrigin");
        sjtVar.m35354a(this.f30525j, "shape");
        sjtVar.m35354a(Boolean.valueOf(this.f30526k), "clip");
        sjtVar.m35354a(null, "renderEffect");
        sjtVar.m35354a(zs4.m46942a(this.f30527l), "ambientShadowColor");
        sjtVar.m35354a(zs4.m46942a(this.f30528m), "spotShadowColor");
        sjtVar.m35354a(new m95(), "compositingStrategy");
        sjtVar.m35354a(vq2.m37449a(this.f30529n), "blendMode");
        sjtVar.m35354a(null, "colorFilter");
        sjtVar.m35354a(this.f30530o, "outsets");
    }

    public final String toString() {
        float f = this.f30518c;
        float f2 = this.f30519d;
        float f3 = this.f30520e;
        float f4 = this.f30521f;
        float f5 = this.f30522g;
        float f6 = this.f30523h;
        String strM31683c = oos.m31683c(this.f30524i);
        fun funVar = this.f30525j;
        boolean z = this.f30526k;
        String strM46950i = zs4.m46950i(this.f30527l);
        String strM46950i2 = zs4.m46950i(this.f30528m);
        String strM37450b = vq2.m37450b(this.f30529n);
        e3d e3dVar = this.f30530o;
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(f, f2, "GraphicsLayerElement(scaleX=", ", scaleY=", ", alpha=");
        sbM17803j.append(f3);
        sbM17803j.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sbM17803j.append(f4);
        sbM17803j.append(", rotationX=0.0, rotationY=0.0, rotationZ=");
        sbM17803j.append(f5);
        sbM17803j.append(", cameraDistance=");
        sbM17803j.append(f6);
        sbM17803j.append(", transformOrigin=");
        sbM17803j.append(strM31683c);
        sbM17803j.append(", shape=");
        sbM17803j.append(funVar);
        sbM17803j.append(", clip=");
        sbM17803j.append(z);
        sbM17803j.append(", renderEffect=null, ambientShadowColor=");
        sbM17803j.append(strM46950i);
        sbM17803j.append(", spotShadowColor=");
        dm4.m18424A(sbM17803j, strM46950i2, ", compositingStrategy=CompositingStrategy(value=0), blendMode=", strM37450b, ", colorFilter=null, outsets=");
        sbM17803j.append(e3dVar);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        j6h j6hVar;
        dco dcoVar = (dco) p4gVar;
        dcoVar.f23636c = this.f30518c;
        dcoVar.f23637d = this.f30519d;
        dcoVar.f23638e = this.f30520e;
        dcoVar.f23639f = this.f30521f;
        dcoVar.f23640g = this.f30522g;
        dcoVar.f23641h = this.f30523h;
        dcoVar.f23642i = this.f30524i;
        dcoVar.f23643j = this.f30525j;
        dcoVar.f23644k = this.f30526k;
        dcoVar.f23645l = this.f30527l;
        dcoVar.f23646m = this.f30528m;
        dcoVar.f23647n = this.f30529n;
        dcoVar.f23648o = this.f30530o;
        cco ccoVar = dcoVar.f23649p;
        if (dcoVar.getNode().isAttached() && (j6hVar = t27.m35715e(dcoVar, 2).f44174x) != null) {
            j6hVar.m26007E1(ccoVar, true);
        }
    }
}
