package p000;

import androidx.media3.common.C0099b;
import com.vungle.ads.internal.protos.Sdk;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kag implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47364c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f47365d;

    public /* synthetic */ kag(byte b) {
        this.f47364c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        byte b = this.f47364c;
        int i = 0;
        Object obj2 = this.f47365d;
        switch (b) {
            case 0:
                dbg dbgVar = (dbg) obj2;
                DataOutputStream dataOutputStream = (DataOutputStream) obj;
                IntRange intRangeUntil = RangesKt.until(0, dbgVar.f23551i);
                ArrayList arrayList = new ArrayList();
                for (Integer num : intRangeUntil) {
                    if (dbgVar.f23550h[num.intValue()]) {
                        arrayList.add(num);
                    }
                }
                dataOutputStream.writeInt(arrayList.size());
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    dataOutputStream.writeInt(((Number) it.next()).intValue() + 1);
                }
                break;
            case 1:
                dbg dbgVar2 = (dbg) obj2;
                DataOutputStream dataOutputStream2 = (DataOutputStream) obj;
                dataOutputStream2.writeInt(0);
                dataOutputStream2.writeInt(dbgVar2.f23551i);
                int i2 = dbgVar2.f23551i;
                while (i < i2) {
                    dataOutputStream2.writeInt(dbgVar2.f23547e[i]);
                    i++;
                }
                break;
            case 2:
                dbg dbgVar3 = (dbg) obj2;
                DataOutputStream dataOutputStream3 = (DataOutputStream) obj;
                dataOutputStream3.writeInt(dbgVar3.f23551i);
                int i3 = dbgVar3.f23551i;
                while (i < i3) {
                    dataOutputStream3.writeLong(dbgVar3.f23548f[i]);
                    i++;
                }
                break;
            case 3:
                DataOutputStream dataOutputStream4 = (DataOutputStream) obj;
                dataOutputStream4.writeInt(0);
                boolean z = ((dbg) obj2).f23545c;
                dataOutputStream4.writeBytes(z ? "vide" : "soun");
                dataOutputStream4.writeInt(0);
                dataOutputStream4.writeInt(0);
                dataOutputStream4.writeInt(0);
                dataOutputStream4.writeBytes(z ? "VideoHandler" : "SoundHandler");
                dataOutputStream4.writeByte(0);
                break;
            default:
                C0099b c0099b = (C0099b) obj2;
                DataOutputStream dataOutputStream5 = (DataOutputStream) obj;
                List list = c0099b.f3701p;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(zag.m46667b((byte[]) it2.next()));
                }
                ArrayList<byte[]> arrayList3 = new ArrayList();
                for (Object obj3 : arrayList2) {
                    byte[] bArr = (byte[]) obj3;
                    if (bArr.length != 0 && (bArr[0] & 31) == 7) {
                        arrayList3.add(obj3);
                    }
                }
                List list2 = c0099b.f3701p;
                ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(zag.m46667b((byte[]) it3.next()));
                }
                ArrayList<byte[]> arrayList5 = new ArrayList();
                for (Object obj4 : arrayList4) {
                    byte[] bArr2 = (byte[]) obj4;
                    if (bArr2.length != 0 && (bArr2[0] & 31) == 8) {
                        arrayList5.add(obj4);
                    }
                }
                byte[] bArr3 = (byte[]) CollectionsKt.first((List) arrayList3);
                dataOutputStream5.writeByte(1);
                dataOutputStream5.writeByte(bArr3[1]);
                dataOutputStream5.writeByte(bArr3[2]);
                dataOutputStream5.writeByte(bArr3[3]);
                dataOutputStream5.writeByte(KotlinVersion.MAX_COMPONENT_VALUE);
                dataOutputStream5.writeByte(arrayList3.size() | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                for (byte[] bArr4 : arrayList3) {
                    dataOutputStream5.writeShort(bArr4.length);
                    dataOutputStream5.write(bArr4);
                }
                dataOutputStream5.writeByte(arrayList5.size());
                for (byte[] bArr5 : arrayList5) {
                    dataOutputStream5.writeShort(bArr5.length);
                    dataOutputStream5.write(bArr5);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
