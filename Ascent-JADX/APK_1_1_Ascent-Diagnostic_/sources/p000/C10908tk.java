package p000;

import android.os.SystemClock;
import java.lang.ref.WeakReference;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: tk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C10908tk implements u1a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f86404a;

    public /* synthetic */ C10908tk(byte b) {
        this.f86404a = b;
    }

    /* JADX INFO: renamed from: c */
    private final void m36016c() {
    }

    /* JADX INFO: renamed from: d */
    private final void m36017d() {
    }

    @Override // p000.u1a
    /* JADX INFO: renamed from: a */
    public final void mo21806a() {
        switch (this.f86404a) {
            case 0:
                if (C8118fl.f29725D && !C8118fl.f29722A.f100013a) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (jElapsedRealtime - C8118fl.f29745s >= 900000) {
                        C8118fl.f29745s = jElapsedRealtime;
                        BuildersKt__Builders_commonKt.launch$default(C8118fl.f29743q, null, null, new C11807zk(2, null), 3, null);
                        break;
                    }
                }
                break;
            default:
                WeakReference weakReference = C8118fl.f29734h;
                if (!((weakReference != null ? (re3) weakReference.get() : null) instanceof n2l)) {
                    m0h m0hVar = m0h.f59258a;
                    m0h.m29370m();
                }
                C8118fl.f29722A.m39420b(new C9742kk((byte) 16));
                break;
        }
    }

    @Override // p000.u1a
    /* JADX INFO: renamed from: b */
    public final void mo21807b() {
        byte b = this.f86404a;
    }
}
