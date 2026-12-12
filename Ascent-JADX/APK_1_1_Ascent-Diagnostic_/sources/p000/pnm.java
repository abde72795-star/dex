package p000;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pnm implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ WorkDatabase f72707c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ kvu f72708d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f72709e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ vc5 f72710f;

    @Override // java.lang.Runnable
    public final void run() {
        WorkDatabase workDatabase = this.f72707c;
        kvu kvuVar = this.f72708d;
        List list = this.f72709e;
        vc5 vc5Var = this.f72710f;
        dxu dxuVarWorkSpecDao = workDatabase.workSpecDao();
        String str = kvuVar.f55904a;
        WorkDatabase_Impl workDatabase_Impl = ((uxu) dxuVarWorkSpecDao).f90443a;
        ixu ixuVar = new ixu((byte) 6);
        ixuVar.f43525d = str;
        if (((Boolean) ge6.m21325b(workDatabase_Impl, true, false, ixuVar)).booleanValue()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((mnm) it.next()).mo28490d(kvuVar.f55904a);
        }
        qnm.m34037b(vc5Var, workDatabase, list);
    }
}
