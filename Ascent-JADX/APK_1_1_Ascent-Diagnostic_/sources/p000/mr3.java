package p000;

import androidx.work.impl.WorkDatabase;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mr3 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61361c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xvu f61362d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f61363e;

    public /* synthetic */ mr3(byte b) {
        this.f61361c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f61361c) {
            case 0:
                String str = (String) this.f61363e;
                xvu xvuVar = this.f61362d;
                WorkDatabase workDatabase = xvuVar.f99107c;
                nr3 nr3Var = new nr3();
                nr3Var.f64141c = workDatabase;
                nr3Var.f64142d = str;
                nr3Var.f64143e = xvuVar;
                workDatabase.runInTransaction(nr3Var);
                qnm.m34037b(xvuVar.f99106b, workDatabase, xvuVar.f99109e);
                break;
            default:
                xvu xvuVar2 = this.f61362d;
                UUID uuid = (UUID) this.f61363e;
                WorkDatabase workDatabase2 = xvuVar2.f99107c;
                or3 or3Var = new or3((byte) 1);
                or3Var.f68351d = xvuVar2;
                or3Var.f68352e = uuid;
                workDatabase2.runInTransaction(or3Var);
                qnm.m34037b(xvuVar2.f99106b, workDatabase2, xvuVar2.f99109e);
                break;
        }
        return Unit.INSTANCE;
    }
}
