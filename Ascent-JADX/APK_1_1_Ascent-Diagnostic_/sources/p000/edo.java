package p000;

import androidx.recyclerview.widget.AbstractC0152s;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class edo extends i3a implements dcl {

    /* JADX INFO: renamed from: d */
    public final h0e f26431d;

    /* JADX INFO: renamed from: e */
    public final fdo f26432e;

    /* JADX INFO: renamed from: f */
    public final cdo f26433f;

    public edo(h0e h0eVar, fdo fdoVar, ddo ddoVar) {
        cdo cdoVar = new cdo();
        cdoVar.f8934a = ddoVar;
        this.f26432e = fdoVar;
        this.f26433f = cdoVar;
        this.f26431d = h0eVar;
        h0eVar.m32642d(this);
    }

    @Override // p000.dcl
    /* JADX INFO: renamed from: a */
    public final int mo18157a() {
        return this.f26431d.f36844d.size();
    }

    @Override // p000.dcl
    /* JADX INFO: renamed from: c */
    public final void mo18159c(AbstractC0152s abstractC0152s, int i, Object obj) {
        this.f26433f.f8934a.m18178b(abstractC0152s, this.f26431d.f36844d.get(i));
    }

    @Override // p000.dcl
    public final int getItemViewType(int i) {
        fdo fdoVar = this.f26432e;
        if (fdoVar == null) {
            return 0;
        }
        return fdoVar.m20373c(this.f26431d.f36844d.get(i));
    }
}
