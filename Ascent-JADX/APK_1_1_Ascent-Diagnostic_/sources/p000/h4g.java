package p000;

import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h4g implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34408c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ f3g f34409d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ l7e f34410e;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f34408c) {
            case 0:
                try {
                    this.f34409d.m20154a(this.f34410e);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            default:
                f3g f3gVar = this.f34409d;
                l7e l7eVar = this.f34410e;
                f3gVar.m20154a(l7eVar);
                synchronized (f3gVar) {
                    f3gVar.f28546b.edit().remove("ready_" + l7eVar.f56832a).apply();
                }
                File fileM20159g = f3gVar.m20159g(l7eVar);
                if (fileM20159g != null) {
                    fileM20159g.delete();
                }
                if (Intrinsics.areEqual(f3gVar.f28546b.getString("chosen", null), l7eVar.f56832a)) {
                    f3gVar.m20169q(null);
                    return;
                }
                return;
        }
    }
}
