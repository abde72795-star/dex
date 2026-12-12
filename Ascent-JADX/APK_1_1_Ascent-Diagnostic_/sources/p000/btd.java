package p000;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class btd implements nml, bx6 {

    /* JADX INFO: renamed from: c */
    public csd f7436c;

    /* JADX INFO: renamed from: d */
    public Job f7437d;

    @Override // p000.nml
    /* JADX INFO: renamed from: b */
    public final Object mo3262b(o5l o5lVar) {
        return ltd.m29212a(this.f7436c, o5lVar);
    }

    @Override // p000.nml
    public final void complete() {
        this.f7436c.mo2074b(this);
    }

    @Override // p000.bx6
    public final void onDestroy(wsd wsdVar) {
        Job.cancel$default(this.f7437d, (CancellationException) null, 1, (Object) null);
    }

    @Override // p000.nml
    public final void start() {
        this.f7436c.mo2073a(this);
    }
}
