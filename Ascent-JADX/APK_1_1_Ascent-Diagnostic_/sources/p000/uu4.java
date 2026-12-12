package p000;

import android.content.Context;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class uu4 {

    /* JADX INFO: renamed from: a */
    public static byte f90204a;

    /* JADX INFO: renamed from: b */
    public static final ou4 f90205b = new ou4(1, "android");

    /* JADX INFO: renamed from: c */
    public static final lu4 f90206c = new lu4();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12, types: [int] */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v20, types: [int] */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v37 */
    /* JADX WARN: Type inference failed for: r11v4, types: [int, short] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r2v7, types: [int] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v4, types: [int] */
    /* JADX INFO: renamed from: a */
    public static byte[] m36924a(Map map, Context context) throws IOException {
        short s;
        String[] strArr;
        int i;
        ou4 ou4Var;
        if (map.entrySet().isEmpty()) {
            khv.m27192x("No color resources provided for harmonization.");
            return null;
        }
        ou4 ou4Var2 = new ou4(127, context.getPackageName());
        HashMap map2 = new HashMap();
        Iterator it = map.entrySet().iterator();
        mu4 mu4Var = null;
        while (true) {
            boolean z = true;
            if (!it.hasNext()) {
                byte b = mu4Var.f61647a;
                f90204a = b;
                if (b == 0) {
                    khv.m27192x("No color resources found for harmonization.");
                    return null;
                }
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                ArrayList<nu4> arrayList = new ArrayList();
                int size = map2.size();
                int i2 = 0;
                ru4 ru4Var = new ru4(false, new String[0]);
                for (Map.Entry entry : map2.entrySet()) {
                    ?? r12 = (List) entry.getValue();
                    Collections.sort(r12, f90206c);
                    ou4 ou4Var3 = (ou4) entry.getKey();
                    nu4 nu4Var = new nu4();
                    nu4Var.f64479b = ou4Var3;
                    if (r12.isEmpty()) {
                        s = 84;
                        strArr = new String[i2];
                    } else {
                        int i3 = ((mu4) r12.get(i2)).f61647a;
                        strArr = new String[i3];
                        ?? r10 = i2;
                        while (true) {
                            i = i3 - 1;
                            if (r10 >= i) {
                                break;
                            }
                            StringBuilder sb = new StringBuilder("?");
                            int i4 = r10 + 1;
                            sb.append(i4);
                            strArr[r10] = sb.toString();
                            r10 = i4;
                        }
                        s = 84;
                        strArr[i] = "color";
                    }
                    nu4Var.f64480c = new ru4(i2, strArr);
                    String[] strArr2 = new String[r12.size()];
                    for (?? r11 = i2; r11 < r12.size(); r11++) {
                        strArr2[r11] = ((mu4) r12.get(r11)).f61649c;
                    }
                    nu4Var.f64481d = new ru4(z, strArr2);
                    tu4 tu4Var = new tu4();
                    int i5 = ((mu4) r12.get(r12.size() - (z ? 1 : 0))).f61648b + (z ? 1 : 0);
                    tu4Var.f87282b = i5;
                    HashSet hashSet = new HashSet();
                    Iterator it2 = r12.iterator();
                    while (it2.hasNext()) {
                        hashSet.add(Short.valueOf(((mu4) it2.next()).f61648b));
                    }
                    tu4Var.f87283c = new int[i5];
                    for (?? r13 = i2; r13 < i5; r13 = (short) (r13 + 1)) {
                        if (hashSet.contains(Short.valueOf((short) r13))) {
                            tu4Var.f87283c[r13] = 1073741824;
                        }
                    }
                    char c = 16;
                    ?? r17 = i2;
                    tu4Var.f87281a = new pu4((short) 514, (short) 16, (tu4Var.f87282b * 4) + 16);
                    su4 su4Var = new su4();
                    byte[] bArr = new byte[64];
                    su4Var.f84209c = bArr;
                    su4Var.f84208b = i5;
                    bArr[r17 == true ? 1 : 0] = 64;
                    su4Var.f84211e = new qu4[r12.size()];
                    int i6 = r17 == true ? 1 : 0;
                    while (i6 < r12.size()) {
                        mu4 mu4Var2 = (mu4) r12.get(i6);
                        boolean z2 = z;
                        qu4[] qu4VarArr = su4Var.f84211e;
                        char c2 = c;
                        int i7 = mu4Var2.f61650d;
                        qu4 qu4Var = new qu4();
                        qu4Var.f76187a = i6;
                        qu4Var.f76188b = i7;
                        qu4VarArr[i6] = qu4Var;
                        i6++;
                        z = z2 ? 1 : 0;
                        c = c2;
                    }
                    boolean z3 = z;
                    su4Var.f84210d = new int[i5];
                    short s2 = r17 == true ? 1 : 0;
                    int i8 = s2;
                    while (s2 < i5) {
                        boolean zContains = hashSet.contains(Short.valueOf(s2));
                        int[] iArr = su4Var.f84210d;
                        if (zContains) {
                            iArr[s2] = i8;
                            i8 += 16;
                        } else {
                            iArr[s2] = -1;
                        }
                        s2 = (short) (s2 + 1);
                    }
                    su4Var.f84207a = new pu4((short) 513, s, (su4Var.f84211e.length * 16) + (su4Var.f84210d.length * 4) + 84);
                    tu4Var.f87284d = su4Var;
                    nu4Var.f64482e = tu4Var;
                    nu4Var.f64478a = new pu4((short) 512, (short) 288, nu4Var.m30982a());
                    arrayList.add(nu4Var);
                    i2 = r17 == true ? 1 : 0;
                    z = z3 ? 1 : 0;
                }
                byte b2 = i2;
                boolean z4 = z ? 1 : 0;
                int i9 = 4;
                Iterator it3 = arrayList.iterator();
                ?? M30982a = i2;
                while (it3.hasNext()) {
                    M30982a += ((nu4) it3.next()).m30982a();
                }
                ?? r2 = ru4Var.f79153l + 12 + M30982a;
                byteArrayOutputStream.write(m36927d((short) 2));
                byteArrayOutputStream.write(m36927d((short) 12));
                byteArrayOutputStream.write(m36926c(r2));
                byteArrayOutputStream.write(m36926c(size));
                ru4Var.m34774a(byteArrayOutputStream);
                for (nu4 nu4Var2 : arrayList) {
                    ru4 ru4Var2 = nu4Var2.f64480c;
                    nu4Var2.f64478a.m33472a(byteArrayOutputStream);
                    ou4 ou4Var4 = nu4Var2.f64479b;
                    byteArrayOutputStream.write(m36926c(ou4Var4.f69996a));
                    char[] charArray = ou4Var4.f69997b.toCharArray();
                    for (int i10 = b2; i10 < 128; i10++) {
                        if (i10 < charArray.length) {
                            char c3 = charArray[i10];
                            byte b3 = (byte) (c3 & 255);
                            byte b4 = (byte) ((c3 >> '\b') & KotlinVersion.MAX_COMPONENT_VALUE);
                            byte[] bArr2 = new byte[2];
                            bArr2[b2] = b3;
                            bArr2[z4 ? 1 : 0] = b4;
                            byteArrayOutputStream.write(bArr2);
                        } else {
                            byteArrayOutputStream.write(new byte[]{0, 0});
                        }
                    }
                    byteArrayOutputStream.write(m36926c(288));
                    byteArrayOutputStream.write(m36926c(b2));
                    byteArrayOutputStream.write(m36926c(ru4Var2.f79153l + 288));
                    byteArrayOutputStream.write(m36926c(b2));
                    byteArrayOutputStream.write(m36926c(b2));
                    ru4Var2.m34774a(byteArrayOutputStream);
                    nu4Var2.f64481d.m34774a(byteArrayOutputStream);
                    tu4 tu4Var2 = nu4Var2.f64482e;
                    tu4Var2.f87281a.m33472a(byteArrayOutputStream);
                    byte[] bArr3 = new byte[i9];
                    bArr3[b2] = f90204a;
                    bArr3[z4 ? 1 : 0] = b2;
                    bArr3[2] = b2;
                    bArr3[3] = b2;
                    byteArrayOutputStream.write(bArr3);
                    byteArrayOutputStream.write(m36926c(tu4Var2.f87282b));
                    int[] iArr2 = tu4Var2.f87283c;
                    int length = iArr2.length;
                    for (int i11 = b2; i11 < length; i11++) {
                        byteArrayOutputStream.write(m36926c(iArr2[i11]));
                    }
                    su4 su4Var2 = tu4Var2.f87284d;
                    pu4 pu4Var = su4Var2.f84207a;
                    int[] iArr3 = su4Var2.f84210d;
                    pu4Var.m33472a(byteArrayOutputStream);
                    byte[] bArr4 = new byte[4];
                    bArr4[b2] = f90204a;
                    bArr4[z4 ? 1 : 0] = b2;
                    bArr4[2] = b2;
                    bArr4[3] = b2;
                    byteArrayOutputStream.write(bArr4);
                    byteArrayOutputStream.write(m36926c(su4Var2.f84208b));
                    byteArrayOutputStream.write(m36926c((iArr3.length * 4) + 84));
                    byteArrayOutputStream.write(su4Var2.f84209c);
                    int length2 = iArr3.length;
                    for (int i12 = b2; i12 < length2; i12++) {
                        byteArrayOutputStream.write(m36926c(iArr3[i12]));
                    }
                    qu4[] qu4VarArr2 = su4Var2.f84211e;
                    int length3 = qu4VarArr2.length;
                    for (int i13 = b2; i13 < length3; i13++) {
                        qu4 qu4Var2 = qu4VarArr2[i13];
                        qu4Var2.getClass();
                        byteArrayOutputStream.write(m36927d((short) 8));
                        byteArrayOutputStream.write(m36927d((short) 2));
                        byteArrayOutputStream.write(m36926c(qu4Var2.f76187a));
                        byteArrayOutputStream.write(m36927d((short) 8));
                        byteArrayOutputStream.write(new byte[]{0, 28});
                        byteArrayOutputStream.write(m36926c(qu4Var2.f76188b));
                    }
                    i9 = 4;
                }
                return byteArrayOutputStream.toByteArray();
            }
            Map.Entry entry2 = (Map.Entry) it.next();
            int iIntValue = ((Integer) entry2.getKey()).intValue();
            String resourceEntryName = context.getResources().getResourceEntryName(((Integer) entry2.getKey()).intValue());
            int iIntValue2 = ((Integer) entry2.getValue()).intValue();
            mu4 mu4Var3 = new mu4();
            mu4Var3.f61649c = resourceEntryName;
            mu4Var3.f61650d = iIntValue2;
            mu4Var3.f61648b = (short) (65535 & iIntValue);
            byte b5 = (byte) ((iIntValue >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
            mu4Var3.f61647a = b5;
            byte b6 = (byte) ((iIntValue >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
            if (!context.getResources().getResourceTypeName(((Integer) entry2.getKey()).intValue()).equals("color")) {
                pb3.m32939q(pxh.m33544A("Non color resource found: name=", resourceEntryName, ", typeId="), Integer.toHexString(b5 & 255));
                return null;
            }
            if (b6 == 1) {
                ou4Var = f90205b;
            } else {
                if (b6 != 127) {
                    khv.m27192x(pxh.m33557j(b6, "Not supported with unknown package id: "));
                    return null;
                }
                ou4Var = ou4Var2;
            }
            if (!map2.containsKey(ou4Var)) {
                map2.put(ou4Var, new ArrayList());
            }
            ((List) map2.get(ou4Var)).add(mu4Var3);
            mu4Var = mu4Var3;
        }
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m36925b(short s) {
        return s > 127 ? new byte[]{(byte) ((127 & (s >> 8)) | 128), (byte) (s & 255)} : new byte[]{(byte) (s & 255)};
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m36926c(int i) {
        return new byte[]{(byte) (i & KotlinVersion.MAX_COMPONENT_VALUE), (byte) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE), (byte) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE), (byte) ((i >> 24) & KotlinVersion.MAX_COMPONENT_VALUE)};
    }

    /* JADX INFO: renamed from: d */
    public static byte[] m36927d(short s) {
        return new byte[]{(byte) (s & 255), (byte) ((s >> 8) & KotlinVersion.MAX_COMPONENT_VALUE)};
    }
}
