package com.inmobi.media;

import android.os.SystemClock;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.ie */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5523ie implements InterfaceC4832Ji {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5551je f18356a;

    public C5523ie(C5551je c5551je) {
        this.f18356a = c5551je;
    }

    @Override // com.inmobi.media.InterfaceC4832Ji
    /* JADX INFO: renamed from: a */
    public final void mo10534a(String str) {
        Map mapM12155a = AbstractC5867um.m12155a(this.f18356a.f18418a.f18494e.f15956a);
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("BlockAutoRedirection", mapM12155a, EnumC5643mm.SDK);
    }

    @Override // com.inmobi.media.InterfaceC4832Ji
    /* JADX INFO: renamed from: a */
    public final boolean mo10544a() {
        long userTouchResetTime = this.f18356a.f18418a.f18491b.f16325a.f19014b.getRendering().getUserTouchResetTime();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f18356a.f18419b;
        return j != 0 && jElapsedRealtime - j < userTouchResetTime;
    }

    @Override // com.inmobi.media.InterfaceC4832Ji
    /* JADX INFO: renamed from: c */
    public final boolean mo10566c() {
        return !this.f18356a.f18418a.f18491b.f16325a.f19014b.getRendering().getAutoRedirectionEnforcement() || mo10544a();
    }

    @Override // com.inmobi.media.InterfaceC4832Ji
    public final long getViewTouchTimestamp() {
        return this.f18356a.f18419b;
    }
}
