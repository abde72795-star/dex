package p000;

import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jag implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f44407c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dbg f44408d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ cbg f44409e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        long jMax;
        switch (this.f44407c) {
            case 0:
                dbg dbgVar = this.f44408d;
                cbg cbgVar = this.f44409e;
                DataOutputStream dataOutputStream = (DataOutputStream) obj;
                ArrayList<int[]> arrayList = new ArrayList();
                int i = dbgVar.f23551i;
                for (int i2 = 0; i2 < i; i2++) {
                    int i3 = cbgVar.f8757b[i2];
                    int[] iArr = (int[]) CollectionsKt.lastOrNull((List) arrayList);
                    if (iArr == null || iArr[1] != i3) {
                        arrayList.add(new int[]{1, i3});
                    } else {
                        iArr[0] = iArr[0] + 1;
                    }
                }
                dataOutputStream.writeInt(arrayList.size());
                for (int[] iArr2 : arrayList) {
                    dataOutputStream.writeInt(iArr2[0]);
                    dataOutputStream.writeInt(iArr2[1]);
                }
                break;
            default:
                dbg dbgVar2 = this.f44408d;
                cbg cbgVar2 = this.f44409e;
                DataOutputStream dataOutputStream2 = (DataOutputStream) obj;
                ArrayList<long[]> arrayList2 = new ArrayList();
                int i4 = dbgVar2.f23551i;
                int i5 = 0;
                while (i5 < i4) {
                    int i6 = i5 + 1;
                    int i7 = dbgVar2.f23551i;
                    if (i6 < i7) {
                        long[] jArr = cbgVar2.f8756a;
                        jMax = jArr[i6] - jArr[i5];
                    } else {
                        jMax = Math.max(1L, (cbgVar2.f8759d - cbgVar2.f8758c) / ((long) Math.max(1, i7)));
                    }
                    long[] jArr2 = (long[]) CollectionsKt.lastOrNull((List) arrayList2);
                    if (jArr2 == null || jArr2[1] != jMax) {
                        arrayList2.add(new long[]{1, jMax});
                    } else {
                        jArr2[0] = jArr2[0] + 1;
                    }
                    i5 = i6;
                }
                dataOutputStream2.writeInt(arrayList2.size());
                for (long[] jArr3 : arrayList2) {
                    dataOutputStream2.writeInt((int) jArr3[0]);
                    dataOutputStream2.writeInt((int) jArr3[1]);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
