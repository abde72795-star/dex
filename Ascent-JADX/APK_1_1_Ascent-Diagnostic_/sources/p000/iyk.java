package p000;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.p037io.CloseableKt;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class iyk {
    /* JADX INFO: renamed from: a */
    public static ArrayList m25826a(byte[] bArr) {
        int[] iArr;
        int[] iArr2;
        if (bArr != null) {
            try {
                DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArr));
                try {
                    int i = dataInputStream.readInt();
                    if (i < 0 || i >= 20001) {
                        CloseableKt.closeFinally(dataInputStream, null);
                        return null;
                    }
                    ArrayList arrayList = new ArrayList(i);
                    for (int i2 = 0; i2 < i; i2++) {
                        int i3 = dataInputStream.readInt();
                        if (i3 >= 0 && i3 <= dataInputStream.available()) {
                            byte[] bArr2 = new byte[i3];
                            dataInputStream.readFully(bArr2);
                            String str = new String(bArr2, Charsets.UTF_8);
                            if (dataInputStream.readBoolean()) {
                                int[] iArr3 = new int[4];
                                for (int i4 = 0; i4 < 4; i4++) {
                                    iArr3[i4] = dataInputStream.readInt();
                                }
                                iArr = iArr3;
                            } else {
                                iArr = null;
                            }
                            float f = dataInputStream.readFloat();
                            float f2 = dataInputStream.readFloat();
                            int i5 = dataInputStream.readInt();
                            if (i5 >= -1 && i5 <= 32 && (i5 % 2 == 0 || i5 == -1)) {
                                if (i5 == -1) {
                                    iArr2 = null;
                                } else {
                                    int[] iArr4 = new int[i5];
                                    for (int i6 = 0; i6 < i5; i6++) {
                                        iArr4[i6] = dataInputStream.readInt();
                                    }
                                    iArr2 = iArr4;
                                }
                                arrayList.add(new gyk(str, iArr, f, f2, iArr2, dataInputStream.readFloat()));
                            }
                            CloseableKt.closeFinally(dataInputStream, null);
                            return null;
                        }
                        CloseableKt.closeFinally(dataInputStream, null);
                        return null;
                    }
                    if (dataInputStream.available() != 0) {
                        arrayList = null;
                    }
                    CloseableKt.closeFinally(dataInputStream, null);
                    return arrayList;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(dataInputStream, th);
                        throw th2;
                    }
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m25827b(ArrayList arrayList) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((arrayList.size() * 96) + 64);
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        try {
            dataOutputStream.writeInt(arrayList.size());
            Iterator it = arrayList.iterator();
            while (true) {
                int[] iArr = null;
                if (!it.hasNext()) {
                    CloseableKt.closeFinally(dataOutputStream, null);
                    return byteArrayOutputStream.toByteArray();
                }
                gyk gykVar = (gyk) it.next();
                byte[] bytes = gykVar.f34017a.getBytes(Charsets.UTF_8);
                dataOutputStream.writeInt(bytes.length);
                dataOutputStream.write(bytes);
                int[] iArr2 = gykVar.f34018b;
                if (iArr2 == null || iArr2.length != 4) {
                    iArr2 = null;
                }
                dataOutputStream.writeBoolean(iArr2 != null);
                if (iArr2 != null) {
                    for (int i : iArr2) {
                        dataOutputStream.writeInt(i);
                    }
                }
                dataOutputStream.writeFloat(gykVar.f34019c);
                dataOutputStream.writeFloat(gykVar.f34020d);
                int[] iArr3 = gykVar.f34021e;
                if (iArr3 != null && iArr3.length % 2 == 0 && iArr3.length <= 32) {
                    iArr = iArr3;
                }
                dataOutputStream.writeInt(iArr != null ? iArr.length : -1);
                if (iArr != null) {
                    for (int i2 : iArr) {
                        dataOutputStream.writeInt(i2);
                    }
                }
                dataOutputStream.writeFloat(gykVar.f34022f);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(dataOutputStream, th);
                throw th2;
            }
        }
    }
}
