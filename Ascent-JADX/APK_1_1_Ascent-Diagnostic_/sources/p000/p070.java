package p000;

import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzvv;
import com.google.android.gms.internal.measurement.zzvw;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class p070 implements r470 {

    /* JADX INFO: renamed from: c */
    public p070 f70549c = null;

    /* JADX INFO: renamed from: d */
    public UUID f70550d;

    /* JADX INFO: renamed from: e */
    public String f70551e;

    /* JADX INFO: renamed from: f */
    public String f70552f;

    /* JADX INFO: renamed from: g */
    public Thread f70553g;

    public p070(String str, UUID uuid, String str2, j470 j470Var) {
        this.f70552f = str;
        this.f70550d = uuid;
        this.f70551e = str2;
        j470Var.getClass();
        this.f70553g = Thread.currentThread();
    }

    /* JADX INFO: renamed from: f */
    public static String m32639f(UUID uuid) {
        return "tk-trace-id: ".concat(String.valueOf(Long.toString(uuid.getLeastSignificantBits() >>> 1, 36)));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        String str = this.f70552f;
        j470 j470VarM32671c = p170.m32671c();
        r470 r470Var = j470VarM32671c.f44000b;
        if (r470Var == null) {
            throw new zzvv(AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 101), "Tried to end [", str, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."));
        }
        if (this == r470Var) {
            p170.m32670b(j470VarM32671c, ((p070) r470Var).f70549c);
            this.f70553g = null;
            return;
        }
        String str2 = ((p070) r470Var).f70552f;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 79 + String.valueOf(str2).length() + 1);
        dm4.m18424A(sb, "Tried to end span ", str, ", but that span is not the current span. The current span is ", str2);
        sb.append(".");
        throw new zzvw(sb.toString());
    }

    /* JADX WARN: Code duplicated, block: B:131:0x01f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x005c  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f6  */
    public final String toString() {
        int i;
        int i2;
        d470 d470Var;
        b470 b470Var;
        y370 y370Var;
        int i3;
        b470 b470Var2;
        AtomicReference atomicReference = p170.f70624a;
        int i4 = 0;
        int length = 0;
        p070 p070Var = this;
        while (p070Var != null) {
            i4++;
            length += p070Var.f70552f.length();
            p070Var = p070Var.f70549c;
            if (p070Var != null) {
                length += 4;
            }
        }
        if (i4 > 250) {
            String[] strArr = new String[i4];
            p070 p070Var2 = this;
            for (int i5 = i4 - 1; i5 >= 0; i5--) {
                strArr[i5] = p070Var2.f70552f;
                p070Var2 = p070Var2.f70549c;
            }
            wxb wxbVarM46358a = yxb.m46358a();
            k7t it = cyb.m17695q(strArr).iterator();
            int i6 = 0;
            while (it.hasNext()) {
                wxbVarM46358a.m38676b(it.next(), Integer.valueOf(i6));
                i6++;
            }
            int i7 = 1;
            jel jelVarM38675a = wxbVarM46358a.m38675a(true);
            int i8 = jelVarM38675a.f44780e;
            int i9 = i4 >> 2;
            if (i8 > i9) {
                d470Var = null;
            } else {
                int i10 = i4 + 1;
                int[] iArr = new int[i10];
                for (int i11 = 0; i11 < i4; i11++) {
                    iArr[i11] = ((Integer) jelVarM38675a.get(strArr[i11])).intValue();
                }
                iArr[i4] = i8;
                g470 g470Var = new g470();
                g470Var.f31478a = iArr;
                int i12 = -1;
                b470 b470Var3 = new b470(-1, -1);
                g470Var.f31479b = b470Var3;
                g470Var.f31480c = b470Var3;
                int i13 = 0;
                while (i13 < i10) {
                    g470Var.f31483f += i7;
                    int[] iArr2 = g470Var.f31478a;
                    int i14 = iArr2[i13];
                    while (true) {
                        b470 b470Var4 = null;
                        while (true) {
                            if (g470Var.f31483f <= 0) {
                                i3 = i7;
                                break;
                            }
                            int i15 = g470Var.f31482e;
                            b470Var2 = g470Var.f31480c;
                            i3 = i7;
                            if (i15 == 0) {
                                break;
                            }
                            int i16 = ((b470) b470Var2.f5550d.get(Integer.valueOf(iArr2[g470Var.f31481d]))).f5547a;
                            int i17 = g470Var.f31482e;
                            if (iArr2[i16 + i17] == i14) {
                                if (b470Var4 != null) {
                                    b470Var4.f5549c = g470Var.f31480c;
                                }
                                g470Var.f31482e = i17 + 1;
                                g470Var.m21035a();
                                break;
                            }
                            b470 b470Var5 = (b470) g470Var.f31480c.f5550d.get(Integer.valueOf(iArr2[g470Var.f31481d]));
                            int i18 = b470Var5.f5547a;
                            int i19 = i12;
                            b470 b470Var6 = new b470(i18, (g470Var.f31482e + i18) - 1);
                            g470Var.f31480c.f5550d.put(Integer.valueOf(iArr2[g470Var.f31481d]), b470Var6);
                            int i20 = b470Var6.f5548b + 1;
                            Integer numValueOf = Integer.valueOf(iArr2[i20]);
                            HashMap map = b470Var6.f5550d;
                            map.put(numValueOf, b470Var5);
                            b470Var5.f5547a = i20;
                            if (b470Var4 != null) {
                                b470Var4.f5549c = b470Var6;
                            }
                            map.put(Integer.valueOf(i14), new b470(i13, 1073741824));
                            g470Var.f31483f--;
                            g470Var.m21036b();
                            b470Var4 = b470Var6;
                            i7 = i3;
                            i12 = i19;
                        }
                        HashMap map2 = b470Var2.f5550d;
                        Integer numValueOf2 = Integer.valueOf(i14);
                        if (map2.containsKey(numValueOf2)) {
                            if (b470Var4 != null) {
                                b470Var4.f5549c = g470Var.f31480c;
                            }
                            g470Var.f31481d = i13;
                            g470Var.f31482e++;
                            g470Var.m21035a();
                            break;
                        }
                        g470Var.f31480c.f5550d.put(numValueOf2, new b470(i13, 1073741824));
                        if (b470Var4 != null) {
                            b470Var4.f5549c = g470Var.f31480c;
                        }
                        g470Var.f31483f += i12;
                        g470Var.m21036b();
                        i7 = i3;
                    }
                    i13++;
                    i7 = i3;
                    i12 = i12;
                }
                int i21 = i7;
                int i22 = i12;
                ArrayDeque arrayDeque = new ArrayDeque();
                b470 b470Var7 = g470Var.f31479b;
                y370 y370Var2 = new y370(b470Var7, 0, i22, i22);
                arrayDeque.push(y370Var2);
                while (!arrayDeque.isEmpty()) {
                    y370 y370Var3 = (y370) arrayDeque.pop();
                    for (b470 b470Var8 : y370Var3.f99790d.f5550d.values()) {
                        int i23 = y370Var3.f99788b;
                        int i24 = y370Var3.f99789c;
                        int i25 = b470Var8.f5547a;
                        int i26 = b470Var8.f5548b;
                        if (g470Var.m21038d(i23, i24, i25, i26)) {
                            b470Var = b470Var7;
                        } else {
                            if (b470Var8.f5550d.isEmpty()) {
                                int i27 = b470Var8.f5547a;
                                b470Var = b470Var7;
                                if (g470Var.m21038d(i23, i24, i27, (i27 + i24) - i23)) {
                                }
                                if (y370Var2.f99787a < y370Var.f99787a) {
                                    y370Var2 = y370Var;
                                }
                                arrayDeque.push(y370Var);
                                b470Var7 = b470Var;
                                i21 = 1;
                            } else {
                                b470Var = b470Var7;
                            }
                            y370Var = new y370(b470Var8, i21, b470Var8.f5547a, i26);
                            if (y370Var2.f99787a < y370Var.f99787a) {
                                y370Var2 = y370Var;
                            }
                            arrayDeque.push(y370Var);
                            b470Var7 = b470Var;
                            i21 = 1;
                        }
                        y370Var = new y370(b470Var8, y370Var3.f99787a + i21, i23, i24);
                        if (y370Var2.f99787a < y370Var.f99787a) {
                            y370Var2 = y370Var;
                        }
                        arrayDeque.push(y370Var);
                        b470Var7 = b470Var;
                        i21 = 1;
                    }
                    i21 = 1;
                }
                int[] iArr3 = g470Var.f31478a;
                int iMin = Math.min(iArr3.length, y370Var2.f99789c + 1);
                b470 b470Var9 = b470Var7;
                int i28 = 0;
                loop9: while (true) {
                    i = y370Var2.f99788b;
                    i2 = iMin - i;
                    b470Var9 = (b470) b470Var9.f5550d.get(Integer.valueOf(iArr3[(i28 % i2) + i]));
                    if (b470Var9 == null) {
                        break;
                    }
                    for (int i29 = b470Var9.f5547a; i29 < b470Var9.f5548b + 1 && i29 < iArr3.length; i29++) {
                        if (iArr3[(i28 % i2) + i] != iArr3[i29]) {
                            break loop9;
                        }
                        i28++;
                    }
                }
                int i30 = i28 / i2;
                d470 d470Var2 = new d470();
                d470Var2.f23065a = i;
                d470Var2.f23066b = iMin;
                d470Var2.f23067c = i30;
                if (i2 * i30 < i9) {
                    d470Var = null;
                } else {
                    d470Var = d470Var2;
                }
            }
            String strConcat = "";
            if (d470Var != null) {
                int i31 = d470Var.f23065a;
                String strConcat2 = i31 > 0 ? String.valueOf(TextUtils.join(" -> ", Arrays.copyOf(strArr, i31))).concat(" -> ") : "";
                int i32 = d470Var.f23066b;
                int i33 = d470Var.f23067c;
                int i34 = ((i32 - i31) * i33) + i31;
                strConcat = i34 < i4 ? " -> ".concat(String.valueOf(TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i34, i4)))) : "";
                strConcat = strConcat2 + "{" + TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i31, i32)) + "}x" + i33 + strConcat;
            }
            if (!strConcat.isEmpty()) {
                return strConcat;
            }
        }
        char[] cArr = new char[length];
        p070 p070Var3 = this;
        while (p070Var3 != null) {
            String str = p070Var3.f70552f;
            length -= str.length();
            str.getChars(0, str.length(), cArr, length);
            p070Var3 = p070Var3.f70549c;
            if (p070Var3 != null) {
                length -= 4;
                " -> ".getChars(0, 4, cArr, length);
            }
        }
        return new String(cArr);
    }
}
