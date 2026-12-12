package p000;

import androidx.work.impl.WorkDatabase;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class onm implements or8 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qfn f68054c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WorkDatabase f68055d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f68056e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ vc5 f68057f;

    @Override // p000.or8
    /* JADX INFO: renamed from: c */
    public final void mo1907c(kvu kvuVar, boolean z) {
        qfn qfnVar = this.f68054c;
        WorkDatabase workDatabase = this.f68055d;
        List list = this.f68056e;
        vc5 vc5Var = this.f68057f;
        pnm pnmVar = new pnm();
        pnmVar.f72707c = workDatabase;
        pnmVar.f72708d = kvuVar;
        pnmVar.f72709e = list;
        pnmVar.f72710f = vc5Var;
        qfnVar.execute(pnmVar);
    }
}
