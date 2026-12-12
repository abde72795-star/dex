package p000;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Objects;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class swu implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ twu f84436c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ UUID f84437d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ lf6 f84438e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        twu twuVar = this.f84436c;
        UUID uuid = this.f84437d;
        lf6 lf6Var = this.f84438e;
        twuVar.getClass();
        String str = twu.f87517c;
        String string = uuid.toString();
        ade adeVarM607c = ade.m607c();
        uuid.toString();
        Objects.toString(lf6Var);
        adeVarM607c.getClass();
        WorkDatabase workDatabase = twuVar.f87518a;
        workDatabase.beginTransaction();
        try {
            cxu cxuVarM36993e = ((uxu) workDatabase.workSpecDao()).m36993e(string);
            if (cxuVarM36993e == null) {
                throw new IllegalStateException("Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
            }
            if (cxuVarM36993e.f22433b == mvu.f61764d) {
                mwu mwuVar = new mwu();
                mwuVar.f61823a = string;
                mwuVar.f61824b = lf6Var;
                rwu rwuVar = (rwu) workDatabase.workProgressDao();
                WorkDatabase_Impl workDatabase_Impl = rwuVar.f79386a;
                qwu qwuVar = new qwu();
                qwuVar.f76460c = rwuVar;
                qwuVar.f76461d = mwuVar;
                ge6.m21325b(workDatabase_Impl, false, true, qwuVar);
            } else {
                ade.m607c().m612f(str, "Ignoring setProgressAsync(...). WorkSpec (" + string + ") is not in a RUNNING state.");
            }
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            return null;
        } catch (Throwable th) {
            try {
                ade.m607c().m610b(str, "Error updating Worker progress", th);
                throw th;
            } catch (Throwable th2) {
                workDatabase.endTransaction();
                throw th2;
            }
        }
    }
}
