package p000;

import androidx.work.impl.WorkDatabase_Impl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y3k implements u3k {

    /* JADX INFO: renamed from: a */
    public WorkDatabase_Impl f99819a;

    /* JADX INFO: renamed from: b */
    public w3k f99820b;

    /* JADX INFO: renamed from: a */
    public final Long m39390a(String str) {
        WorkDatabase_Impl workDatabase_Impl = this.f99819a;
        x3k x3kVar = new x3k();
        x3kVar.f96678c = str;
        return (Long) ge6.m21325b(workDatabase_Impl, true, false, x3kVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m39391b(t3k t3kVar) {
        WorkDatabase_Impl workDatabase_Impl = this.f99819a;
        v3k v3kVar = new v3k();
        v3kVar.f90902c = this;
        v3kVar.f90903d = t3kVar;
        ge6.m21325b(workDatabase_Impl, false, true, v3kVar);
    }
}
