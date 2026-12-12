package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xjp {

    /* JADX INFO: renamed from: a */
    public final akp f98011a;

    /* JADX INFO: renamed from: b */
    public n6d f98012b;

    /* JADX INFO: renamed from: c */
    public final vjp f98013c;

    /* JADX INFO: renamed from: d */
    public final vjp f98014d;

    /* JADX INFO: renamed from: e */
    public final vjp f98015e;

    public xjp(akp akpVar) {
        this.f98011a = akpVar;
        vjp vjpVar = new vjp((byte) 0);
        vjpVar.f92015d = this;
        this.f98013c = vjpVar;
        vjp vjpVar2 = new vjp((byte) 1);
        vjpVar2.f92015d = this;
        this.f98014d = vjpVar2;
        vjp vjpVar3 = new vjp((byte) 2);
        vjpVar3.f92015d = this;
        this.f98015e = vjpVar3;
    }

    /* JADX INFO: renamed from: a */
    public final n6d m39011a() {
        n6d n6dVar = this.f98012b;
        if (n6dVar != null) {
            return n6dVar;
        }
        khv.m27192x("SubcomposeLayoutState is not attached to SubcomposeLayout");
        return null;
    }
}
