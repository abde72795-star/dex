package p000;

import java.io.DataOutputStream;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sag implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ abg f82599c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f82600d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ebg f82601e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f82602f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f82603g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        abg abgVar = this.f82599c;
        long j = this.f82600d;
        ebg ebgVar = this.f82601e;
        int i = this.f82602f;
        int i2 = this.f82603g;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(abgVar.f1851a);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt((int) j);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeShort(-1);
        dataOutputStream.writeShort(2);
        dataOutputStream.writeShort(0);
        dataOutputStream.writeShort(0);
        ebgVar.getClass();
        ebg.m19193d(dataOutputStream);
        dataOutputStream.writeInt(Math.max(i, 0) << 16);
        dataOutputStream.writeInt(Math.max(i2, 0) << 16);
        return Unit.INSTANCE;
    }
}
