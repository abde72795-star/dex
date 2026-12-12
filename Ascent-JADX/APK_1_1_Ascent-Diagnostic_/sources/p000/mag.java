package p000;

import androidx.media3.common.C0099b;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mag implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60008c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0099b f60009d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ebg f60010e;

    public /* synthetic */ mag(byte b) {
        this.f60008c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        byte b = 2;
        byte b2 = 4;
        switch (this.f60008c) {
            case 0:
                C0099b c0099b = this.f60009d;
                ebg ebgVar = this.f60010e;
                DataOutputStream dataOutputStream = (DataOutputStream) obj;
                dataOutputStream.write(new byte[6]);
                dataOutputStream.writeShort(1);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeShort(c0099b.f3704s);
                dataOutputStream.writeShort(c0099b.f3705t);
                dataOutputStream.writeInt(4718592);
                dataOutputStream.writeInt(4718592);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeShort(1);
                dataOutputStream.write(new byte[32]);
                dataOutputStream.writeShort(24);
                dataOutputStream.writeShort(-1);
                kag kagVar = new kag(b2);
                kagVar.f47365d = c0099b;
                ebgVar.getClass();
                dataOutputStream.write(ebg.m19190a("avcC", kagVar));
                break;
            case 1:
                C0099b c0099b2 = this.f60009d;
                ebg ebgVar2 = this.f60010e;
                DataOutputStream dataOutputStream2 = (DataOutputStream) obj;
                dataOutputStream2.write(new byte[6]);
                dataOutputStream2.writeShort(1);
                dataOutputStream2.writeInt(0);
                dataOutputStream2.writeInt(0);
                dataOutputStream2.writeShort(Math.max(c0099b2.f3677A, 1));
                dataOutputStream2.writeShort(16);
                dataOutputStream2.writeShort(0);
                dataOutputStream2.writeShort(0);
                dataOutputStream2.writeInt(Math.min(c0099b2.f3678B, 65535) << 16);
                mag magVar = new mag(b);
                magVar.f60009d = c0099b2;
                magVar.f60010e = ebgVar2;
                ebgVar2.getClass();
                dataOutputStream2.write(ebg.m19192c("esds", 0, magVar));
                break;
            default:
                C0099b c0099b3 = this.f60009d;
                ebg ebgVar3 = this.f60010e;
                DataOutputStream dataOutputStream3 = (DataOutputStream) obj;
                byte[] bArr = (byte[]) CollectionsKt.firstOrNull(c0099b3.f3701p);
                if (bArr == null) {
                    bArr = new byte[0];
                }
                ebgVar3.getClass();
                byte[] bArrM19191b = ebg.m19191b(5, bArr);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                DataOutputStream dataOutputStream4 = new DataOutputStream(byteArrayOutputStream);
                dataOutputStream4.writeByte(64);
                dataOutputStream4.writeByte(21);
                dataOutputStream4.writeByte(0);
                dataOutputStream4.writeShort(0);
                dataOutputStream4.writeInt(Math.max(c0099b3.f3695j, 0));
                dataOutputStream4.writeInt(Math.max(c0099b3.f3693h, 0));
                dataOutputStream4.write(bArrM19191b);
                byte[] bArrM19191b2 = ebg.m19191b(4, byteArrayOutputStream.toByteArray());
                byte[] bArrM19191b3 = ebg.m19191b(6, new byte[]{2});
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                DataOutputStream dataOutputStream5 = new DataOutputStream(byteArrayOutputStream2);
                dataOutputStream5.writeShort(1);
                dataOutputStream5.writeByte(0);
                dataOutputStream5.write(bArrM19191b2);
                dataOutputStream5.write(bArrM19191b3);
                dataOutputStream3.write(ebg.m19191b(3, byteArrayOutputStream2.toByteArray()));
                break;
        }
        return Unit.INSTANCE;
    }
}
