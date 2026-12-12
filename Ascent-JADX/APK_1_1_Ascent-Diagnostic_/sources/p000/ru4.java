package p000;

import android.util.Pair;
import java.io.ByteArrayOutputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ru4 {

    /* JADX INFO: renamed from: a */
    public final pu4 f79142a;

    /* JADX INFO: renamed from: b */
    public final int f79143b;

    /* JADX INFO: renamed from: c */
    public final int f79144c;

    /* JADX INFO: renamed from: d */
    public final int f79145d;

    /* JADX INFO: renamed from: e */
    public final int f79146e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f79147f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public final ArrayList f79148g = new ArrayList();

    /* JADX INFO: renamed from: h */
    public final ArrayList f79149h = new ArrayList();

    /* JADX INFO: renamed from: i */
    public final ArrayList f79150i = new ArrayList();

    /* JADX INFO: renamed from: j */
    public final boolean f79151j;

    /* JADX INFO: renamed from: k */
    public final int f79152k;

    /* JADX INFO: renamed from: l */
    public final int f79153l;

    public ru4(boolean z, String... strArr) {
        byte[] bArr;
        this.f79151j = z;
        int length = 0;
        for (String str : strArr) {
            if (this.f79151j) {
                byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
                byte[][] bArr2 = {uu4.m36925b((short) str.length()), uu4.m36925b((short) bytes.length), bytes, new byte[]{0}};
                int length2 = 0;
                for (int i = 0; i < 4; i++) {
                    length2 += bArr2[i].length;
                }
                bArr = new byte[length2];
                int length3 = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    byte[] bArr3 = bArr2[i2];
                    System.arraycopy(bArr3, 0, bArr, length3, bArr3.length);
                    length3 += bArr3.length;
                }
            } else {
                char[] charArray = str.toCharArray();
                int length4 = charArray.length * 2;
                byte[] bArr4 = new byte[length4 + 4];
                byte[] bArrM36927d = uu4.m36927d((short) charArray.length);
                bArr4[0] = bArrM36927d[0];
                bArr4[1] = bArrM36927d[1];
                for (int i3 = 0; i3 < charArray.length; i3++) {
                    char c = charArray[i3];
                    byte[] bArr5 = {(byte) (c & 255), (byte) ((c >> '\b') & KotlinVersion.MAX_COMPONENT_VALUE)};
                    int i4 = i3 * 2;
                    bArr4[i4 + 2] = bArr5[0];
                    bArr4[i4 + 3] = bArr5[1];
                }
                bArr4[length4 + 2] = 0;
                bArr4[length4 + 3] = 0;
                bArr = bArr4;
            }
            Pair pair = new Pair(bArr, Collections.EMPTY_LIST);
            this.f79147f.add(Integer.valueOf(length));
            byte[] bArr6 = (byte[]) pair.first;
            length += bArr6.length;
            this.f79149h.add(bArr6);
            this.f79150i.add((List) pair.second);
        }
        int size = 0;
        for (List list : this.f79150i) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                if (it.next() == null) {
                    this.f79147f.add(Integer.valueOf(length));
                    throw null;
                }
                guv.m21682y();
                throw null;
            }
            this.f79148g.add(Integer.valueOf(size));
            size += (list.size() * 12) + 4;
        }
        int i5 = length % 4;
        int i6 = i5 == 0 ? 0 : 4 - i5;
        this.f79152k = i6;
        int size2 = this.f79149h.size();
        this.f79143b = size2;
        this.f79144c = this.f79149h.size() - strArr.length;
        boolean z2 = this.f79149h.size() - strArr.length > 0;
        if (!z2) {
            this.f79148g.clear();
            this.f79150i.clear();
        }
        int size3 = (this.f79148g.size() * 4) + (size2 * 4) + 28;
        this.f79145d = size3;
        int i7 = length + i6;
        this.f79146e = z2 ? size3 + i7 : 0;
        int i8 = size3 + i7 + (z2 ? size : 0);
        this.f79153l = i8;
        this.f79142a = new pu4((short) 1, (short) 28, i8);
    }

    /* JADX INFO: renamed from: a */
    public final void m34774a(ByteArrayOutputStream byteArrayOutputStream) {
        this.f79142a.m33472a(byteArrayOutputStream);
        byteArrayOutputStream.write(uu4.m36926c(this.f79143b));
        byteArrayOutputStream.write(uu4.m36926c(this.f79144c));
        byteArrayOutputStream.write(uu4.m36926c(this.f79151j ? 256 : 0));
        byteArrayOutputStream.write(uu4.m36926c(this.f79145d));
        byteArrayOutputStream.write(uu4.m36926c(this.f79146e));
        Iterator it = this.f79147f.iterator();
        while (it.hasNext()) {
            byteArrayOutputStream.write(uu4.m36926c(((Integer) it.next()).intValue()));
        }
        Iterator it2 = this.f79148g.iterator();
        while (it2.hasNext()) {
            byteArrayOutputStream.write(uu4.m36926c(((Integer) it2.next()).intValue()));
        }
        Iterator it3 = this.f79149h.iterator();
        while (it3.hasNext()) {
            byteArrayOutputStream.write((byte[]) it3.next());
        }
        int i = this.f79152k;
        if (i > 0) {
            byteArrayOutputStream.write(new byte[i]);
        }
        Iterator it4 = this.f79150i.iterator();
        while (it4.hasNext()) {
            Iterator it5 = ((List) it4.next()).iterator();
            if (it5.hasNext()) {
                throw u3a.m36340c(it5);
            }
            byteArrayOutputStream.write(uu4.m36926c(-1));
        }
    }
}
