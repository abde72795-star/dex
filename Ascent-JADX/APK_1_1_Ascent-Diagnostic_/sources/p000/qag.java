package p000;

import java.io.DataOutputStream;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qag implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ebg f74592c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dbg f74593d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f74594e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f74595f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ cbg f74596g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        ebg ebgVar = this.f74592c;
        dbg dbgVar = this.f74593d;
        long j = this.f74594e;
        long j2 = this.f74595f;
        cbg cbgVar = this.f74596g;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        tag tagVar = new tag((byte) 2);
        tagVar.f85778f = dbgVar;
        tagVar.f85776d = j;
        tagVar.f85777e = ebgVar;
        ebgVar.getClass();
        dataOutputStream.write(ebg.m19192c("tkhd", 3, tagVar));
        uag uagVar = new uag();
        uagVar.f88691c = ebgVar;
        uagVar.f88692d = j2;
        uagVar.f88693e = j;
        uagVar.f88694f = cbgVar;
        dataOutputStream.write(ebg.m19190a("edts", uagVar));
        nag nagVar = new nag((byte) 1);
        nagVar.f62928d = cbgVar;
        nagVar.f62929e = dbgVar;
        nagVar.f62930f = ebgVar;
        dataOutputStream.write(ebg.m19190a("mdia", nagVar));
        return Unit.INSTANCE;
    }
}
