package p000;

import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wag implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f94271c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ebg f94272d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ abg f94273e;

    public /* synthetic */ wag(byte b) {
        this.f94271c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        byte b = 1;
        switch (this.f94271c) {
            case 0:
                ebg ebgVar = this.f94272d;
                abg abgVar = this.f94273e;
                DataOutputStream dataOutputStream = (DataOutputStream) obj;
                ebgVar.getClass();
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                new DataOutputStream(byteArrayOutputStream).writeInt(0);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(byteArray.length + 8);
                DataOutputStream dataOutputStream2 = new DataOutputStream(byteArrayOutputStream2);
                dataOutputStream2.writeInt(byteArray.length + 8);
                dataOutputStream2.writeBytes("nmhd");
                dataOutputStream2.write(byteArray);
                dataOutputStream.write(byteArrayOutputStream2.toByteArray());
                iag iagVar = new iag((byte) 4);
                iagVar.f37645d = ebgVar;
                dataOutputStream.write(ebg.m19190a("dinf", iagVar));
                wag wagVar = new wag(b);
                wagVar.f94272d = ebgVar;
                wagVar.f94273e = abgVar;
                dataOutputStream.write(ebg.m19190a("stbl", wagVar));
                break;
            default:
                ebg ebgVar2 = this.f94272d;
                abg abgVar2 = this.f94273e;
                DataOutputStream dataOutputStream3 = (DataOutputStream) obj;
                iag iagVar2 = new iag((byte) 2);
                iagVar2.f37645d = ebgVar2;
                ebgVar2.getClass();
                dataOutputStream3.write(ebg.m19192c("stsd", 0, iagVar2));
                vag vagVar = new vag((byte) 1);
                vagVar.f91422d = abgVar2;
                dataOutputStream3.write(ebg.m19192c("stts", 0, vagVar));
                dataOutputStream3.write(ebg.m19192c("stsc", 0, new lag((byte) 4)));
                vag vagVar2 = new vag((byte) 2);
                vagVar2.f91422d = abgVar2;
                dataOutputStream3.write(ebg.m19192c("stsz", 0, vagVar2));
                vag vagVar3 = new vag((byte) 3);
                vagVar3.f91422d = abgVar2;
                dataOutputStream3.write(ebg.m19192c("co64", 0, vagVar3));
                break;
        }
        return Unit.INSTANCE;
    }
}
