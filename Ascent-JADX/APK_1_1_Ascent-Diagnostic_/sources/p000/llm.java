package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class llm implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ lkg f58099c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ opu f58100d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        lkg lkgVar = this.f58099c;
        opu opuVar = this.f58100d;
        br8 br8Var = new br8();
        br8Var.f7227a = opuVar;
        br8Var.f7228b = (opu) obj;
        lkgVar.f58004a.setValue(br8Var);
        return Unit.INSTANCE;
    }
}
