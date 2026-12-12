package p000;

import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nag implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62927c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ cbg f62928d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ dbg f62929e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ebg f62930f;

    public /* synthetic */ nag(byte b) {
        this.f62927c = b;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x016f  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        byte b = 2;
        byte b2 = 3;
        byte b3 = 1;
        byte b4 = 0;
        switch (this.f62927c) {
            case 0:
                ebg ebgVar = this.f62930f;
                cbg cbgVar = this.f62928d;
                dbg dbgVar = this.f62929e;
                DataOutputStream dataOutputStream = (DataOutputStream) obj;
                rag ragVar = new rag((byte) 1);
                ragVar.f77525e = dbgVar;
                ragVar.f77524d = ebgVar;
                ebgVar.getClass();
                dataOutputStream.write(ebg.m19192c("stsd", 0, ragVar));
                jag jagVar = new jag((byte) 1);
                jagVar.f44408d = dbgVar;
                jagVar.f44409e = cbgVar;
                dataOutputStream.write(ebg.m19192c("stts", 0, jagVar));
                for (int i : cbgVar.f8757b) {
                    if (i != 0) {
                        jag jagVar2 = new jag((byte) 0);
                        jagVar2.f44408d = dbgVar;
                        jagVar2.f44409e = cbgVar;
                        dataOutputStream.write(ebg.m19192c("ctts", 0, jagVar2));
                        if (dbgVar.f23545c) {
                            kag kagVar = new kag(b4);
                            kagVar.f47365d = dbgVar;
                            dataOutputStream.write(ebg.m19192c("stss", 0, kagVar));
                        }
                        dataOutputStream.write(ebg.m19192c("stsc", 0, new lag((byte) 0)));
                        kag kagVar2 = new kag(b3);
                        kagVar2.f47365d = dbgVar;
                        dataOutputStream.write(ebg.m19192c("stsz", 0, kagVar2));
                        kag kagVar3 = new kag(b);
                        kagVar3.f47365d = dbgVar;
                        dataOutputStream.write(ebg.m19192c("co64", 0, kagVar3));
                    }
                    break;
                }
                if (dbgVar.f23545c) {
                    kag kagVar4 = new kag(b4);
                    kagVar4.f47365d = dbgVar;
                    dataOutputStream.write(ebg.m19192c("stss", 0, kagVar4));
                }
                dataOutputStream.write(ebg.m19192c("stsc", 0, new lag((byte) 0)));
                kag kagVar5 = new kag(b3);
                kagVar5.f47365d = dbgVar;
                dataOutputStream.write(ebg.m19192c("stsz", 0, kagVar5));
                kag kagVar6 = new kag(b);
                kagVar6.f47365d = dbgVar;
                dataOutputStream.write(ebg.m19192c("co64", 0, kagVar6));
                break;
            case 1:
                cbg cbgVar2 = this.f62928d;
                dbg dbgVar2 = this.f62929e;
                ebg ebgVar2 = this.f62930f;
                DataOutputStream dataOutputStream2 = (DataOutputStream) obj;
                long[] jArr = cbgVar2.f8756a;
                int i2 = dbgVar2.f23551i;
                long jMax = ((cbgVar2.f8759d - cbgVar2.f8758c) / ((long) Math.max(1, i2))) + (jArr[i2 - 1] - jArr[0]) + ((long) ArraysKt.maxOrThrow(cbgVar2.f8757b));
                xag xagVar = new xag();
                xagVar.f97283c = dbgVar2;
                xagVar.f97284d = jMax;
                ebgVar2.getClass();
                dataOutputStream2.write(ebg.m19192c("mdhd", 0, xagVar));
                kag kagVar7 = new kag(b2);
                kagVar7.f47365d = dbgVar2;
                dataOutputStream2.write(ebg.m19192c("hdlr", 0, kagVar7));
                nag nagVar = new nag(b);
                nagVar.f62929e = dbgVar2;
                nagVar.f62930f = ebgVar2;
                nagVar.f62928d = cbgVar2;
                dataOutputStream2.write(ebg.m19190a("minf", nagVar));
                break;
            default:
                dbg dbgVar3 = this.f62929e;
                ebg ebgVar3 = this.f62930f;
                cbg cbgVar3 = this.f62928d;
                DataOutputStream dataOutputStream3 = (DataOutputStream) obj;
                if (dbgVar3.f23545c) {
                    ebgVar3.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    DataOutputStream dataOutputStream4 = new DataOutputStream(byteArrayOutputStream);
                    dataOutputStream4.writeInt(1);
                    dataOutputStream4.writeLong(0L);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(byteArray.length + 8);
                    DataOutputStream dataOutputStream5 = new DataOutputStream(byteArrayOutputStream2);
                    dataOutputStream5.writeInt(byteArray.length + 8);
                    dataOutputStream5.writeBytes("vmhd");
                    dataOutputStream5.write(byteArray);
                    dataOutputStream3.write(byteArrayOutputStream2.toByteArray());
                } else {
                    ebgVar3.getClass();
                    ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                    DataOutputStream dataOutputStream6 = new DataOutputStream(byteArrayOutputStream3);
                    dataOutputStream6.writeInt(0);
                    dataOutputStream6.writeInt(0);
                    byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
                    ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream(byteArray2.length + 8);
                    DataOutputStream dataOutputStream7 = new DataOutputStream(byteArrayOutputStream4);
                    dataOutputStream7.writeInt(byteArray2.length + 8);
                    dataOutputStream7.writeBytes("smhd");
                    dataOutputStream7.write(byteArray2);
                    dataOutputStream3.write(byteArrayOutputStream4.toByteArray());
                }
                iag iagVar = new iag((byte) 3);
                iagVar.f37645d = ebgVar3;
                ebgVar3.getClass();
                dataOutputStream3.write(ebg.m19190a("dinf", iagVar));
                nag nagVar2 = new nag(b4);
                nagVar2.f62930f = ebgVar3;
                nagVar2.f62928d = cbgVar3;
                nagVar2.f62929e = dbgVar3;
                dataOutputStream3.write(ebg.m19190a("stbl", nagVar2));
                break;
        }
        return Unit.INSTANCE;
    }
}
