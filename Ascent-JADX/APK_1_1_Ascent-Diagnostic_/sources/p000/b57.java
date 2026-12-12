package p000;

import androidx.work.impl.WorkDatabase_Impl;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b57 implements w47 {

    /* JADX INFO: renamed from: a */
    public WorkDatabase_Impl f5612a;

    /* JADX INFO: renamed from: b */
    public z47 f5613b;

    /* JADX INFO: renamed from: a */
    public final List m2466a(String str) {
        WorkDatabase_Impl workDatabase_Impl = this.f5612a;
        y47 y47Var = new y47((byte) 0);
        y47Var.f99882d = str;
        return (List) ge6.m21325b(workDatabase_Impl, true, false, y47Var);
    }
}
