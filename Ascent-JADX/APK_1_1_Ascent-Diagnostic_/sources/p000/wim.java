package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wim implements sfl {

    /* JADX INFO: renamed from: c */
    public vkm f94809c;

    /* JADX INFO: renamed from: d */
    public hjm f94810d;

    /* JADX INFO: renamed from: e */
    public String f94811e;

    /* JADX INFO: renamed from: f */
    public Object f94812f;

    /* JADX INFO: renamed from: g */
    public Object[] f94813g;

    /* JADX INFO: renamed from: h */
    public ijm f94814h;

    /* JADX INFO: renamed from: i */
    public vim f94815i;

    @Override // p000.sfl
    /* JADX INFO: renamed from: a */
    public final void mo181a() {
        m38147d();
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: b */
    public final void mo182b() {
        ijm ijmVar = this.f94814h;
        if (ijmVar != null) {
            ijmVar.m23120a();
        }
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: c */
    public final void mo183c() {
        ijm ijmVar = this.f94814h;
        if (ijmVar != null) {
            ijmVar.m23120a();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m38147d() {
        String strM38947a;
        vim vimVar = this.f94815i;
        hjm hjmVar = this.f94810d;
        ijm ijmVar = this.f94814h;
        if (ijmVar != null) {
            yhl.m46003u("entry(", ijmVar, ") is not null");
            return;
        }
        if (hjmVar != null) {
            Object objInvoke = vimVar.invoke();
            if (objInvoke == null || hjmVar.mo3964e(objInvoke)) {
                this.f94814h = hjmVar.mo3960a(this.f94811e, vimVar);
                return;
            }
            if (objInvoke instanceof nro) {
                nro nroVar = (nro) objInvoke;
                strM38947a = (nroVar.getF3194d() == oyg.f70413a || nroVar.getF3194d() == gip.f32538a || nroVar.getF3194d() == wcl.f94418a) ? pxh.m33561n(nroVar.getValue(), "MutableState containing ", " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().") : "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
            } else {
                strM38947a = xfl.m38947a(objInvoke);
            }
            throw new IllegalArgumentException(strM38947a);
        }
    }
}
