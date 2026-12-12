package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bg30 extends t130 {

    /* JADX INFO: renamed from: f */
    public ma30 f6350f;

    @Override // p000.t130
    /* JADX INFO: renamed from: b */
    public final void mo2763b(int i, long j) {
        this.f6350f.m29647a(null, null, i, j);
        new TaskCompletionSource().setResult(Boolean.TRUE);
    }

    @Override // p000.t130
    /* JADX INFO: renamed from: c */
    public final void mo2764c(int i, long j, Exception exc) {
        this.f6350f.m29647a(null, exc, i, j);
        new TaskCompletionSource().setResult(Boolean.TRUE);
    }

    @Override // p000.t130
    /* JADX INFO: renamed from: d */
    public final void mo2765d(int i, String str) {
        this.f6350f.m29647a(str, null, i, -1L);
        new TaskCompletionSource().setResult(Boolean.TRUE);
    }
}
