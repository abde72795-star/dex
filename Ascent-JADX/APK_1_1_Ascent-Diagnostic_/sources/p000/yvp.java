package p000;

import androidx.work.impl.WorkDatabase_Impl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface yvp {
    /* JADX INFO: renamed from: a */
    default xvp m46313a(kvu kvuVar) {
        String str = kvuVar.f55904a;
        int i = kvuVar.f55905b;
        WorkDatabase_Impl workDatabase_Impl = ((ewp) this).f28060a;
        cwp cwpVar = new cwp();
        cwpVar.f22383c = str;
        cwpVar.f22384d = i;
        return (xvp) ge6.m21325b(workDatabase_Impl, true, false, cwpVar);
    }
}
