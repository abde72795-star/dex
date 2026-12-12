package p000;

import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class iag implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37644c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ebg f37645d;

    public /* synthetic */ iag(byte b) {
        this.f37644c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        byte b = this.f37644c;
        byte b2 = 0;
        byte b3 = 1;
        ebg ebgVar = this.f37645d;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        switch (b) {
            case 0:
                dataOutputStream.writeInt(1);
                ebgVar.getClass();
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                new DataOutputStream(byteArrayOutputStream).writeInt(1);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(byteArray.length + 8);
                DataOutputStream dataOutputStream2 = new DataOutputStream(byteArrayOutputStream2);
                dataOutputStream2.writeInt(byteArray.length + 8);
                dataOutputStream2.writeBytes("url ");
                dataOutputStream2.write(byteArray);
                dataOutputStream.write(byteArrayOutputStream2.toByteArray());
                break;
            case 1:
                dataOutputStream.write(new byte[6]);
                dataOutputStream.writeShort(1);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeByte(1);
                dataOutputStream.writeByte(-1);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeShort(1);
                dataOutputStream.writeByte(0);
                dataOutputStream.writeByte(18);
                dataOutputStream.writeInt(-1);
                lag lagVar = new lag((byte) 1);
                ebgVar.getClass();
                dataOutputStream.write(ebg.m19190a("ftab", lagVar));
                break;
            case 2:
                dataOutputStream.writeInt(1);
                ebgVar.getClass();
                iag iagVar = new iag(b3);
                iagVar.f37645d = ebgVar;
                dataOutputStream.write(ebg.m19190a("tx3g", iagVar));
                break;
            case 3:
                iag iagVar2 = new iag((byte) 5);
                iagVar2.f37645d = ebgVar;
                ebgVar.getClass();
                dataOutputStream.write(ebg.m19192c("dref", 0, iagVar2));
                break;
            case 4:
                iag iagVar3 = new iag(b2);
                iagVar3.f37645d = ebgVar;
                ebgVar.getClass();
                dataOutputStream.write(ebg.m19192c("dref", 0, iagVar3));
                break;
            default:
                dataOutputStream.writeInt(1);
                ebgVar.getClass();
                ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                new DataOutputStream(byteArrayOutputStream3).writeInt(1);
                byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
                ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream(byteArray2.length + 8);
                DataOutputStream dataOutputStream3 = new DataOutputStream(byteArrayOutputStream4);
                dataOutputStream3.writeInt(byteArray2.length + 8);
                dataOutputStream3.writeBytes("url ");
                dataOutputStream3.write(byteArray2);
                dataOutputStream.write(byteArrayOutputStream4.toByteArray());
                break;
        }
        return Unit.INSTANCE;
    }
}
