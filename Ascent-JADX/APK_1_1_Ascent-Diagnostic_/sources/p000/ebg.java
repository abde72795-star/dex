package p000;

import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeSet;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ebg {

    /* JADX INFO: renamed from: a */
    public File f26290a;

    /* JADX INFO: renamed from: b */
    public ArrayList f26291b;

    /* JADX INFO: renamed from: c */
    public ArrayList f26292c;

    /* JADX INFO: renamed from: d */
    public BufferedOutputStream f26293d;

    /* JADX INFO: renamed from: e */
    public long f26294e;

    /* JADX INFO: renamed from: f */
    public long f26295f;

    /* JADX INFO: renamed from: g */
    public boolean f26296g;

    /* JADX INFO: renamed from: a */
    public static byte[] m19190a(String str, Function1 function1) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        function1.invoke(new DataOutputStream(byteArrayOutputStream));
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(byteArray.length + 8);
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream2);
        dataOutputStream.writeInt(byteArray.length + 8);
        dataOutputStream.writeBytes(str);
        dataOutputStream.write(byteArray);
        return byteArrayOutputStream2.toByteArray();
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m19191b(int i, byte[] bArr) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byteArrayOutputStream.write(i);
        int length = bArr.length;
        byteArrayOutputStream.write(((length >>> 21) & 127) | 128);
        byteArrayOutputStream.write(((length >>> 14) & 127) | 128);
        byteArrayOutputStream.write(((length >>> 7) & 127) | 128);
        byteArrayOutputStream.write(length & 127);
        byteArrayOutputStream.write(bArr);
        return byteArrayOutputStream.toByteArray();
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m19192c(String str, int i, Function1 function1) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        dataOutputStream.writeInt(i);
        function1.invoke(dataOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(byteArray.length + 8);
        DataOutputStream dataOutputStream2 = new DataOutputStream(byteArrayOutputStream2);
        dataOutputStream2.writeInt(byteArray.length + 8);
        dataOutputStream2.writeBytes(str);
        dataOutputStream2.write(byteArray);
        return byteArrayOutputStream2.toByteArray();
    }

    /* JADX INFO: renamed from: d */
    public static void m19193d(DataOutputStream dataOutputStream) throws IOException {
        int[] iArr = {65536, 0, 0, 0, 65536, 0, 0, 0, 1073741824};
        for (int i = 0; i < 9; i++) {
            dataOutputStream.writeInt(iArr[i]);
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m19194f(Ref.IntRef intRef, byte[] bArr, ebg ebgVar, Ref.IntRef intRef2, int i) throws IOException {
        int i2;
        if (intRef.element < 0) {
            return;
        }
        while (true) {
            i2 = intRef.element;
            if (i <= i2 || bArr[i - 1] != 0) {
                break;
            } else {
                i--;
            }
        }
        int i3 = i - i2;
        if (i3 > 0 && (bArr[i2] & 31) != 9) {
            ebgVar.f26293d.write(new byte[]{(byte) (i3 >>> 24), (byte) (i3 >>> 16), (byte) (i3 >>> 8), (byte) i3});
            ebgVar.f26293d.write(bArr, intRef.element, i3);
            int i4 = i3 + 4;
            ebgVar.f26294e += (long) i4;
            intRef2.element += i4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    public static final void m19195h(Ref.ObjectRef objectRef, abg abgVar, ebg ebgVar, Ref.LongRef longRef) throws IOException {
        String str = (String) objectRef.element;
        if (str == null) {
            return;
        }
        byte[] bytes = str.getBytes(Charsets.UTF_8);
        if (bytes.length > 65535) {
            bytes = Arrays.copyOf(bytes, 65535);
        }
        abgVar.f1854d.add(Long.valueOf(ebgVar.f26294e));
        ebgVar.m19196e(new byte[]{(byte) (bytes.length >>> 8), (byte) bytes.length});
        ebgVar.m19196e(bytes);
        abgVar.f1853c.add(Integer.valueOf(bytes.length + 2));
        abgVar.f1855e.add(Long.valueOf(Math.max(1L, longRef.element)));
        objectRef.element = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m19196e(byte[] bArr) throws IOException {
        this.f26293d.write(bArr);
        this.f26294e += (long) bArr.length;
    }

    /* JADX WARN: Type inference failed for: r7v8, types: [T, java.lang.Object, java.lang.String] */
    /* JADX INFO: renamed from: g */
    public final void m19197g(bbg bbgVar) throws IOException {
        long j;
        ArrayList arrayList = this.f26292c;
        ArrayList arrayList2 = bbgVar.f6066c;
        if (!this.f26296g) {
            guv.m21655B("Check failed.");
            return;
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        int size = arrayList.size() + this.f26291b.size() + 1;
        abg abgVar = new abg();
        abgVar.f1851a = size;
        abgVar.f1852b = bbgVar;
        abgVar.f1853c = new ArrayList();
        abgVar.f1854d = new ArrayList();
        abgVar.f1855e = new ArrayList();
        TreeSet treeSet = new TreeSet();
        treeSet.add(0L);
        Iterator it = arrayList2.iterator();
        while (true) {
            j = 1000;
            if (!it.hasNext()) {
                break;
            }
            nv3 nv3Var = (nv3) it.next();
            treeSet.add(Long.valueOf(Math.max(0L, nv3Var.f64562a / 1000)));
            treeSet.add(Long.valueOf(Math.max(0L, nv3Var.f64563b / 1000)));
        }
        long[] longArray = CollectionsKt.toLongArray(treeSet);
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Ref.LongRef longRef = new Ref.LongRef();
        int length = longArray.length - 1;
        int i = 0;
        while (i < length) {
            long j2 = longArray[i];
            int i2 = i + 1;
            long j3 = longArray[i2];
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : arrayList2) {
                long j4 = j;
                nv3 nv3Var2 = (nv3) obj;
                int i3 = length;
                int i4 = i2;
                if (nv3Var2.f64562a / j4 <= j2 && nv3Var2.f64563b / j4 >= j3) {
                    arrayList3.add(obj);
                }
                length = i3;
                j = j4;
                i2 = i4;
            }
            int i5 = length;
            int i6 = i2;
            long j5 = j;
            ?? JoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList3, "\n", null, null, 0, null, new lag((byte) 3), 30, null);
            if (Intrinsics.areEqual((Object) JoinToString$default, objectRef.element)) {
                longRef.element = (j3 - j2) + longRef.element;
            } else {
                m19195h(objectRef, abgVar, this, longRef);
                objectRef.element = JoinToString$default;
                longRef.element = j3 - j2;
            }
            length = i5;
            j = j5;
            i = i6;
        }
        m19195h(objectRef, abgVar, this, longRef);
        objectRef.element = "";
        longRef.element = 1L;
        m19195h(objectRef, abgVar, this, longRef);
        arrayList.add(abgVar);
    }
}
