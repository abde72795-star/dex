package yads;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class or0 implements i95 {

    /* JADX INFO: renamed from: a */
    public final nr0 f110470a;

    /* JADX INFO: renamed from: b */
    public i95 f110471b;

    public or0(nr0 nr0Var) {
        this.f110470a = nr0Var;
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: a */
    public final void mo39803a(SSLSocket sSLSocket, String str, List list) {
        i95 i95Var;
        list.getClass();
        synchronized (this) {
            try {
                if (this.f110471b == null && this.f110470a.mo43152a(sSLSocket)) {
                    this.f110471b = this.f110470a.mo43153b(sSLSocket);
                }
                i95Var = this.f110471b;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i95Var != null) {
            i95Var.mo39803a(sSLSocket, str, list);
        }
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: a */
    public final boolean mo39804a() {
        return true;
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: a */
    public final boolean mo39805a(SSLSocket sSLSocket) {
        return this.f110470a.mo43152a(sSLSocket);
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: b */
    public final String mo39806b(SSLSocket sSLSocket) {
        i95 i95Var;
        synchronized (this) {
            try {
                if (this.f110471b == null && this.f110470a.mo43152a(sSLSocket)) {
                    this.f110471b = this.f110470a.mo43153b(sSLSocket);
                }
                i95Var = this.f110471b;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i95Var != null) {
            return i95Var.mo39806b(sSLSocket);
        }
        return null;
    }
}
