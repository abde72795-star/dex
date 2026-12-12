package p000;

import java.io.DataOutputStream;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yag implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f117593c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f117594d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ cbg f117595e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        long j = this.f117593c;
        long j2 = this.f117594d;
        cbg cbgVar = this.f117595e;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        dataOutputStream.writeInt(j > 0 ? 2 : 1);
        if (j > 0) {
            dataOutputStream.writeInt((int) j);
            dataOutputStream.writeInt(-1);
            dataOutputStream.writeInt(65536);
        }
        dataOutputStream.writeInt((int) j2);
        dataOutputStream.writeInt((int) cbgVar.f8760e);
        dataOutputStream.writeInt(65536);
        return Unit.INSTANCE;
    }
}
