package p000;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ruh implements OnBackAnimationCallback {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ suh f79203a;

    public final void onBackCancelled() {
        suh suhVar = this.f79203a;
        bpg bpgVar = suhVar.f42848a;
        if (bpgVar == null) {
            return;
        }
        if (!suhVar.f42849b) {
            bpgVar.m3110e(suhVar, null);
        }
        bpgVar.m3109d();
        if (bpgVar.f7123c) {
            kpg kpgVar = bpgVar.f7124d;
            if (Intrinsics.areEqual(suhVar, kpgVar.f55368i) && -1 == kpgVar.f55367h) {
                epg epgVarM28348c = kpgVar.f55366g;
                if (epgVarM28348c == null) {
                    epgVarM28348c = kpgVar.m28348c(-1);
                }
                kpgVar.f55366g = null;
                kpgVar.f55367h = 0;
                kpgVar.f55368i = null;
                if (epgVarM28348c != null) {
                    epgVarM28348c.mo19634b();
                }
                kpgVar.f55360a.setValue(lpg.f58404a);
            }
        }
        suhVar.f42849b = false;
    }

    public final void onBackInvoked() {
        this.f79203a.m25635a();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        suh suhVar = this.f79203a;
        apg apgVarM26545a = jpg.m26545a(backEvent);
        bpg bpgVar = suhVar.f42848a;
        if (bpgVar != null && suhVar.f42849b) {
            bpgVar.m3109d();
            if (bpgVar.f7123c) {
                kpg kpgVar = bpgVar.f7124d;
                if (Intrinsics.areEqual(suhVar, kpgVar.f55368i) && -1 == kpgVar.f55367h) {
                    epg epgVarM28348c = kpgVar.f55366g;
                    if (epgVarM28348c == null) {
                        epgVarM28348c = kpgVar.m28348c(-1);
                    }
                    if (epgVarM28348c != null) {
                        epgVarM28348c.mo19636d(apgVarM26545a);
                    }
                    kpgVar.f55360a.setValue(new mpg(apgVarM26545a));
                }
            }
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        suh suhVar = this.f79203a;
        apg apgVarM26545a = jpg.m26545a(backEvent);
        bpg bpgVar = suhVar.f42848a;
        if (bpgVar == null || suhVar.f42849b) {
            return;
        }
        bpgVar.m3110e(suhVar, apgVarM26545a);
        suhVar.f42849b = true;
    }
}
