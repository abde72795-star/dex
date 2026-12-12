package p000;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f3u implements nml, bx6 {

    /* JADX INFO: renamed from: c */
    public q5l f28579c;

    /* JADX INFO: renamed from: d */
    public hsb f28580d;

    /* JADX INFO: renamed from: e */
    public gga f28581e;

    /* JADX INFO: renamed from: f */
    public csd f28582f;

    /* JADX INFO: renamed from: g */
    public Job f28583g;

    @Override // p000.nml
    /* JADX INFO: renamed from: a */
    public final void mo20181a() {
        gga ggaVar = this.f28581e;
        if (ggaVar.getView().isAttachedToWindow()) {
            return;
        }
        h3u h3uVarM22782a = i3u.m22782a(ggaVar.getView());
        f3u f3uVar = h3uVarM22782a.f34364f;
        if (f3uVar != null) {
            csd csdVar = f3uVar.f28582f;
            Job.cancel$default(f3uVar.f28583g, (CancellationException) null, 1, (Object) null);
            gga ggaVar2 = f3uVar.f28581e;
            if (ggaVar2 != null && csdVar != null) {
                csdVar.mo2074b(ggaVar2);
            }
            if (csdVar != null) {
                csdVar.mo2074b(f3uVar);
            }
        }
        h3uVarM22782a.f34364f = this;
        throw new CancellationException("'ViewTarget.view' must be attached to a window.");
    }

    @Override // p000.nml
    /* JADX INFO: renamed from: b */
    public final Object mo3262b(o5l o5lVar) {
        csd csdVar = this.f28582f;
        return csdVar != null ? ltd.m29212a(csdVar, o5lVar) : Unit.INSTANCE;
    }

    @Override // p000.bx6
    public final void onDestroy(wsd wsdVar) {
        i3u.m22782a(this.f28581e.getView()).m21931a();
    }

    @Override // p000.nml
    public final void start() {
        gga ggaVar = this.f28581e;
        csd csdVar = this.f28582f;
        if (csdVar != null) {
            csdVar.mo2073a(this);
        }
        if (ggaVar != null && csdVar != null) {
            csdVar.mo2074b(ggaVar);
            csdVar.mo2073a(ggaVar);
        }
        h3u h3uVarM22782a = i3u.m22782a(ggaVar.getView());
        f3u f3uVar = h3uVarM22782a.f34364f;
        if (f3uVar != null) {
            csd csdVar2 = f3uVar.f28582f;
            Job.cancel$default(f3uVar.f28583g, (CancellationException) null, 1, (Object) null);
            gga ggaVar2 = f3uVar.f28581e;
            if (ggaVar2 != null && csdVar2 != null) {
                csdVar2.mo2074b(ggaVar2);
            }
            if (csdVar2 != null) {
                csdVar2.mo2074b(f3uVar);
            }
        }
        h3uVarM22782a.f34364f = this;
    }
}
