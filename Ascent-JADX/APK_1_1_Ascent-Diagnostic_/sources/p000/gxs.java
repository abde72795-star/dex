package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gxs extends rmc {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ byte f33955e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hxs f33956f;

    /* JADX INFO: renamed from: g */
    public final Object f33957g;

    public /* synthetic */ gxs(hxs hxsVar, Object obj, byte b) {
        this.f33955e = b;
        this.f33956f = hxsVar;
        this.f33957g = obj;
    }

    @Override // p000.rmc
    /* JADX INFO: renamed from: a */
    public final void mo21746a(Throwable th) {
        byte b = this.f33955e;
        hxs hxsVar = this.f33956f;
        switch (b) {
            case 0:
                hxsVar.m9149t(th);
                break;
            default:
                hxsVar.m9149t(th);
                break;
        }
    }

    @Override // p000.rmc
    /* JADX INFO: renamed from: b */
    public final void mo21747b(Object obj) {
        byte b = this.f33955e;
        hxs hxsVar = this.f33956f;
        switch (b) {
            case 0:
                hxsVar.m9150u((ListenableFuture) obj);
                break;
            default:
                hxsVar.m9148s(obj);
                break;
        }
    }

    @Override // p000.rmc
    /* JADX INFO: renamed from: d */
    public final boolean mo21748d() {
        byte b = this.f33955e;
        hxs hxsVar = this.f33956f;
        switch (b) {
            case 0:
                break;
        }
        return hxsVar.isDone();
    }

    @Override // p000.rmc
    /* JADX INFO: renamed from: e */
    public final Object mo21749e() {
        byte b = this.f33955e;
        Object obj = this.f33957g;
        switch (b) {
            case 0:
                return ((mc1) obj).call();
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // p000.rmc
    /* JADX INFO: renamed from: f */
    public final String mo21750f() {
        byte b = this.f33955e;
        Object obj = this.f33957g;
        switch (b) {
            case 0:
                return ((mc1) obj).toString();
            default:
                return ((Callable) obj).toString();
        }
    }
}
