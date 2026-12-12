package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class efk {

    /* JADX INFO: renamed from: a */
    public static final byte[] f26571a = {112, 114, 111, 0};

    /* JADX INFO: renamed from: b */
    public static final byte[] f26572b = {112, 114, 109, 0};

    /* JADX INFO: renamed from: a */
    public static byte[] m19270a(o97[] o97VarArr, byte[] bArr) throws IOException {
        int i = 0;
        int length = 0;
        for (o97 o97Var : o97VarArr) {
            length += ((((o97Var.f65731g * 2) + 7) & (-8)) / 8) + (o97Var.f65729e * 2) + m19271b(bArr, o97Var.f65725a, o97Var.f65726b).getBytes(StandardCharsets.UTF_8).length + 16 + o97Var.f65730f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, jfk.f44835c)) {
            int length2 = o97VarArr.length;
            while (i < length2) {
                o97 o97Var2 = o97VarArr[i];
                m19280k(byteArrayOutputStream, o97Var2, m19271b(bArr, o97Var2.f65725a, o97Var2.f65726b));
                m19279j(byteArrayOutputStream, o97Var2);
                i++;
            }
        } else {
            for (o97 o97Var3 : o97VarArr) {
                m19280k(byteArrayOutputStream, o97Var3, m19271b(bArr, o97Var3.f65725a, o97Var3.f65726b));
            }
            int length3 = o97VarArr.length;
            while (i < length3) {
                m19279j(byteArrayOutputStream, o97VarArr[i]);
                i++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    /* JADX INFO: renamed from: b */
    public static String m19271b(byte[] bArr, String str, String str2) {
        byte[] bArr2 = jfk.f44837e;
        boolean zEquals = Arrays.equals(bArr, bArr2);
        byte[] bArr3 = jfk.f44836d;
        Object obj = (zEquals || Arrays.equals(bArr, bArr3)) ? StringUtils.PROCESS_POSTFIX_DELIMITER : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(StringUtils.PROCESS_POSTFIX_DELIMITER, "!");
            }
            if (StringUtils.PROCESS_POSTFIX_DELIMITER.equals(obj)) {
                return str2.replace("!", StringUtils.PROCESS_POSTFIX_DELIMITER);
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(StringUtils.PROCESS_POSTFIX_DELIMITER)) {
                if ("!".equals(obj)) {
                    return str2.replace(StringUtils.PROCESS_POSTFIX_DELIMITER, "!");
                }
                if (StringUtils.PROCESS_POSTFIX_DELIMITER.equals(obj)) {
                    return str2.replace("!", StringUtils.PROCESS_POSTFIX_DELIMITER);
                }
            } else if (!str2.endsWith(".apk")) {
                return vqo.m37488r(new StringBuilder(str), (Arrays.equals(bArr, bArr2) || Arrays.equals(bArr, bArr3)) ? StringUtils.PROCESS_POSTFIX_DELIMITER : "!", str2);
            }
        }
        return str2;
    }

    /* JADX INFO: renamed from: c */
    public static int[] m19272c(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int iM31457d = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iM31457d += (int) oi8.m31457d(byteArrayInputStream, 2);
            iArr[i2] = iM31457d;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: d */
    public static o97[] m19273d(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, o97[] o97VarArr) throws IOException {
        byte[] bArr3 = jfk.f44838f;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, jfk.f44839g)) {
                guv.m21655B("Unsupported meta version");
                return null;
            }
            int iM31457d = (int) oi8.m31457d(fileInputStream, 2);
            byte[] bArrM31456c = oi8.m31456c(fileInputStream, (int) oi8.m31457d(fileInputStream, 4), (int) oi8.m31457d(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                guv.m21655B("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM31456c);
            try {
                o97[] o97VarArrM19275f = m19275f(byteArrayInputStream, bArr2, iM31457d, o97VarArr);
                byteArrayInputStream.close();
                return o97VarArrM19275f;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable unused) {
                }
                throw th;
            }
        }
        if (Arrays.equals(jfk.f44833a, bArr2)) {
            guv.m21655B("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            guv.m21655B("Unsupported meta version");
            return null;
        }
        int iM31457d2 = (int) oi8.m31457d(fileInputStream, 1);
        byte[] bArrM31456c2 = oi8.m31456c(fileInputStream, (int) oi8.m31457d(fileInputStream, 4), (int) oi8.m31457d(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            guv.m21655B("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrM31456c2);
        try {
            o97[] o97VarArrM19274e = m19274e(byteArrayInputStream2, iM31457d2, o97VarArr);
            byteArrayInputStream2.close();
            return o97VarArrM19274e;
        } catch (Throwable th2) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable unused2) {
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: e */
    public static o97[] m19274e(ByteArrayInputStream byteArrayInputStream, int i, o97[] o97VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new o97[0];
        }
        if (i != o97VarArr.length) {
            guv.m21655B("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int iM31457d = (int) oi8.m31457d(byteArrayInputStream, 2);
            iArr[i2] = (int) oi8.m31457d(byteArrayInputStream, 2);
            strArr[i2] = new String(oi8.m31455b(byteArrayInputStream, iM31457d), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            o97 o97Var = o97VarArr[i3];
            if (!o97Var.f65726b.equals(strArr[i3])) {
                guv.m21655B("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i4 = iArr[i3];
            o97Var.f65729e = i4;
            o97Var.f65732h = m19272c(byteArrayInputStream, i4);
        }
        return o97VarArr;
    }

    /* JADX INFO: renamed from: f */
    public static o97[] m19275f(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, o97[] o97VarArr) throws IOException {
        o97 o97Var;
        if (byteArrayInputStream.available() == 0) {
            return new o97[0];
        }
        if (i != o97VarArr.length) {
            guv.m21655B("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i2 = 0; i2 < i; i2++) {
            oi8.m31457d(byteArrayInputStream, 2);
            String str = new String(oi8.m31455b(byteArrayInputStream, (int) oi8.m31457d(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jM31457d = oi8.m31457d(byteArrayInputStream, 4);
            int iM31457d = (int) oi8.m31457d(byteArrayInputStream, 2);
            if (o97VarArr.length <= 0) {
                o97Var = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(StringUtils.PROCESS_POSTFIX_DELIMITER);
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i3 = 0;
            while (true) {
                if (i3 >= o97VarArr.length) {
                    o97Var = null;
                    break;
                }
                if (o97VarArr[i3].f65726b.equals(strSubstring)) {
                    o97Var = o97VarArr[i3];
                    break;
                }
                i3++;
            }
            if (o97Var == null) {
                guv.m21655B("Missing profile key: ".concat(str));
                return null;
            }
            o97Var.f65728d = jM31457d;
            int[] iArrM19272c = m19272c(byteArrayInputStream, iM31457d);
            if (Arrays.equals(bArr, jfk.f44837e)) {
                o97Var.f65729e = iM31457d;
                o97Var.f65732h = iArrM19272c;
            }
        }
        return o97VarArr;
    }

    /* JADX INFO: renamed from: g */
    public static o97[] m19276g(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, jfk.f44834b)) {
            guv.m21655B("Unsupported version");
            return null;
        }
        int iM31457d = (int) oi8.m31457d(fileInputStream, 1);
        byte[] bArrM31456c = oi8.m31456c(fileInputStream, (int) oi8.m31457d(fileInputStream, 4), (int) oi8.m31457d(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            guv.m21655B("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM31456c);
        try {
            o97[] o97VarArrM19277h = m19277h(byteArrayInputStream, str, iM31457d);
            byteArrayInputStream.close();
            return o97VarArrM19277h;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public static o97[] m19277h(ByteArrayInputStream byteArrayInputStream, String str, int i) throws IOException {
        int i2 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new o97[0];
        }
        o97[] o97VarArr = new o97[i];
        for (int i3 = 0; i3 < i; i3++) {
            int iM31457d = (int) oi8.m31457d(byteArrayInputStream, 2);
            int iM31457d2 = (int) oi8.m31457d(byteArrayInputStream, 2);
            long jM31457d = oi8.m31457d(byteArrayInputStream, 4);
            long jM31457d2 = oi8.m31457d(byteArrayInputStream, 4);
            long jM31457d3 = oi8.m31457d(byteArrayInputStream, 4);
            String str2 = new String(oi8.m31455b(byteArrayInputStream, iM31457d), StandardCharsets.UTF_8);
            int i4 = (int) jM31457d;
            int i5 = (int) jM31457d3;
            TreeMap treeMap = new TreeMap();
            o97 o97Var = new o97();
            o97Var.f65725a = str;
            o97Var.f65726b = str2;
            o97Var.f65727c = jM31457d2;
            o97Var.f65728d = 0L;
            o97Var.f65729e = iM31457d2;
            o97Var.f65730f = i4;
            o97Var.f65731g = i5;
            o97Var.f65732h = new int[iM31457d2];
            o97Var.f65733i = treeMap;
            o97VarArr[i3] = o97Var;
        }
        int i6 = 0;
        while (i6 < i) {
            o97 o97Var2 = o97VarArr[i6];
            int iAvailable = byteArrayInputStream.available();
            int i7 = o97Var2.f65730f;
            int i8 = o97Var2.f65731g;
            TreeMap treeMap2 = o97Var2.f65733i;
            int i9 = iAvailable - i7;
            int iM31457d3 = i2;
            while (byteArrayInputStream.available() > i9) {
                iM31457d3 += (int) oi8.m31457d(byteArrayInputStream, 2);
                treeMap2.put(Integer.valueOf(iM31457d3), 1);
                int iM31457d4 = (int) oi8.m31457d(byteArrayInputStream, 2);
                while (iM31457d4 > 0) {
                    oi8.m31457d(byteArrayInputStream, 2);
                    int iM31457d5 = (int) oi8.m31457d(byteArrayInputStream, 1);
                    if (iM31457d5 != 6 && iM31457d5 != 7) {
                        while (iM31457d5 > 0) {
                            oi8.m31457d(byteArrayInputStream, 1);
                            int i10 = i2;
                            int i11 = i6;
                            for (int iM31457d6 = (int) oi8.m31457d(byteArrayInputStream, 1); iM31457d6 > 0; iM31457d6--) {
                                oi8.m31457d(byteArrayInputStream, 2);
                            }
                            iM31457d5--;
                            i6 = i11;
                            i2 = i10;
                        }
                    }
                    iM31457d4--;
                    i6 = i6;
                    i2 = i2;
                }
            }
            int i12 = i2;
            int i13 = i6;
            if (byteArrayInputStream.available() != i9) {
                guv.m21655B("Read too much data during profile line parse");
                return null;
            }
            o97Var2.f65732h = m19272c(byteArrayInputStream, o97Var2.f65729e);
            BitSet bitSetValueOf = BitSet.valueOf(oi8.m31455b(byteArrayInputStream, (((i8 * 2) + 7) & (-8)) / 8));
            for (int i14 = i12; i14 < i8; i14++) {
                int i15 = bitSetValueOf.get(i14) ? 2 : i12;
                if (bitSetValueOf.get(i14 + i8)) {
                    i15 |= 4;
                }
                if (i15 != 0) {
                    Integer numValueOf = (Integer) treeMap2.get(Integer.valueOf(i14));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i12);
                    }
                    treeMap2.put(Integer.valueOf(i14), Integer.valueOf(i15 | numValueOf.intValue()));
                }
            }
            i6 = i13 + 1;
            i2 = i12;
        }
        return o97VarArr;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m19278i(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, o97[] o97VarArr) throws IOException {
        int i;
        ArrayList arrayList;
        int length;
        byte[] bArr2 = jfk.f44833a;
        boolean zEquals = Arrays.equals(bArr, bArr2);
        Charset charset = StandardCharsets.UTF_8;
        int i2 = 0;
        if (!zEquals) {
            byte[] bArr3 = jfk.f44834b;
            if (Arrays.equals(bArr, bArr3)) {
                byte[] bArrM19270a = m19270a(o97VarArr, bArr3);
                oi8.m31458e(byteArrayOutputStream, o97VarArr.length, 1);
                oi8.m31458e(byteArrayOutputStream, bArrM19270a.length, 4);
                byte[] bArrM31454a = oi8.m31454a(bArrM19270a);
                oi8.m31458e(byteArrayOutputStream, bArrM31454a.length, 4);
                byteArrayOutputStream.write(bArrM31454a);
                return true;
            }
            byte[] bArr4 = jfk.f44836d;
            if (Arrays.equals(bArr, bArr4)) {
                oi8.m31458e(byteArrayOutputStream, o97VarArr.length, 1);
                for (o97 o97Var : o97VarArr) {
                    int size = o97Var.f65733i.size() * 4;
                    String strM19271b = m19271b(bArr4, o97Var.f65725a, o97Var.f65726b);
                    oi8.m31459f(byteArrayOutputStream, strM19271b.getBytes(charset).length);
                    oi8.m31459f(byteArrayOutputStream, o97Var.f65732h.length);
                    oi8.m31458e(byteArrayOutputStream, size, 4);
                    oi8.m31458e(byteArrayOutputStream, o97Var.f65727c, 4);
                    byteArrayOutputStream.write(strM19271b.getBytes(charset));
                    Iterator it = o97Var.f65733i.keySet().iterator();
                    while (it.hasNext()) {
                        oi8.m31459f(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        oi8.m31459f(byteArrayOutputStream, 0);
                    }
                    for (int i3 : o97Var.f65732h) {
                        oi8.m31459f(byteArrayOutputStream, i3);
                    }
                }
                return true;
            }
            byte[] bArr5 = jfk.f44835c;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrM19270a2 = m19270a(o97VarArr, bArr5);
                oi8.m31458e(byteArrayOutputStream, o97VarArr.length, 1);
                oi8.m31458e(byteArrayOutputStream, bArrM19270a2.length, 4);
                byte[] bArrM31454a2 = oi8.m31454a(bArrM19270a2);
                oi8.m31458e(byteArrayOutputStream, bArrM31454a2.length, 4);
                byteArrayOutputStream.write(bArrM31454a2);
                return true;
            }
            byte[] bArr6 = jfk.f44837e;
            if (!Arrays.equals(bArr, bArr6)) {
                return false;
            }
            oi8.m31459f(byteArrayOutputStream, o97VarArr.length);
            for (o97 o97Var2 : o97VarArr) {
                String str = o97Var2.f65725a;
                TreeMap treeMap = o97Var2.f65733i;
                String strM19271b2 = m19271b(bArr6, str, o97Var2.f65726b);
                oi8.m31459f(byteArrayOutputStream, strM19271b2.getBytes(charset).length);
                oi8.m31459f(byteArrayOutputStream, treeMap.size());
                oi8.m31459f(byteArrayOutputStream, o97Var2.f65732h.length);
                oi8.m31458e(byteArrayOutputStream, o97Var2.f65727c, 4);
                byteArrayOutputStream.write(strM19271b2.getBytes(charset));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    oi8.m31459f(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i4 : o97Var2.f65732h) {
                    oi8.m31459f(byteArrayOutputStream, i4);
                }
            }
            return true;
        }
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            oi8.m31459f(byteArrayOutputStream2, o97VarArr.length);
            int i5 = 0;
            int i6 = 2;
            while (i5 < o97VarArr.length) {
                o97 o97Var3 = o97VarArr[i5];
                int i7 = i5;
                oi8.m31458e(byteArrayOutputStream2, o97Var3.f65727c, 4);
                oi8.m31458e(byteArrayOutputStream2, o97Var3.f65728d, 4);
                oi8.m31458e(byteArrayOutputStream2, o97Var3.f65731g, 4);
                String strM19271b3 = m19271b(bArr2, o97Var3.f65725a, o97Var3.f65726b);
                int length2 = strM19271b3.getBytes(charset).length;
                oi8.m31459f(byteArrayOutputStream2, length2);
                i6 = i6 + 14 + length2;
                byteArrayOutputStream2.write(strM19271b3.getBytes(charset));
                i5 = i7 + 1;
            }
            int i8 = 2;
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i6 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i6 + ", does not match actual size " + byteArray.length);
            }
            a0v a0vVar = new a0v(false, 1, byteArray);
            byteArrayOutputStream2.close();
            arrayList2.add(a0vVar);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i9 = 0;
            int i10 = 0;
            while (i9 < o97VarArr.length) {
                try {
                    o97 o97Var4 = o97VarArr[i9];
                    oi8.m31459f(byteArrayOutputStream3, i9);
                    oi8.m31459f(byteArrayOutputStream3, o97Var4.f65729e);
                    i10 = i10 + 4 + (o97Var4.f65729e * 2);
                    int[] iArr = o97Var4.f65732h;
                    int length3 = iArr.length;
                    int i11 = i2;
                    int i12 = i11;
                    while (i11 < length3) {
                        int i13 = iArr[i11];
                        oi8.m31459f(byteArrayOutputStream3, i13 - i12);
                        i11++;
                        i12 = i13;
                    }
                    i9++;
                    i2 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            }
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i10 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i10 + ", does not match actual size " + byteArray2.length);
            }
            a0v a0vVar2 = new a0v(true, 3, byteArray2);
            byteArrayOutputStream3.close();
            arrayList2.add(a0vVar2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i14 = 0;
            int i15 = 0;
            while (i14 < o97VarArr.length) {
                try {
                    o97 o97Var5 = o97VarArr[i14];
                    Iterator it3 = o97Var5.f65733i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        m19281l(byteArrayOutputStream5, iIntValue, o97Var5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            m19282m(byteArrayOutputStream6, o97Var5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            oi8.m31459f(byteArrayOutputStream4, i14);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i16 = i15 + 6;
                            ArrayList arrayList4 = arrayList3;
                            oi8.m31458e(byteArrayOutputStream4, length4, 4);
                            oi8.m31459f(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i15 = i16 + length4;
                            i14++;
                            arrayList3 = arrayList4;
                        } catch (Throwable th2) {
                            try {
                                byteArrayOutputStream6.close();
                            } catch (Throwable unused2) {
                            }
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        try {
                            byteArrayOutputStream5.close();
                        } catch (Throwable unused3) {
                        }
                        throw th3;
                    }
                } catch (Throwable th4) {
                    try {
                        byteArrayOutputStream4.close();
                    } catch (Throwable unused4) {
                    }
                    throw th4;
                }
            }
            ArrayList arrayList5 = arrayList3;
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i15 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i15 + ", does not match actual size " + byteArray5.length);
            }
            a0v a0vVar3 = new a0v(true, 4, byteArray5);
            byteArrayOutputStream4.close();
            arrayList2.add(a0vVar3);
            long size2 = 12 + ((long) (arrayList2.size() * 16));
            oi8.m31458e(byteArrayOutputStream, arrayList2.size(), 4);
            int i17 = 0;
            while (i17 < arrayList2.size()) {
                a0v a0vVar4 = (a0v) arrayList2.get(i17);
                int i18 = a0vVar4.f37a;
                byte[] bArr7 = a0vVar4.f38b;
                int i19 = i8;
                if (i18 == 1) {
                    i = 0;
                } else if (i18 == i19) {
                    i = 1;
                } else if (i18 == 3) {
                    i = i19;
                } else if (i18 == 4) {
                    i = 3;
                } else {
                    if (i18 != 5) {
                        throw null;
                    }
                    i = 4;
                }
                oi8.m31458e(byteArrayOutputStream, i, 4);
                oi8.m31458e(byteArrayOutputStream, size2, 4);
                if (a0vVar4.f39c) {
                    long length5 = bArr7.length;
                    byte[] bArrM31454a3 = oi8.m31454a(bArr7);
                    arrayList = arrayList5;
                    arrayList.add(bArrM31454a3);
                    oi8.m31458e(byteArrayOutputStream, bArrM31454a3.length, 4);
                    oi8.m31458e(byteArrayOutputStream, length5, 4);
                    length = bArrM31454a3.length;
                } else {
                    arrayList = arrayList5;
                    arrayList.add(bArr7);
                    oi8.m31458e(byteArrayOutputStream, bArr7.length, 4);
                    oi8.m31458e(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i17++;
                arrayList5 = arrayList;
                i8 = i19;
            }
            ArrayList arrayList6 = arrayList5;
            for (int i20 = 0; i20 < arrayList6.size(); i20++) {
                byteArrayOutputStream.write((byte[]) arrayList6.get(i20));
            }
            return true;
        } catch (Throwable th5) {
            try {
                byteArrayOutputStream2.close();
            } catch (Throwable unused5) {
            }
            throw th5;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m19279j(ByteArrayOutputStream byteArrayOutputStream, o97 o97Var) throws IOException {
        m19282m(byteArrayOutputStream, o97Var);
        int i = o97Var.f65731g;
        int[] iArr = o97Var.f65732h;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            oi8.m31459f(byteArrayOutputStream, i4 - i3);
            i2++;
            i3 = i4;
        }
        byte[] bArr = new byte[(((i * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : o97Var.f65733i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i5 = iIntValue / 8;
                bArr[i5] = (byte) (bArr[i5] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i6 = iIntValue + i;
                int i7 = i6 / 8;
                bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    /* JADX INFO: renamed from: k */
    public static void m19280k(ByteArrayOutputStream byteArrayOutputStream, o97 o97Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        oi8.m31459f(byteArrayOutputStream, str.getBytes(charset).length);
        oi8.m31459f(byteArrayOutputStream, o97Var.f65729e);
        oi8.m31458e(byteArrayOutputStream, o97Var.f65730f, 4);
        oi8.m31458e(byteArrayOutputStream, o97Var.f65727c, 4);
        oi8.m31458e(byteArrayOutputStream, o97Var.f65731g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    /* JADX INFO: renamed from: l */
    public static void m19281l(ByteArrayOutputStream byteArrayOutputStream, int i, o97 o97Var) throws IOException {
        int i2 = o97Var.f65731g;
        byte[] bArr = new byte[(((Integer.bitCount(i & (-2)) * i2) + 7) & (-8)) / 8];
        for (Map.Entry entry : o97Var.f65733i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i3 = 0;
            for (int i4 = 1; i4 <= 4; i4 <<= 1) {
                if (i4 != 1 && (i4 & i) != 0) {
                    if ((i4 & iIntValue2) == i4) {
                        int i5 = (i3 * i2) + iIntValue;
                        int i6 = i5 / 8;
                        bArr[i6] = (byte) ((1 << (i5 % 8)) | bArr[i6]);
                    }
                    i3++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    /* JADX INFO: renamed from: m */
    public static void m19282m(ByteArrayOutputStream byteArrayOutputStream, o97 o97Var) throws IOException {
        int i = 0;
        for (Map.Entry entry : o97Var.f65733i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                oi8.m31459f(byteArrayOutputStream, iIntValue - i);
                oi8.m31459f(byteArrayOutputStream, 0);
                i = iIntValue;
            }
        }
    }
}
