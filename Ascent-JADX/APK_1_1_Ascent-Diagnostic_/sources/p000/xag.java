package p000;

import java.io.DataOutputStream;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xag implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dbg f97283c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f97284d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        dbg dbgVar = this.f97283c;
        long j = this.f97284d;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(dbgVar.f23546d);
        dataOutputStream.writeInt((int) j);
        dataOutputStream.writeShort(21956);
        dataOutputStream.writeShort(0);
        return Unit.INSTANCE;
    }
}
