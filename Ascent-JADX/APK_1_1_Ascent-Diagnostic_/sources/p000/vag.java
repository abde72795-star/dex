package p000;

import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vag implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f91421c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ abg f91422d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        byte b = this.f91421c;
        abg abgVar = this.f91422d;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        switch (b) {
            case 0:
                dataOutputStream.writeInt(0);
                dataOutputStream.writeBytes("sbtl");
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                String str = abgVar.f1852b.f6065b;
                if (StringsKt.isBlank(str)) {
                    str = "Captions";
                }
                dataOutputStream.write(str.getBytes(Charsets.UTF_8));
                dataOutputStream.writeByte(0);
                break;
            case 1:
                ArrayList<long[]> arrayList = new ArrayList();
                Iterator it = abgVar.f1855e.iterator();
                while (it.hasNext()) {
                    long jLongValue = ((Number) it.next()).longValue();
                    long[] jArr = (long[]) CollectionsKt.lastOrNull((List) arrayList);
                    if (jArr == null || jArr[1] != jLongValue) {
                        arrayList.add(new long[]{1, jLongValue});
                    } else {
                        jArr[0] = jArr[0] + 1;
                    }
                }
                dataOutputStream.writeInt(arrayList.size());
                for (long[] jArr2 : arrayList) {
                    dataOutputStream.writeInt((int) jArr2[0]);
                    dataOutputStream.writeInt((int) jArr2[1]);
                }
                break;
            case 2:
                dataOutputStream.writeInt(0);
                ArrayList arrayList2 = abgVar.f1853c;
                dataOutputStream.writeInt(arrayList2.size());
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    dataOutputStream.writeInt(((Number) it2.next()).intValue());
                }
                break;
            default:
                ArrayList arrayList3 = abgVar.f1854d;
                dataOutputStream.writeInt(arrayList3.size());
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    dataOutputStream.writeLong(((Number) it3.next()).longValue());
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
