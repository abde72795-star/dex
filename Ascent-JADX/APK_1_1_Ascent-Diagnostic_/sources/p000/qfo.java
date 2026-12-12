package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.SendChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qfo extends tqo {

    /* JADX INFO: renamed from: b */
    public Object f74937b;

    /* JADX INFO: renamed from: c */
    public Object f74938c;

    /* JADX INFO: renamed from: d */
    public xjg f74939d;

    /* JADX INFO: renamed from: e */
    public xjg f74940e;

    /* JADX INFO: renamed from: f */
    public SendChannel f74941f;

    /* JADX INFO: renamed from: g */
    public ofo f74942g;

    /* JADX INFO: renamed from: h */
    public lqo f74943h;

    @Override // p000.tqo
    /* JADX INFO: renamed from: a */
    public final void mo18243a(SendChannel sendChannel) {
        this.f74938c = null;
        this.f74940e = null;
    }

    @Override // p000.tqo
    /* JADX INFO: renamed from: b */
    public final void mo18244b() {
        synchronized (this.f86987a) {
            try {
                this.f74937b = this.f74938c;
                if (this.f74940e == null) {
                    this.f74939d = null;
                } else {
                    xjg xjgVar = this.f74939d;
                    if (xjgVar == null) {
                        xjg xjgVar2 = wmm.f95139a;
                        xjgVar = new xjg();
                        this.f74939d = xjgVar;
                    }
                    this.f74939d = this.f74940e;
                    this.f74940e = xjgVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.tqo
    /* JADX INFO: renamed from: c */
    public final void mo18245c() {
        this.f74943h.m29146a();
        this.f74938c = null;
        this.f74940e = null;
        synchronized (this.f86987a) {
            this.f74941f = null;
            this.f74937b = null;
            this.f74939d = null;
        }
    }

    @Override // p000.tqo
    /* JADX INFO: renamed from: d */
    public final Function1 mo18246d(SendChannel sendChannel) {
        SendChannel sendChannel2 = this.f74941f;
        if (sendChannel2 == null || Intrinsics.areEqual(sendChannel2, sendChannel)) {
            this.f74941f = sendChannel;
            return this.f74942g;
        }
        w2k.m37795b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        throw null;
    }

    @Override // p000.tqo
    /* JADX INFO: renamed from: e */
    public final void mo18247e(Channel channel) {
        this.f74941f = null;
        this.f74938c = null;
        this.f74940e = null;
        mo18244b();
    }
}
