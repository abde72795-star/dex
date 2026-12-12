package p000;

import android.os.SystemClock;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f7b extends mf2 {

    /* JADX INFO: renamed from: g */
    public int f28805g;

    @Override // p000.fu8
    /* JADX INFO: renamed from: b */
    public final int mo17325b() {
        return this.f28805g;
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: r */
    public final Object mo17326r() {
        return null;
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: s */
    public final void mo17327s(long j, long j2, long j3, List list, r5f[] r5fVarArr) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (mo18457a(this.f28805g, jElapsedRealtime)) {
            for (int i = this.f60264b - 1; i >= 0; i--) {
                if (!mo18457a(i, jElapsedRealtime)) {
                    this.f28805g = i;
                    return;
                }
            }
            guv.m21674q();
        }
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: u */
    public final int mo17328u() {
        return 0;
    }
}
