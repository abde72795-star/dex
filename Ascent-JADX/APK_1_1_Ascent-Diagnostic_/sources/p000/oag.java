package p000;

import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class oag implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ebg f65782c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f65783d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f65784e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.LongRef f65785f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        ebg ebgVar = this.f65782c;
        ArrayList arrayList = this.f65783d;
        ArrayList arrayList2 = this.f65784e;
        Ref.LongRef longRef = this.f65785f;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        rag ragVar = new rag((byte) 0);
        ragVar.f77525e = longRef;
        ragVar.f77524d = ebgVar;
        ebgVar.getClass();
        dataOutputStream.write(ebg.m19192c("mvhd", 0, ragVar));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            dataOutputStream.write((byte[]) it.next());
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            dataOutputStream.write((byte[]) it2.next());
        }
        return Unit.INSTANCE;
    }
}
