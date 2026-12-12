package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dco extends p4g implements f5d, xbn {

    /* JADX INFO: renamed from: c */
    public float f23636c;

    /* JADX INFO: renamed from: d */
    public float f23637d;

    /* JADX INFO: renamed from: e */
    public float f23638e;

    /* JADX INFO: renamed from: f */
    public float f23639f;

    /* JADX INFO: renamed from: g */
    public float f23640g;

    /* JADX INFO: renamed from: h */
    public float f23641h;

    /* JADX INFO: renamed from: i */
    public long f23642i;

    /* JADX INFO: renamed from: j */
    public fun f23643j;

    /* JADX INFO: renamed from: k */
    public boolean f23644k;

    /* JADX INFO: renamed from: l */
    public long f23645l;

    /* JADX INFO: renamed from: m */
    public long f23646m;

    /* JADX INFO: renamed from: n */
    public byte f23647n;

    /* JADX INFO: renamed from: o */
    public e3d f23648o;

    /* JADX INFO: renamed from: p */
    public cco f23649p;

    @Override // p000.xbn
    /* JADX INFO: renamed from: W */
    public final boolean mo161W() {
        return false;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        opj opjVarMo2656a0 = h4fVar.mo2656a0(j);
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        bco bcoVar = new bco();
        bcoVar.f6144c = opjVarMo2656a0;
        bcoVar.f6145d = this;
        return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), bcoVar);
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    public final String toString() {
        float f = this.f23636c;
        float f2 = this.f23637d;
        float f3 = this.f23638e;
        float f4 = this.f23639f;
        float f5 = this.f23640g;
        float f6 = this.f23641h;
        String strM31683c = oos.m31683c(this.f23642i);
        fun funVar = this.f23643j;
        boolean z = this.f23644k;
        String strM46950i = zs4.m46950i(this.f23645l);
        String strM46950i2 = zs4.m46950i(this.f23646m);
        String strM37450b = vq2.m37450b(this.f23647n);
        e3d e3dVar = this.f23648o;
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(f, f2, "SimpleGraphicsLayerModifier(scaleX=", ", scaleY=", ", alpha = ");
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
        dm4.m18424A(sbM17803j, strM46950i2, ", compositingStrategy=CompositingStrategy(value=0), blendMode=", strM37450b, ", colorFilter=nulloutsets=");
        sbM17803j.append(e3dVar);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        if (this.f23644k) {
            ocn.m31368n(scnVar, this.f23643j);
        }
    }
}
