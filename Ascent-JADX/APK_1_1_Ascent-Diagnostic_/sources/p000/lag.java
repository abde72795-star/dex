package p000;

import java.io.DataOutputStream;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.ConstantsKt;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lag implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57032c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        switch (this.f57032c) {
            case 0:
                DataOutputStream dataOutputStream = (DataOutputStream) obj;
                dataOutputStream.writeInt(1);
                dataOutputStream.writeInt(1);
                dataOutputStream.writeInt(1);
                dataOutputStream.writeInt(1);
                return Unit.INSTANCE;
            case 1:
                DataOutputStream dataOutputStream2 = (DataOutputStream) obj;
                byte[] bytes = "Sans-Serif".getBytes(Charsets.UTF_8);
                dataOutputStream2.writeShort(1);
                dataOutputStream2.writeShort(1);
                dataOutputStream2.writeByte(bytes.length);
                dataOutputStream2.write(bytes);
                return Unit.INSTANCE;
            case 2:
                DataOutputStream dataOutputStream3 = (DataOutputStream) obj;
                dataOutputStream3.writeBytes("isom");
                dataOutputStream3.writeInt(ConstantsKt.MINIMUM_BLOCK_SIZE);
                dataOutputStream3.writeBytes("isomiso2avc1mp41");
                return Unit.INSTANCE;
            case 3:
                return ((nv3) obj).f64564c;
            default:
                DataOutputStream dataOutputStream4 = (DataOutputStream) obj;
                dataOutputStream4.writeInt(1);
                dataOutputStream4.writeInt(1);
                dataOutputStream4.writeInt(1);
                dataOutputStream4.writeInt(1);
                return Unit.INSTANCE;
        }
    }
}
