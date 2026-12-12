package p000;

import android.util.Base64OutputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jzy {

    /* JADX INFO: renamed from: a */
    public int f46519a;

    /* JADX INFO: renamed from: b */
    public lzy f46520b;

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX INFO: renamed from: a */
    public final String m26792a(ArrayList arrayList) {
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        ?? r3 = 0;
        for (int i = 0; i < size; i++) {
            sb.append(((String) arrayList.get(i)).toLowerCase(Locale.US));
            sb.append('\n');
        }
        String[] strArrSplit = sb.toString().split("\n");
        if (strArrSplit.length == 0) {
            return "";
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(4096);
        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 10);
        int i2 = this.f46519a;
        PriorityQueue priorityQueue = new PriorityQueue(i2, new izy());
        int i3 = 0;
        while (i3 < strArrSplit.length) {
            String[] strArrM28544b = kzy.m28544b(strArrSplit[i3], r3);
            if (strArrM28544b.length != 0) {
                int length = strArrM28544b.length;
                if (length < 6) {
                    nzy.m31110a(i2, nzy.m31113d(strArrM28544b, length), nzy.m31111b(strArrM28544b, r3, length), length, priorityQueue);
                } else {
                    long jM31113d = nzy.m31113d(strArrM28544b, 6);
                    nzy.m31110a(i2, jM31113d, nzy.m31111b(strArrM28544b, r3, 6), 6, priorityQueue);
                    int i4 = 1;
                    while (true) {
                        int length2 = strArrM28544b.length;
                        if (i4 < length2 - 5) {
                            int iM28543a = kzy.m28543a(strArrM28544b[i4 - 1]);
                            int iM28543a2 = kzy.m28543a(strArrM28544b[i4 + 5]);
                            int i5 = i4;
                            String[] strArr = strArrSplit;
                            String strM31111b = nzy.m31111b(strArrM28544b, i5, 6);
                            jM31113d = (((((long) iM28543a2) + 2147483647L) % 1073807359) + (((((jM31113d + 1073807359) - ((((((long) iM28543a) + 2147483647L) % 1073807359) * nzy.m31112c(5, 16785407L)) % 1073807359)) % 1073807359) * 16785407) % 1073807359)) % 1073807359;
                            nzy.m31110a(i2, jM31113d, strM31111b, length2, priorityQueue);
                            i4 = i5 + 1;
                            strArrSplit = strArr;
                            byteArrayOutputStream = byteArrayOutputStream;
                        }
                    }
                }
            }
            i3++;
            strArrSplit = strArrSplit;
            byteArrayOutputStream = byteArrayOutputStream;
            r3 = 0;
        }
        ByteArrayOutputStream byteArrayOutputStream2 = byteArrayOutputStream;
        Iterator it = priorityQueue.iterator();
        while (it.hasNext()) {
            try {
                base64OutputStream.write(this.f46520b.m29351b(((mzy) it.next()).f62071b));
            } catch (IOException e) {
                int i6 = we10.f94508b;
                we10.m37969g("Error while writing hash to byteStream", e);
            }
        }
        try {
            base64OutputStream.close();
        } catch (IOException e2) {
            int i7 = we10.f94508b;
            we10.m37969g("HashManager: Unable to convert to Base64.", e2);
        }
        try {
            byteArrayOutputStream2.close();
            return byteArrayOutputStream2.toString();
        } catch (IOException e3) {
            int i8 = we10.f94508b;
            we10.m37969g("HashManager: Unable to convert to Base64.", e3);
            return "";
        }
    }
}
