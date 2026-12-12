package p000;

import androidx.work.impl.WorkDatabase;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lr3 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xvu f58519c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        xvu xvuVar = this.f58519c;
        WorkDatabase workDatabase = xvuVar.f99107c;
        or3 or3Var = new or3((byte) 0);
        or3Var.f68352e = workDatabase;
        or3Var.f68351d = xvuVar;
        workDatabase.runInTransaction(or3Var);
        qnm.m34037b(xvuVar.f99106b, workDatabase, xvuVar.f99109e);
        return Unit.INSTANCE;
    }
}
