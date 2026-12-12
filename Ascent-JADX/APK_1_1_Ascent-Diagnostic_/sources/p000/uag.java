package p000;

import java.io.DataOutputStream;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uag implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ebg f88691c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f88692d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f88693e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ cbg f88694f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        ebg ebgVar = this.f88691c;
        long j = this.f88692d;
        long j2 = this.f88693e;
        cbg cbgVar = this.f88694f;
        yag yagVar = new yag();
        yagVar.f117593c = j;
        yagVar.f117594d = j2;
        yagVar.f117595e = cbgVar;
        ebgVar.getClass();
        ((DataOutputStream) obj).write(ebg.m19192c("elst", 0, yagVar));
        return Unit.INSTANCE;
    }
}
