package p000;

import androidx.media3.common.C0099b;
import java.io.DataOutputStream;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rag implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f77523c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ebg f77524d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f77525e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        byte[] bArrM19190a;
        byte b = 0;
        byte b2 = 1;
        switch (this.f77523c) {
            case 0:
                Ref.LongRef longRef = (Ref.LongRef) this.f77525e;
                ebg ebgVar = this.f77524d;
                DataOutputStream dataOutputStream = (DataOutputStream) obj;
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(1000);
                dataOutputStream.writeInt((int) longRef.element);
                dataOutputStream.writeInt(65536);
                dataOutputStream.writeShort(256);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                ebgVar.getClass();
                ebg.m19193d(dataOutputStream);
                for (int i = 0; i < 6; i++) {
                    dataOutputStream.writeInt(0);
                }
                dataOutputStream.writeInt(ebgVar.f26292c.size() + ebgVar.f26291b.size() + 1);
                break;
            default:
                dbg dbgVar = (dbg) this.f77525e;
                ebg ebgVar2 = this.f77524d;
                DataOutputStream dataOutputStream2 = (DataOutputStream) obj;
                dataOutputStream2.writeInt(1);
                boolean z = dbgVar.f23545c;
                C0099b c0099b = dbgVar.f23544b;
                ebgVar2.getClass();
                if (z) {
                    mag magVar = new mag(b);
                    magVar.f60009d = c0099b;
                    magVar.f60010e = ebgVar2;
                    bArrM19190a = ebg.m19190a("avc1", magVar);
                } else {
                    mag magVar2 = new mag(b2);
                    magVar2.f60009d = c0099b;
                    magVar2.f60010e = ebgVar2;
                    bArrM19190a = ebg.m19190a("mp4a", magVar2);
                }
                dataOutputStream2.write(bArrM19190a);
                break;
        }
        return Unit.INSTANCE;
    }
}
