package p000;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.util.Log;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class gbc {

    /* JADX INFO: renamed from: a */
    public static volatile boolean f32114a;

    /* JADX INFO: renamed from: a */
    public static final void m21269a(Bitmap bitmap, ebc ebcVar, ArrayList arrayList, int i, int i2) {
        if (i < 0 || i2 < 0 || i >= bitmap.getWidth() || i2 >= bitmap.getHeight()) {
            return;
        }
        if (ebcVar == null || ebcVar.mo19189a(i, i2)) {
            arrayList.add(Integer.valueOf(bitmap.getPixel(i, i2)));
        }
    }

    /* JADX INFO: renamed from: b */
    public static List m21270b(int i, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return CollectionsKt.m27447t();
        }
        ArrayList<int[]> arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            int iRed = Color.red(iIntValue);
            int iGreen = Color.green(iIntValue);
            int iBlue = Color.blue(iIntValue);
            int[] iArr = null;
            int i2 = Integer.MAX_VALUE;
            for (int[] iArr2 : arrayList2) {
                int iAbs = Math.abs((iArr2[2] / iArr2[3]) - iBlue) + Math.abs((iArr2[1] / iArr2[3]) - iGreen) + Math.abs((iArr2[0] / iArr2[3]) - iRed);
                if (iAbs < i2) {
                    iArr = iArr2;
                    i2 = iAbs;
                }
            }
            if (iArr == null || i2 > i) {
                arrayList2.add(new int[]{iRed, iGreen, iBlue, 1});
            } else {
                iArr[0] = iArr[0] + iRed;
                iArr[1] = iArr[1] + iGreen;
                iArr[2] = iArr[2] + iBlue;
                iArr[3] = iArr[3] + 1;
            }
        }
        List<int[]> listSortedWith = CollectionsKt.sortedWith(arrayList2, new fbc());
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSortedWith, 10));
        for (int[] iArr3 : listSortedWith) {
            int i3 = iArr3[0];
            int i4 = iArr3[3];
            arrayList3.add(new int[]{Color.rgb(i3 / i4, iArr3[1] / i4, iArr3[2] / i4), iArr3[3]});
        }
        return arrayList3;
    }

    /* JADX INFO: renamed from: c */
    public static boolean[] m21271c(boolean[] zArr, boolean[] zArr2, int i, int i2, int i3) {
        boolean[] zArr3 = new boolean[zArr.length];
        for (int i4 = 0; i4 < i2; i4++) {
            int i5 = (-i3) - 1;
            for (int i6 = 0; i6 < i; i6++) {
                int i7 = (i4 * i) + i6;
                if (zArr[i7]) {
                    i5 = i6;
                }
                if (i6 - i5 <= i3) {
                    zArr3[i7] = true;
                }
            }
            int i8 = i + i3 + 1;
            for (int i9 = i - 1; -1 < i9; i9--) {
                int i10 = (i4 * i) + i9;
                if (zArr[i10]) {
                    i8 = i9;
                }
                if (i8 - i9 <= i3) {
                    zArr3[i10] = true;
                }
            }
        }
        int length = zArr.length;
        boolean[] zArr4 = new boolean[length];
        for (int i11 = 0; i11 < i; i11++) {
            int i12 = (-i3) - 1;
            for (int i13 = 0; i13 < i2; i13++) {
                int i14 = (i13 * i) + i11;
                if (zArr3[i14]) {
                    i12 = i13;
                }
                if (i13 - i12 <= i3) {
                    zArr4[i14] = true;
                }
            }
            int i15 = i2 + i3 + 1;
            for (int i16 = i2 - 1; -1 < i16; i16--) {
                int i17 = (i16 * i) + i11;
                if (zArr3[i17]) {
                    i15 = i16;
                }
                if (i15 - i16 <= i3) {
                    zArr4[i17] = true;
                }
            }
        }
        for (int i18 = 0; i18 < length; i18++) {
            if (!zArr2[i18]) {
                zArr4[i18] = false;
            }
        }
        return zArr4;
    }

    /* JADX INFO: renamed from: d */
    public static int m21272d(int i, int i2) {
        return Math.abs(Color.blue(i) - Color.blue(i2)) + Math.abs(Color.green(i) - Color.green(i2)) + Math.abs(Color.red(i) - Color.red(i2));
    }

    /* JADX INFO: renamed from: e */
    public static final void m21273e(boolean[] zArr, boolean[] zArr2, int[] iArr, Ref.IntRef intRef, int i) {
        if (zArr[i] || zArr2[i]) {
            return;
        }
        zArr[i] = true;
        int i2 = intRef.element;
        intRef.element = i2 + 1;
        iArr[i2] = i;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:102:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:104:0x020b  */
    /* JADX WARN: Code duplicated, block: B:106:0x020f  */
    /* JADX WARN: Code duplicated, block: B:109:0x021c  */
    /* JADX WARN: Code duplicated, block: B:112:0x0224 A[LOOP:38: B:110:0x021f->B:112:0x0224, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:115:0x0233  */
    /* JADX WARN: Code duplicated, block: B:118:0x0244  */
    /* JADX WARN: Code duplicated, block: B:123:0x0266  */
    /* JADX WARN: Code duplicated, block: B:125:0x026c  */
    /* JADX WARN: Code duplicated, block: B:126:0x0276  */
    /* JADX WARN: Code duplicated, block: B:129:0x0284  */
    /* JADX WARN: Code duplicated, block: B:132:0x029b  */
    /* JADX WARN: Code duplicated, block: B:134:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:139:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:142:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:144:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:145:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:149:0x0317  */
    /* JADX WARN: Code duplicated, block: B:158:0x0343  */
    /* JADX WARN: Code duplicated, block: B:161:0x034f  */
    /* JADX WARN: Code duplicated, block: B:162:0x0352  */
    /* JADX WARN: Code duplicated, block: B:166:0x0358  */
    /* JADX WARN: Code duplicated, block: B:169:0x0369  */
    /* JADX WARN: Code duplicated, block: B:174:0x038c  */
    /* JADX WARN: Code duplicated, block: B:178:0x039d A[LOOP:46: B:177:0x039b->B:178:0x039d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:182:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:184:0x03b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:185:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:186:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:189:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:197:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:199:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:202:0x0412 A[LOOP:3: B:200:0x040c->B:202:0x0412, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:206:0x0447  */
    /* JADX WARN: Code duplicated, block: B:211:0x0465 A[LOOP:5: B:210:0x0463->B:211:0x0465, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:213:0x0475  */
    /* JADX WARN: Code duplicated, block: B:215:0x048c  */
    /* JADX WARN: Code duplicated, block: B:218:0x049b  */
    /* JADX WARN: Code duplicated, block: B:224:0x04be  */
    /* JADX WARN: Code duplicated, block: B:226:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:228:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:230:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:232:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:236:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:240:0x04f9 A[LOOP:8: B:239:0x04f7->B:240:0x04f9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:243:0x0509 A[LOOP:9: B:242:0x0507->B:243:0x0509, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:246:0x051c  */
    /* JADX WARN: Code duplicated, block: B:248:0x0520  */
    /* JADX WARN: Code duplicated, block: B:253:0x052b  */
    /* JADX WARN: Code duplicated, block: B:255:0x0533  */
    /* JADX WARN: Code duplicated, block: B:256:0x053b  */
    /* JADX WARN: Code duplicated, block: B:259:0x0541  */
    /* JADX WARN: Code duplicated, block: B:261:0x0548  */
    /* JADX WARN: Code duplicated, block: B:264:0x0551  */
    /* JADX WARN: Code duplicated, block: B:268:0x0562  */
    /* JADX WARN: Code duplicated, block: B:270:0x0566  */
    /* JADX WARN: Code duplicated, block: B:283:0x0586  */
    /* JADX WARN: Code duplicated, block: B:291:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:301:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:305:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:317:0x0601  */
    /* JADX WARN: Code duplicated, block: B:321:0x0634  */
    /* JADX WARN: Code duplicated, block: B:323:0x0638  */
    /* JADX WARN: Code duplicated, block: B:324:0x0654  */
    /* JADX WARN: Code duplicated, block: B:335:0x069a  */
    /* JADX WARN: Code duplicated, block: B:337:0x0707  */
    /* JADX WARN: Code duplicated, block: B:339:0x072c  */
    /* JADX WARN: Code duplicated, block: B:341:0x0736  */
    /* JADX WARN: Code duplicated, block: B:343:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:344:0x07c6  */
    /* JADX WARN: Code duplicated, block: B:351:0x0801  */
    /* JADX WARN: Code duplicated, block: B:353:0x0804  */
    /* JADX WARN: Code duplicated, block: B:355:0x0807  */
    /* JADX WARN: Code duplicated, block: B:357:0x080e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:358:0x0810  */
    /* JADX WARN: Code duplicated, block: B:360:0x0816  */
    /* JADX WARN: Code duplicated, block: B:361:0x0826  */
    /* JADX WARN: Code duplicated, block: B:364:0x082e  */
    /* JADX WARN: Code duplicated, block: B:366:0x0834  */
    /* JADX WARN: Code duplicated, block: B:368:0x0843  */
    /* JADX WARN: Code duplicated, block: B:370:0x0849  */
    /* JADX WARN: Code duplicated, block: B:373:0x085a  */
    /* JADX WARN: Code duplicated, block: B:375:0x0860  */
    /* JADX WARN: Code duplicated, block: B:377:0x086f  */
    /* JADX WARN: Code duplicated, block: B:383:0x0888  */
    /* JADX WARN: Code duplicated, block: B:385:0x088c  */
    /* JADX WARN: Code duplicated, block: B:389:0x08b7  */
    /* JADX WARN: Code duplicated, block: B:391:0x08bb  */
    /* JADX WARN: Code duplicated, block: B:399:0x08d2  */
    /* JADX WARN: Code duplicated, block: B:401:0x08dd  */
    /* JADX WARN: Code duplicated, block: B:403:0x08e7 A[LOOP:27: B:402:0x08e5->B:403:0x08e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:407:0x094a  */
    /* JADX WARN: Code duplicated, block: B:409:0x0951  */
    /* JADX WARN: Code duplicated, block: B:411:0x095d  */
    /* JADX WARN: Code duplicated, block: B:416:0x098c  */
    /* JADX WARN: Code duplicated, block: B:418:0x0994  */
    /* JADX WARN: Code duplicated, block: B:419:0x09b1  */
    /* JADX WARN: Code duplicated, block: B:422:0x09de A[LOOP:16: B:316:0x05ff->B:422:0x09de, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:435:0x0454 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:437:0x0441 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:449:0x04d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:454:0x0523 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:457:0x0555 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:460:0x0572 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:476:0x0605 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:485:0x07ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:491:0x0879 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:492:0x0879 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:495:0x08b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:498:0x08bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:503:0x0981 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:508:0x015b A[EDGE_INSN: B:508:0x015b->B:66:0x015b BREAK  A[LOOP:32: B:63:0x0141->B:65:0x014a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:511:0x01e6 A[EDGE_INSN: B:511:0x01e6->B:97:0x01e6 BREAK  A[LOOP:34: B:74:0x019f->B:96:0x01df], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:520:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:523:0x0257 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:525:0x023e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:532:0x02b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:542:0x0382 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:544:0x0363 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:59:0x010a  */
    /* JADX WARN: Code duplicated, block: B:60:0x011a  */
    /* JADX WARN: Code duplicated, block: B:62:0x013c  */
    /* JADX WARN: Code duplicated, block: B:65:0x014a A[LOOP:32: B:63:0x0141->B:65:0x014a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x0161 A[LOOP:33: B:67:0x015c->B:69:0x0161, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x0184  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:86:0x01be  */
    /* JADX WARN: Code duplicated, block: B:88:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:90:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:95:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:98:0x01e9  */
    /* JADX WARN: Instruction removed from duplicated block: B:197:0x03e1, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:213:0x0475, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public static int m21274f(Bitmap bitmap, Rect rect, int i, qrb qrbVar, ebc ebcVar, srb srbVar, Integer num, int i2) {
        int i3;
        int i4;
        Integer num2;
        float f;
        Bitmap bitmap2;
        int[] iArr;
        boolean[] zArr;
        boolean[] zArr2;
        int i5;
        int i6;
        int i7;
        ArrayList arrayList;
        float f2;
        int iMax;
        int iMax2;
        int i8;
        int i9;
        List listM21270b;
        ArrayList arrayList2;
        int iMax3;
        int i10;
        ArrayList arrayList3;
        List<int[]> list;
        ArrayList arrayList4;
        List list2;
        List list3;
        List list4;
        int size;
        int[] iArr2;
        int i11;
        int i12;
        int[] iArr3;
        List list5;
        ArrayList arrayList5;
        boolean zIsEmpty;
        List listTake;
        int[] iArr4;
        int i13;
        int i14;
        int[] iArr5;
        int i15;
        gac gacVarM22097f;
        ArrayList arrayList6;
        int size2;
        int[] iArr6;
        int i16;
        int i17;
        int iMax4;
        int iMax5;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        ArrayList arrayList7;
        int i30;
        int iMax6;
        ArrayList arrayList8;
        int iM33550c;
        int iMax7;
        ArrayList arrayList9;
        List listTake2;
        int size3;
        int[] iArr7;
        int i31;
        boolean[] zArr3;
        Iterator it;
        int i32;
        boolean[] zArr4;
        int[] iArr8;
        Ref.IntRef intRef;
        int i33;
        int i34;
        int i35;
        int i36;
        int[] iArr9;
        int i37;
        int i38;
        int i39;
        boolean[] zArrM21271c;
        int i40;
        boolean[] zArrM21271c2;
        boolean[] zArr5;
        int i41;
        int i42;
        ArrayList arrayList10;
        ArrayList arrayList11;
        ArrayList arrayList12;
        ArrayList arrayList13;
        ArrayList arrayList14;
        ArrayList arrayList15;
        float[] fArr;
        float[] fArr2;
        float[] fArr3;
        float[] fArr4;
        int i43;
        int iIntValue;
        int iIntValue2;
        int i44;
        float[] fArr5;
        float[] fArr6;
        float[] fArr7;
        float[] fArr8;
        int i45;
        float[] fArr9;
        float[] fArr10;
        float[] fArr11;
        float[] fArr12;
        int i46;
        int i47;
        float f3;
        float f4;
        int i48;
        int i49;
        int i50;
        float f5;
        int size4;
        float[] fArr13;
        float[] fArr14;
        float[] fArr15;
        int i51;
        int i52;
        int i53;
        int i54;
        int i55;
        int i56;
        int iMax8;
        int[] iArr10;
        int[] iArr11;
        int i57;
        int i58;
        int i59;
        int i60;
        float f6;
        float f7;
        float f8;
        int i61;
        int i62;
        int i63;
        int i64;
        int i65;
        int iIntValue3;
        int iIntValue4;
        int iIntValue5;
        int iIntValue6;
        float[] fArr16;
        float[] fArr17;
        float[] fArr18;
        float[] fArr19;
        float[] fArr20;
        float[] fArr21;
        float[] fArr22;
        float[] fArr23;
        int i66;
        int i67;
        int i68;
        int iMin;
        float f9;
        int i69;
        int i70;
        float f10;
        int i71;
        float f11;
        int i72;
        int i73;
        Ref.FloatRef floatRef;
        Ref.FloatRef floatRef2;
        Ref.FloatRef floatRef3;
        float f12;
        int i74;
        int i75;
        int i76;
        int i77;
        int i78;
        int i79;
        int iM21276h;
        int i80;
        int i81;
        int i82;
        boolean zMo19189a;
        int i83;
        boolean z;
        qrb qrbVar2 = (i2 & 8) != 0 ? null : qrbVar;
        srb srbVar2 = (i2 & 32) != 0 ? null : srbVar;
        Integer num3 = (i2 & 64) != 0 ? null : num;
        float f13 = (i2 & 128) != 0 ? 1.0f : 0.55f;
        Rect rect2 = new Rect(rect);
        int i84 = 0;
        if (!rect2.intersect(0, 0, bitmap.getWidth(), bitmap.getHeight())) {
            return 0;
        }
        int iWidth = rect2.width();
        int iHeight = rect2.height();
        if (iWidth < 2 || iHeight < 2 || (i3 = iWidth * iHeight) > 3000000) {
            return 0;
        }
        int[] iArr12 = new int[i3];
        int i85 = rect2.left;
        int i86 = rect2.top;
        if (iWidth > 0 && iHeight > 0) {
            int iMax9 = Math.max(1, Archive.FORMAT_ISO9660 / iWidth);
            if (iMax9 >= iHeight) {
                f = 1.0f;
                i3 = i3;
                bitmap2 = bitmap;
                bitmap2.getPixels(iArr12, 0, iWidth, i85, i86, iWidth, iHeight);
                i4 = iHeight;
                num2 = num3;
            } else {
                int i87 = iHeight;
                f = 1.0f;
                int[] iArr13 = new int[iWidth * iMax9];
                int i88 = 0;
                while (i88 < i87) {
                    int iMin2 = Math.min(iMax9, i87 - i88);
                    int[] iArr14 = iArr12;
                    int[] iArr15 = iArr13;
                    int i89 = i88;
                    bitmap.getPixels(iArr15, 0, iWidth, i85, i86 + i89, iWidth, iMin2);
                    System.arraycopy(iArr15, 0, iArr14, i89 * iWidth, iWidth * iMin2);
                    i88 = i89 + iMin2;
                    iArr13 = iArr15;
                    iArr12 = iArr14;
                    i87 = i87;
                    iMax9 = iMax9;
                    num3 = num3;
                }
                i4 = i87;
                num2 = num3;
            }
            iArr = iArr12;
            zArr = new boolean[i3];
            zArr2 = new boolean[i3];
            i5 = 0;
            while (i5 < i4) {
                i80 = i84;
                while (i80 < iWidth) {
                    i81 = rect2.left + i80;
                    i82 = rect2.top + i5;
                    int i90 = (i5 * iWidth) + i80;
                    if (qrbVar2 != null) {
                        zMo19189a = qrbVar2.mo19189a(i81, i82);
                    } else {
                        zMo19189a = true;
                    }
                    zArr[i90] = zMo19189a;
                    i83 = i84;
                    if (zMo19189a || !ebcVar.mo19189a(i81, i82)) {
                        z = i83;
                    } else {
                        z = true;
                    }
                    zArr2[i90] = z;
                    i80++;
                    i84 = i83;
                }
                i5++;
                i84 = i84;
            }
            i6 = i84;
            if (num2 != null) {
                iArr3 = new int[1];
                iArr3[i6] = num2.intValue();
                i12 = i6;
                f2 = 0.1f;
            } else {
                f2 = 0.1f;
                arrayList = new ArrayList(256);
                iMax = Math.max(1, rect2.width() / 64);
                iMax2 = Math.max(1, rect2.height() / 32);
                i8 = 1;
                for (i7 = 4; i8 < i7; i7 = 4) {
                    i23 = rect2.left - i8;
                    i24 = iMax2;
                    while (true) {
                        i25 = rect2.right + i8;
                        i26 = iMax;
                        i27 = rect2.top;
                        if (i23 <= i25) {
                            break;
                        }
                        m21269a(bitmap2, qrbVar2, arrayList, i23, i27 - i8);
                        m21269a(bitmap2, qrbVar2, arrayList, i23, (rect2.bottom - 1) + i8);
                        i23 += i26;
                        iMax = i26;
                    }
                    for (i28 = i27 - i8; i28 <= rect2.bottom + i8; i28 += i24) {
                        m21269a(bitmap2, qrbVar2, arrayList, rect2.left - i8, i28);
                        m21269a(bitmap2, qrbVar2, arrayList, (rect2.right - 1) + i8, i28);
                    }
                    i8++;
                    iMax2 = i24;
                    iMax = i26;
                }
                if (arrayList.size() < 12) {
                    arrayList.clear();
                    iMax4 = Math.max(1, rect2.width() / 40);
                    iMax5 = Math.max(1, rect2.height() / 40);
                    i18 = i6;
                    while (i18 < 2) {
                        if (i18 == 0 && srbVar2 == null) {
                            i20 = iMax4;
                            i21 = iMax5;
                        } else {
                            i19 = rect2.top;
                            i20 = iMax4;
                            while (i19 < rect2.bottom) {
                                int i91 = iMax5;
                                for (i22 = rect2.left; i22 < rect2.right; i22 += i20) {
                                    if (i18 != 1 || srbVar2.mo19189a(i22, i19)) {
                                        m21269a(bitmap2, qrbVar2, arrayList, i22, i19);
                                    }
                                }
                                i19 += i91;
                                iMax5 = i91;
                            }
                            i21 = iMax5;
                            if (arrayList.size() >= 12) {
                                break;
                            }
                            arrayList.clear();
                        }
                        i18++;
                        iMax4 = i20;
                        iMax5 = i21;
                    }
                    i9 = 40;
                } else {
                    i9 = 40;
                }
                listM21270b = m21270b(i9, arrayList);
                if (listM21270b.isEmpty()) {
                    iArr3 = new int[i6];
                    i12 = i6;
                } else {
                    arrayList2 = new ArrayList();
                    iMax3 = Math.max(1, i3 / 6000);
                    for (i10 = 0; i10 < i3; i10 += iMax3) {
                        if (zArr2[i10]) {
                            arrayList2.add(Integer.valueOf(iArr[i10]));
                        }
                    }
                    if (srbVar2 == null) {
                        iArr5 = new int[i3];
                        for (i15 = 0; i15 < i3; i15++) {
                            iArr5[i15] = iArr[i15] & 16777215;
                        }
                        gacVarM22097f = hac.m22097f(iArr5, iWidth, zArr2);
                        if (gacVarM22097f != null) {
                            arrayList6 = new ArrayList();
                            for (Object obj : listM21270b) {
                                if (!hac.m22093b(gacVarM22097f, ((int[]) obj)[0] & 16777215, 110)) {
                                    arrayList6.add(obj);
                                }
                            }
                            size2 = arrayList6.size() + 1;
                            iArr6 = new int[size2];
                            for (i16 = 0; i16 < size2; i16++) {
                                if (i16 < arrayList6.size()) {
                                    i17 = ((int[]) arrayList6.get(i16))[0];
                                } else {
                                    i17 = gacVarM22097f.f31998b | (-16777216);
                                }
                                iArr6[i16] = i17;
                            }
                            iArr3 = iArr6;
                            i12 = 0;
                        } else {
                            List listM21270b2 = m21270b(110, arrayList2);
                            arrayList3 = new ArrayList();
                            for (Object obj2 : listM21270b2) {
                                if (((int[]) obj2)[1] >= arrayList2.size() * 0.1f) {
                                    arrayList3.add(obj2);
                                }
                            }
                            list = listM21270b;
                            arrayList4 = new ArrayList();
                            for (Object obj3 : list) {
                                iArr4 = (int[]) obj3;
                                List list6 = list;
                                i13 = 0;
                                for (int[] iArr16 : list) {
                                    List list7 = listM21270b;
                                    ArrayList arrayList16 = arrayList3;
                                    if (m21272d(iArr16[0], iArr4[0]) <= 110) {
                                        i14 = iArr16[1];
                                    } else {
                                        i14 = 0;
                                    }
                                    i13 += i14;
                                    listM21270b = list7;
                                    arrayList3 = arrayList16;
                                }
                                List list8 = listM21270b;
                                ArrayList arrayList17 = arrayList3;
                                if (i13 / arrayList.size() >= 0.3f || arrayList17.isEmpty()) {
                                    arrayList4.add(obj3);
                                    break;
                                }
                                Iterator it2 = arrayList17.iterator();
                                do {
                                    if (!it2.hasNext()) {
                                        arrayList4.add(obj3);
                                        break;
                                        break;
                                    }
                                } while (m21272d(((int[]) it2.next())[0], iArr4[0]) > 110);
                                list = list6;
                                listM21270b = list8;
                                arrayList3 = arrayList17;
                            }
                            list2 = listM21270b;
                            if (arrayList4.isEmpty()) {
                                list3 = list2;
                            } else {
                                list3 = arrayList4;
                            }
                            list4 = list3;
                            if (srbVar2 != null) {
                                list5 = list4;
                                arrayList5 = new ArrayList();
                                for (Object obj4 : list5) {
                                    if (((int[]) obj4)[1] >= arrayList.size() * 0.04f) {
                                        arrayList5.add(obj4);
                                    }
                                }
                                zIsEmpty = arrayList5.isEmpty();
                                listTake = arrayList5;
                                if (zIsEmpty) {
                                    listTake = CollectionsKt.take(list5, 1);
                                }
                                list4 = listTake;
                            }
                            size = list4.size();
                            iArr2 = new int[size];
                            for (i11 = 0; i11 < size; i11++) {
                                iArr2[i11] = ((int[]) list4.get(i11))[0];
                            }
                            i12 = 0;
                            iArr3 = iArr2;
                        }
                    } else {
                        List listM21270b3 = m21270b(110, arrayList2);
                        arrayList3 = new ArrayList();
                        while (r7.hasNext()) {
                            if (((int[]) obj2)[1] >= arrayList2.size() * 0.1f) {
                                arrayList3.add(obj2);
                            }
                        }
                        list = listM21270b;
                        arrayList4 = new ArrayList();
                        while (r7.hasNext()) {
                            iArr4 = (int[]) obj3;
                            List list9 = list;
                            i13 = 0;
                            while (r20.hasNext()) {
                                List list10 = listM21270b;
                                ArrayList arrayList18 = arrayList3;
                                if (m21272d(iArr16[0], iArr4[0]) <= 110) {
                                    i14 = iArr16[1];
                                } else {
                                    i14 = 0;
                                }
                                i13 += i14;
                                listM21270b = list10;
                                arrayList3 = arrayList18;
                            }
                            List list11 = listM21270b;
                            ArrayList arrayList19 = arrayList3;
                            if (i13 / arrayList.size() >= 0.3f) {
                                arrayList4.add(obj3);
                                break;
                                break;
                            }
                            arrayList4.add(obj3);
                            break;
                            break;
                            list = list9;
                            listM21270b = list11;
                            arrayList3 = arrayList19;
                        }
                        list2 = listM21270b;
                        if (arrayList4.isEmpty()) {
                            list3 = list2;
                        } else {
                            list3 = arrayList4;
                        }
                        list4 = list3;
                        if (srbVar2 != null) {
                            list5 = list4;
                            arrayList5 = new ArrayList();
                            while (r5.hasNext()) {
                                if (((int[]) obj4)[1] >= arrayList.size() * 0.04f) {
                                    arrayList5.add(obj4);
                                }
                            }
                            zIsEmpty = arrayList5.isEmpty();
                            listTake = arrayList5;
                            if (zIsEmpty) {
                                listTake = CollectionsKt.take(list5, 1);
                            }
                            list4 = listTake;
                        }
                        size = list4.size();
                        iArr2 = new int[size];
                        while (i11 < size) {
                            iArr2[i11] = ((int[]) list4.get(i11))[0];
                        }
                        i12 = 0;
                        iArr3 = iArr2;
                    }
                }
            }
            if (iArr3.length == 0) {
                m21277i("no background", rect2);
                return i12;
            }
            if (num2 != null) {
                i29 = 45;
            } else {
                i29 = 84;
            }
            arrayList7 = new ArrayList();
            for (i30 = 0; i30 < i3; i30++) {
                if (!zArr2[i30] && m21276h(iArr[i30], iArr3) > i29) {
                    arrayList7.add(Integer.valueOf(i30));
                }
            }
            if (arrayList7.isEmpty()) {
                m21277i("no candidates, background " + iArr3.length, rect2);
                return 0;
            }
            iMax6 = Math.max(1, arrayList7.size() / 6000);
            arrayList8 = new ArrayList((arrayList7.size() / iMax6) + 1);
            for (iM33550c = 0; iM33550c < arrayList7.size(); iM33550c = pxh.m33550c(iArr[((Number) arrayList7.get(iM33550c)).intValue()], iM33550c, iMax6, arrayList8)) {
            }
            iMax7 = Math.max(3, (int) (arrayList8.size() * f2));
            List listM21270b4 = m21270b(110, arrayList8);
            arrayList9 = new ArrayList();
            for (Object obj5 : listM21270b4) {
                if (((int[]) obj5)[1] >= iMax7) {
                    arrayList9.add(obj5);
                }
            }
            listTake2 = CollectionsKt.take(arrayList9, 3);
            size3 = listTake2.size();
            iArr7 = new int[size3];
            for (i31 = 0; i31 < size3; i31++) {
                iArr7[i31] = ((int[]) listTake2.get(i31))[0];
            }
            if (size3 == 0) {
                m21277i("no lettering colour in " + arrayList7.size(), rect2);
                return 0;
            }
            zArr3 = new boolean[i3];
            it = arrayList7.iterator();
            i32 = 0;
            while (it.hasNext()) {
                int iIntValue7 = ((Number) it.next()).intValue();
                iM21276h = m21276h(iArr[iIntValue7], iArr7);
                if (iM21276h > 120 && iM21276h < m21276h(iArr[iIntValue7], iArr3)) {
                    zArr3[iIntValue7] = true;
                    i32++;
                }
            }
            if (i32 == 0) {
                m21277i("no strokes", rect2);
                return 0;
            }
            if (f13 < f) {
                i79 = 0;
                for (i78 = 0; i78 < i3; i78++) {
                    if (zArr2[i78]) {
                        i79++;
                    }
                }
                if (i32 > i79 * f13) {
                    m21277i(u3a.m36342e(i32, "strokes are ", " of ", i79, ": not told from the ground"), rect2);
                    return 0;
                }
            }
            zArr4 = new boolean[i3];
            iArr8 = new int[i3];
            intRef = new Ref.IntRef();
            for (i33 = 0; i33 < iWidth; i33++) {
                m21273e(zArr4, zArr3, iArr8, intRef, i33);
                m21273e(zArr4, zArr3, iArr8, intRef, ((i4 - 1) * iWidth) + i33);
            }
            for (i34 = 0; i34 < i4; i34++) {
                int i92 = i34 * iWidth;
                m21273e(zArr4, zArr3, iArr8, intRef, i92);
                m21273e(zArr4, zArr3, iArr8, intRef, (i92 + iWidth) - 1);
            }
            for (i35 = 0; i35 < i3; i35++) {
                if (!zArr2[i35]) {
                    m21273e(zArr4, zArr3, iArr8, intRef, i35);
                }
            }
            i36 = 0;
            while (i36 < intRef.element) {
                int i93 = i36 + 1;
                i76 = iArr8[i36];
                i77 = i76 % iWidth;
                if (i77 > 0) {
                    m21273e(zArr4, zArr3, iArr8, intRef, i76 - 1);
                }
                if (i77 < iWidth - 1) {
                    m21273e(zArr4, zArr3, iArr8, intRef, i76 + 1);
                }
                if (i76 >= iWidth) {
                    m21273e(zArr4, zArr3, iArr8, intRef, i76 - iWidth);
                }
                if (i76 < i3 - iWidth) {
                    m21273e(zArr4, zArr3, iArr8, intRef, i76 + iWidth);
                }
                i36 = i93;
                iArr = iArr;
            }
            iArr9 = iArr;
            i38 = 0;
            i39 = 0;
            for (i37 = 0; i37 < i3; i37++) {
                if (zArr2[i37]) {
                    i39++;
                    if (zArr4[i37] && !zArr3[i37]) {
                        i38++;
                    }
                }
            }
            if (i38 != 0 && i38 <= i39 * 0.5f) {
                for (i75 = 0; i75 < i3; i75++) {
                    if (!zArr2[i75] && !zArr4[i75]) {
                        zArr3[i75] = true;
                    }
                }
            }
            float f14 = i;
            zArrM21271c = m21271c(zArr3, zArr2, iWidth, i4, RangesKt.coerceIn((int) (f14 * f2), 2, 8));
            for (i40 = 0; i40 < i3; i40++) {
                if (!zArrM21271c[i40] && !zArr3[i40] && m21276h(iArr9[i40], iArr3) > 36) {
                    zArr3[i40] = true;
                }
            }
            zArrM21271c2 = m21271c(zArr3, zArr2, iWidth, i4, RangesKt.coerceIn((int) (f14 * 0.06f), 2, 5));
            boolean[] zArrM21271c3 = m21271c(zArrM21271c2, zArr, iWidth, i4, 2);
            zArr5 = new boolean[i3];
            for (i41 = 0; i41 < i3; i41++) {
                if (!zArr[i41] && !zArrM21271c3[i41]) {
                    int iM21276h2 = m21276h(iArr9[i41], iArr7);
                    zArr5[i41] = iM21276h2 > 120 || iM21276h2 >= m21276h(iArr9[i41], iArr3);
                }
            }
            i42 = 0;
            while (i42 < i3) {
                if (zArr5[i42]) {
                    arrayList10 = new ArrayList();
                    arrayList11 = new ArrayList();
                    arrayList12 = new ArrayList();
                    arrayList13 = new ArrayList();
                    arrayList14 = new ArrayList();
                    arrayList15 = new ArrayList();
                    fArr = new float[i3];
                    fArr2 = new float[i3];
                    fArr3 = new float[i3];
                    fArr4 = new float[i3];
                    i43 = 0;
                    while (i43 < i3) {
                        if (zArr5[i43]) {
                            int i94 = iArr9[i43];
                            i74 = i43;
                            fArr[i74] = Color.red(i94);
                            fArr2[i74] = Color.green(i94);
                            fArr3[i74] = Color.blue(i94);
                            fArr4[i74] = f;
                        } else {
                            i74 = i43;
                        }
                        i43 = i74 + 1;
                    }
                    arrayList10.add(Integer.valueOf(iWidth));
                    arrayList11.add(Integer.valueOf(i4));
                    arrayList12.add(fArr);
                    arrayList13.add(fArr2);
                    arrayList14.add(fArr3);
                    arrayList15.add(fArr4);
                    while (true) {
                        if (((Number) CollectionsKt.last((List) arrayList10)).intValue() > 1 && ((Number) CollectionsKt.last((List) arrayList11)).intValue() <= 1) {
                            break;
                        }
                        int[] iArr17 = iArr9;
                        iIntValue = ((Number) CollectionsKt.last((List) arrayList10)).intValue();
                        iIntValue2 = ((Number) CollectionsKt.last((List) arrayList11)).intValue();
                        i44 = (iIntValue + 1) / 2;
                        int i95 = (iIntValue2 + 1) / 2;
                        fArr5 = (float[]) CollectionsKt.last((List) arrayList12);
                        fArr6 = (float[]) CollectionsKt.last((List) arrayList13);
                        fArr7 = (float[]) CollectionsKt.last((List) arrayList14);
                        fArr8 = (float[]) CollectionsKt.last((List) arrayList15);
                        i45 = i44 * i95;
                        fArr9 = new float[i45];
                        int i96 = iWidth;
                        fArr10 = new float[i45];
                        fArr11 = new float[i45];
                        int i97 = i4;
                        fArr12 = new float[i45];
                        Rect rect3 = rect2;
                        i46 = 0;
                        while (i46 < iIntValue2) {
                            i48 = i46 / 2;
                            int i98 = iIntValue2;
                            for (i49 = 0; i49 < iIntValue; i49++) {
                                i50 = (i46 * iIntValue) + i49;
                                f5 = fArr8[i50];
                                if (f5 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    int i99 = (i49 / 2) + (i48 * i44);
                                    fArr9[i99] = fArr9[i99] + fArr5[i50];
                                    fArr10[i99] = fArr10[i99] + fArr6[i50];
                                    fArr11[i99] = fArr11[i99] + fArr7[i50];
                                    fArr12[i99] = fArr12[i99] + f5;
                                }
                            }
                            i46++;
                            iIntValue2 = i98;
                        }
                        i47 = 0;
                        while (i47 < i45) {
                            f3 = fArr12[i47];
                            if (f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                f4 = f;
                                float fMin = Math.min(f4, f3);
                                float f15 = fMin / f3;
                                fArr9[i47] = fArr9[i47] * f15;
                                fArr10[i47] = fArr10[i47] * f15;
                                fArr11[i47] = fArr11[i47] * f15;
                                fArr12[i47] = fMin;
                            } else {
                                f4 = f;
                            }
                            i47++;
                            f = f4;
                        }
                        arrayList10.add(Integer.valueOf(i44));
                        arrayList11.add(Integer.valueOf(i95));
                        arrayList12.add(fArr9);
                        arrayList13.add(fArr10);
                        arrayList14.add(fArr11);
                        arrayList15.add(fArr12);
                        iArr9 = iArr17;
                        iWidth = i96;
                        i4 = i97;
                        rect2 = rect3;
                    }
                    size4 = arrayList10.size() - 2;
                    while (-1 < size4) {
                        iIntValue3 = ((Number) arrayList10.get(size4)).intValue();
                        iIntValue4 = ((Number) arrayList11.get(size4)).intValue();
                        int i100 = size4 + 1;
                        iIntValue5 = ((Number) arrayList10.get(i100)).intValue();
                        iIntValue6 = ((Number) arrayList11.get(i100)).intValue();
                        fArr16 = (float[]) arrayList12.get(size4);
                        fArr17 = (float[]) arrayList13.get(size4);
                        fArr18 = (float[]) arrayList14.get(size4);
                        fArr19 = (float[]) arrayList15.get(size4);
                        fArr20 = (float[]) arrayList12.get(i100);
                        fArr21 = (float[]) arrayList13.get(i100);
                        fArr22 = (float[]) arrayList14.get(i100);
                        fArr23 = (float[]) arrayList15.get(i100);
                        i66 = 0;
                        while (i66 < iIntValue4) {
                            int i101 = size4;
                            int i102 = iIntValue6 - 1;
                            int i103 = iIntValue4;
                            i67 = i66;
                            float fCoerceIn = RangesKt.coerceIn(((i66 + 0.5f) / 2.0f) - 0.5f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i102);
                            i68 = (int) fCoerceIn;
                            iMin = Math.min(i102, i68 + 1);
                            f9 = fCoerceIn - i68;
                            i69 = 0;
                            while (i69 < iIntValue3) {
                                i70 = (i67 * iIntValue3) + i69;
                                f10 = fArr19[i70];
                                if (f10 < f) {
                                    int i104 = iMin;
                                    f11 = f9;
                                    int i105 = iIntValue5 - 1;
                                    i72 = iIntValue3;
                                    int i106 = i68;
                                    float fCoerceIn2 = RangesKt.coerceIn(((i69 + 0.5f) / 2.0f) - 0.5f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i105);
                                    int i107 = (int) fCoerceIn2;
                                    int iMin3 = Math.min(i105, i107 + 1);
                                    float f16 = fCoerceIn2 - i107;
                                    floatRef = new Ref.FloatRef();
                                    floatRef2 = new Ref.FloatRef();
                                    floatRef3 = new Ref.FloatRef();
                                    Ref.FloatRef floatRef4 = new Ref.FloatRef();
                                    float f17 = f - f16;
                                    float f18 = f - f11;
                                    m21275g(iIntValue5, fArr23, floatRef, fArr20, floatRef2, fArr21, floatRef3, fArr22, floatRef4, i107, i106, f17 * f18);
                                    m21275g(iIntValue5, fArr23, floatRef, fArr20, floatRef2, fArr21, floatRef3, fArr22, floatRef4, iMin3, i106, f16 * f18);
                                    i71 = i104;
                                    m21275g(iIntValue5, fArr23, floatRef, fArr20, floatRef2, fArr21, floatRef3, fArr22, floatRef4, i107, i71, f17 * f11);
                                    m21275g(iIntValue5, fArr23, floatRef, fArr20, floatRef2, fArr21, floatRef3, fArr22, floatRef4, iMin3, i71, f16 * f11);
                                    i73 = i106;
                                    f12 = floatRef4.element;
                                    if (f12 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        float f19 = f - f10;
                                        fArr16[i70] = ((floatRef.element / f12) * f19) + fArr16[i70];
                                        fArr17[i70] = ((floatRef2.element / f12) * f19) + fArr17[i70];
                                        fArr18[i70] = ((floatRef3.element / f12) * f19) + fArr18[i70];
                                        fArr19[i70] = f;
                                    }
                                } else {
                                    i71 = iMin;
                                    f11 = f9;
                                    i72 = iIntValue3;
                                    i73 = i68;
                                }
                                i69++;
                                i68 = i73;
                                iMin = i71;
                                f9 = f11;
                                iIntValue3 = i72;
                            }
                            i66 = i67 + 1;
                            size4 = i101;
                            iIntValue4 = i103;
                        }
                        size4--;
                    }
                    fArr13 = (float[]) arrayList12.get(0);
                    fArr14 = (float[]) arrayList13.get(0);
                    fArr15 = (float[]) arrayList14.get(0);
                    for (i51 = 0; i51 < 4; i51++) {
                        for (i58 = 0; i58 < i4; i58++) {
                            for (i59 = 0; i59 < iWidth; i59++) {
                                i60 = (i58 * iWidth) + i59;
                                if (!zArrM21271c2[i60]) {
                                    if (i59 > 0) {
                                        i65 = i60 - 1;
                                        if (zArr[i65]) {
                                            f7 = fArr13[i65] + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                            f8 = fArr14[i65] + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                            f6 = fArr15[i65] + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                            i61 = 1;
                                        } else {
                                            f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                            f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                            f8 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                            i61 = 0;
                                        }
                                    } else {
                                        f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        f8 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        i61 = 0;
                                    }
                                    if (i59 < iWidth - 1) {
                                        i64 = i60 + 1;
                                        if (zArr[i64]) {
                                            f7 += fArr13[i64];
                                            f8 += fArr14[i64];
                                            f6 += fArr15[i64];
                                            i61++;
                                        }
                                    }
                                    if (i58 > 0) {
                                        i63 = i60 - iWidth;
                                        if (zArr[i63]) {
                                            f7 += fArr13[i63];
                                            f8 += fArr14[i63];
                                            f6 += fArr15[i63];
                                            i61++;
                                        }
                                    }
                                    if (i58 < i4 - 1) {
                                        i62 = i60 + iWidth;
                                        if (zArr[i62]) {
                                            f7 += fArr13[i62];
                                            f8 += fArr14[i62];
                                            f6 += fArr15[i62];
                                            i61++;
                                        }
                                    }
                                    if (i61 != 0) {
                                        float f20 = i61;
                                        fArr13[i60] = f7 / f20;
                                        fArr14[i60] = f8 / f20;
                                        fArr15[i60] = f6 / f20;
                                    }
                                }
                            }
                        }
                    }
                    for (i52 = 0; i52 < i3; i52++) {
                        if (zArrM21271c2[i52]) {
                            iArr9[i52] = Color.argb(Color.alpha(iArr9[i52]), RangesKt.coerceIn((int) fArr13[i52], 0, KotlinVersion.MAX_COMPONENT_VALUE), RangesKt.coerceIn((int) fArr14[i52], 0, KotlinVersion.MAX_COMPONENT_VALUE), RangesKt.coerceIn((int) fArr15[i52], 0, KotlinVersion.MAX_COMPONENT_VALUE));
                        }
                    }
                    i54 = 0;
                    for (i53 = 0; i53 < i3; i53++) {
                        if (zArrM21271c2[i53]) {
                            i54++;
                        }
                    }
                    i55 = rect2.left;
                    i56 = rect2.top;
                    if (iWidth > 0 && i4 > 0) {
                        iMax8 = Math.max(1, Archive.FORMAT_ISO9660 / iWidth);
                        if (iMax8 >= i4) {
                            bitmap.setPixels(iArr9, 0, iWidth, i55, i56, iWidth, i4);
                            return i54;
                        }
                        iArr10 = iArr9;
                        iArr11 = new int[iWidth * iMax8];
                        i57 = 0;
                        while (i57 < i4) {
                            int iMin4 = Math.min(iMax8, i4 - i57);
                            System.arraycopy(iArr10, i57 * iWidth, iArr11, 0, iWidth * iMin4);
                            bitmap.setPixels(iArr11, 0, iWidth, i55, i56 + i57, iWidth, iMin4);
                            i57 += iMin4;
                        }
                    }
                    return i54;
                }
                i42++;
                rect2 = rect2;
            }
            return 0;
        }
        i4 = iHeight;
        num2 = num3;
        f = 1.0f;
        bitmap2 = bitmap;
        iArr = iArr12;
        zArr = new boolean[i3];
        zArr2 = new boolean[i3];
        i5 = 0;
        while (i5 < i4) {
            i80 = i84;
            while (i80 < iWidth) {
                i81 = rect2.left + i80;
                i82 = rect2.top + i5;
                int i910 = (i5 * iWidth) + i80;
                if (qrbVar2 != null) {
                    zMo19189a = qrbVar2.mo19189a(i81, i82);
                } else {
                    zMo19189a = true;
                }
                zArr[i910] = zMo19189a;
                i83 = i84;
                if (zMo19189a) {
                    z = i83;
                } else {
                    z = i83;
                }
                zArr2[i910] = z;
                i80++;
                i84 = i83;
            }
            i5++;
            i84 = i84;
        }
        i6 = i84;
        if (num2 != null) {
            iArr3 = new int[1];
            iArr3[i6] = num2.intValue();
            i12 = i6;
            f2 = 0.1f;
        } else {
            f2 = 0.1f;
            arrayList = new ArrayList(256);
            iMax = Math.max(1, rect2.width() / 64);
            iMax2 = Math.max(1, rect2.height() / 32);
            i8 = 1;
            while (i8 < i7) {
                i23 = rect2.left - i8;
                i24 = iMax2;
                while (true) {
                    i25 = rect2.right + i8;
                    i26 = iMax;
                    i27 = rect2.top;
                    if (i23 <= i25) {
                        break;
                        break;
                    }
                    m21269a(bitmap2, qrbVar2, arrayList, i23, i27 - i8);
                    m21269a(bitmap2, qrbVar2, arrayList, i23, (rect2.bottom - 1) + i8);
                    i23 += i26;
                    iMax = i26;
                }
                while (i28 <= rect2.bottom + i8) {
                    m21269a(bitmap2, qrbVar2, arrayList, rect2.left - i8, i28);
                    m21269a(bitmap2, qrbVar2, arrayList, (rect2.right - 1) + i8, i28);
                }
                i8++;
                iMax2 = i24;
                iMax = i26;
            }
            if (arrayList.size() < 12) {
                arrayList.clear();
                iMax4 = Math.max(1, rect2.width() / 40);
                iMax5 = Math.max(1, rect2.height() / 40);
                i18 = i6;
                while (i18 < 2) {
                    if (i18 == 0) {
                        i19 = rect2.top;
                        i20 = iMax4;
                        while (i19 < rect2.bottom) {
                            int i911 = iMax5;
                            while (i22 < rect2.right) {
                                if (i18 != 1) {
                                    m21269a(bitmap2, qrbVar2, arrayList, i22, i19);
                                } else {
                                    m21269a(bitmap2, qrbVar2, arrayList, i22, i19);
                                }
                            }
                            i19 += i911;
                            iMax5 = i911;
                        }
                        i21 = iMax5;
                        if (arrayList.size() >= 12) {
                            break;
                            break;
                        }
                        arrayList.clear();
                    } else {
                        i19 = rect2.top;
                        i20 = iMax4;
                        while (i19 < rect2.bottom) {
                            int i912 = iMax5;
                            while (i22 < rect2.right) {
                                if (i18 != 1) {
                                    m21269a(bitmap2, qrbVar2, arrayList, i22, i19);
                                } else {
                                    m21269a(bitmap2, qrbVar2, arrayList, i22, i19);
                                }
                            }
                            i19 += i912;
                            iMax5 = i912;
                        }
                        i21 = iMax5;
                        if (arrayList.size() >= 12) {
                            break;
                            break;
                        }
                        arrayList.clear();
                    }
                    i18++;
                    iMax4 = i20;
                    iMax5 = i21;
                }
                i9 = 40;
            } else {
                i9 = 40;
            }
            listM21270b = m21270b(i9, arrayList);
            if (listM21270b.isEmpty()) {
                iArr3 = new int[i6];
                i12 = i6;
            } else {
                arrayList2 = new ArrayList();
                iMax3 = Math.max(1, i3 / 6000);
                while (i10 < i3) {
                    if (zArr2[i10]) {
                        arrayList2.add(Integer.valueOf(iArr[i10]));
                    }
                }
                if (srbVar2 == null) {
                    iArr5 = new int[i3];
                    while (i15 < i3) {
                        iArr5[i15] = iArr[i15] & 16777215;
                    }
                    gacVarM22097f = hac.m22097f(iArr5, iWidth, zArr2);
                    if (gacVarM22097f != null) {
                        arrayList6 = new ArrayList();
                        while (r4.hasNext()) {
                            if (!hac.m22093b(gacVarM22097f, ((int[]) obj)[0] & 16777215, 110)) {
                                arrayList6.add(obj);
                            }
                        }
                        size2 = arrayList6.size() + 1;
                        iArr6 = new int[size2];
                        while (i16 < size2) {
                            if (i16 < arrayList6.size()) {
                                i17 = ((int[]) arrayList6.get(i16))[0];
                            } else {
                                i17 = gacVarM22097f.f31998b | (-16777216);
                            }
                            iArr6[i16] = i17;
                        }
                        iArr3 = iArr6;
                        i12 = 0;
                    } else {
                        List listM21270b5 = m21270b(110, arrayList2);
                        arrayList3 = new ArrayList();
                        while (r7.hasNext()) {
                            if (((int[]) obj2)[1] >= arrayList2.size() * 0.1f) {
                                arrayList3.add(obj2);
                            }
                        }
                        list = listM21270b;
                        arrayList4 = new ArrayList();
                        while (r7.hasNext()) {
                            iArr4 = (int[]) obj3;
                            List list12 = list;
                            i13 = 0;
                            while (r20.hasNext()) {
                                List list13 = listM21270b;
                                ArrayList arrayList110 = arrayList3;
                                if (m21272d(iArr16[0], iArr4[0]) <= 110) {
                                    i14 = iArr16[1];
                                } else {
                                    i14 = 0;
                                }
                                i13 += i14;
                                listM21270b = list13;
                                arrayList3 = arrayList110;
                            }
                            List list14 = listM21270b;
                            ArrayList arrayList111 = arrayList3;
                            if (i13 / arrayList.size() >= 0.3f) {
                                arrayList4.add(obj3);
                                break;
                                break;
                            }
                            arrayList4.add(obj3);
                            break;
                            break;
                            list = list12;
                            listM21270b = list14;
                            arrayList3 = arrayList111;
                        }
                        list2 = listM21270b;
                        if (arrayList4.isEmpty()) {
                            list3 = list2;
                        } else {
                            list3 = arrayList4;
                        }
                        list4 = list3;
                        if (srbVar2 != null) {
                            list5 = list4;
                            arrayList5 = new ArrayList();
                            while (r5.hasNext()) {
                                if (((int[]) obj4)[1] >= arrayList.size() * 0.04f) {
                                    arrayList5.add(obj4);
                                }
                            }
                            zIsEmpty = arrayList5.isEmpty();
                            listTake = arrayList5;
                            if (zIsEmpty) {
                                listTake = CollectionsKt.take(list5, 1);
                            }
                            list4 = listTake;
                        }
                        size = list4.size();
                        iArr2 = new int[size];
                        while (i11 < size) {
                            iArr2[i11] = ((int[]) list4.get(i11))[0];
                        }
                        i12 = 0;
                        iArr3 = iArr2;
                    }
                } else {
                    List listM21270b6 = m21270b(110, arrayList2);
                    arrayList3 = new ArrayList();
                    while (r7.hasNext()) {
                        if (((int[]) obj2)[1] >= arrayList2.size() * 0.1f) {
                            arrayList3.add(obj2);
                        }
                    }
                    list = listM21270b;
                    arrayList4 = new ArrayList();
                    while (r7.hasNext()) {
                        iArr4 = (int[]) obj3;
                        List list15 = list;
                        i13 = 0;
                        while (r20.hasNext()) {
                            List list16 = listM21270b;
                            ArrayList arrayList112 = arrayList3;
                            if (m21272d(iArr16[0], iArr4[0]) <= 110) {
                                i14 = iArr16[1];
                            } else {
                                i14 = 0;
                            }
                            i13 += i14;
                            listM21270b = list16;
                            arrayList3 = arrayList112;
                        }
                        List list17 = listM21270b;
                        ArrayList arrayList113 = arrayList3;
                        if (i13 / arrayList.size() >= 0.3f) {
                            arrayList4.add(obj3);
                            break;
                            break;
                        }
                        arrayList4.add(obj3);
                        break;
                        break;
                        list = list15;
                        listM21270b = list17;
                        arrayList3 = arrayList113;
                    }
                    list2 = listM21270b;
                    if (arrayList4.isEmpty()) {
                        list3 = list2;
                    } else {
                        list3 = arrayList4;
                    }
                    list4 = list3;
                    if (srbVar2 != null) {
                        list5 = list4;
                        arrayList5 = new ArrayList();
                        while (r5.hasNext()) {
                            if (((int[]) obj4)[1] >= arrayList.size() * 0.04f) {
                                arrayList5.add(obj4);
                            }
                        }
                        zIsEmpty = arrayList5.isEmpty();
                        listTake = arrayList5;
                        if (zIsEmpty) {
                            listTake = CollectionsKt.take(list5, 1);
                        }
                        list4 = listTake;
                    }
                    size = list4.size();
                    iArr2 = new int[size];
                    while (i11 < size) {
                        iArr2[i11] = ((int[]) list4.get(i11))[0];
                    }
                    i12 = 0;
                    iArr3 = iArr2;
                }
            }
        }
        if (iArr3.length == 0) {
            m21277i("no background", rect2);
            return i12;
        }
        if (num2 != null) {
            i29 = 45;
        } else {
            i29 = 84;
        }
        arrayList7 = new ArrayList();
        while (i30 < i3) {
            if (!zArr2[i30]) {
            }
        }
        if (arrayList7.isEmpty()) {
            m21277i("no candidates, background " + iArr3.length, rect2);
            return 0;
        }
        iMax6 = Math.max(1, arrayList7.size() / 6000);
        arrayList8 = new ArrayList((arrayList7.size() / iMax6) + 1);
        while (iM33550c < arrayList7.size()) {
        }
        iMax7 = Math.max(3, (int) (arrayList8.size() * f2));
        List listM21270b7 = m21270b(110, arrayList8);
        arrayList9 = new ArrayList();
        while (r5.hasNext()) {
            if (((int[]) obj5)[1] >= iMax7) {
                arrayList9.add(obj5);
            }
        }
        listTake2 = CollectionsKt.take(arrayList9, 3);
        size3 = listTake2.size();
        iArr7 = new int[size3];
        while (i31 < size3) {
            iArr7[i31] = ((int[]) listTake2.get(i31))[0];
        }
        if (size3 == 0) {
            m21277i("no lettering colour in " + arrayList7.size(), rect2);
            return 0;
        }
        zArr3 = new boolean[i3];
        it = arrayList7.iterator();
        i32 = 0;
        while (it.hasNext()) {
            int iIntValue8 = ((Number) it.next()).intValue();
            iM21276h = m21276h(iArr[iIntValue8], iArr7);
            if (iM21276h > 120) {
            }
        }
        if (i32 == 0) {
            m21277i("no strokes", rect2);
            return 0;
        }
        if (f13 < f) {
            i79 = 0;
            while (i78 < i3) {
                if (zArr2[i78]) {
                    i79++;
                }
            }
            if (i32 > i79 * f13) {
                m21277i(u3a.m36342e(i32, "strokes are ", " of ", i79, ": not told from the ground"), rect2);
                return 0;
            }
        }
        zArr4 = new boolean[i3];
        iArr8 = new int[i3];
        intRef = new Ref.IntRef();
        while (i33 < iWidth) {
            m21273e(zArr4, zArr3, iArr8, intRef, i33);
            m21273e(zArr4, zArr3, iArr8, intRef, ((i4 - 1) * iWidth) + i33);
        }
        while (i34 < i4) {
            int i913 = i34 * iWidth;
            m21273e(zArr4, zArr3, iArr8, intRef, i913);
            m21273e(zArr4, zArr3, iArr8, intRef, (i913 + iWidth) - 1);
        }
        while (i35 < i3) {
            if (!zArr2[i35]) {
                m21273e(zArr4, zArr3, iArr8, intRef, i35);
            }
        }
        i36 = 0;
        while (i36 < intRef.element) {
            int i914 = i36 + 1;
            i76 = iArr8[i36];
            i77 = i76 % iWidth;
            if (i77 > 0) {
                m21273e(zArr4, zArr3, iArr8, intRef, i76 - 1);
            }
            if (i77 < iWidth - 1) {
                m21273e(zArr4, zArr3, iArr8, intRef, i76 + 1);
            }
            if (i76 >= iWidth) {
                m21273e(zArr4, zArr3, iArr8, intRef, i76 - iWidth);
            }
            if (i76 < i3 - iWidth) {
                m21273e(zArr4, zArr3, iArr8, intRef, i76 + iWidth);
            }
            i36 = i914;
            iArr = iArr;
        }
        iArr9 = iArr;
        i38 = 0;
        i39 = 0;
        while (i37 < i3) {
            if (zArr2[i37]) {
                i39++;
                if (zArr4[i37]) {
                }
            }
        }
        if (i38 != 0) {
            while (i75 < i3) {
                if (!zArr2[i75]) {
                }
            }
        }
        float f110 = i;
        zArrM21271c = m21271c(zArr3, zArr2, iWidth, i4, RangesKt.coerceIn((int) (f110 * f2), 2, 8));
        while (i40 < i3) {
            if (!zArrM21271c[i40]) {
            }
        }
        zArrM21271c2 = m21271c(zArr3, zArr2, iWidth, i4, RangesKt.coerceIn((int) (f110 * 0.06f), 2, 5));
        boolean[] zArrM21271c4 = m21271c(zArrM21271c2, zArr, iWidth, i4, 2);
        zArr5 = new boolean[i3];
        while (i41 < i3) {
            if (!zArr[i41]) {
            }
        }
        i42 = 0;
        while (i42 < i3) {
            if (zArr5[i42]) {
                arrayList10 = new ArrayList();
                arrayList11 = new ArrayList();
                arrayList12 = new ArrayList();
                arrayList13 = new ArrayList();
                arrayList14 = new ArrayList();
                arrayList15 = new ArrayList();
                fArr = new float[i3];
                fArr2 = new float[i3];
                fArr3 = new float[i3];
                fArr4 = new float[i3];
                i43 = 0;
                while (i43 < i3) {
                    if (zArr5[i43]) {
                        int i915 = iArr9[i43];
                        i74 = i43;
                        fArr[i74] = Color.red(i915);
                        fArr2[i74] = Color.green(i915);
                        fArr3[i74] = Color.blue(i915);
                        fArr4[i74] = f;
                    } else {
                        i74 = i43;
                    }
                    i43 = i74 + 1;
                }
                arrayList10.add(Integer.valueOf(iWidth));
                arrayList11.add(Integer.valueOf(i4));
                arrayList12.add(fArr);
                arrayList13.add(fArr2);
                arrayList14.add(fArr3);
                arrayList15.add(fArr4);
                while (true) {
                    if (((Number) CollectionsKt.last((List) arrayList10)).intValue() > 1) {
                    }
                    int[] iArr18 = iArr9;
                    iIntValue = ((Number) CollectionsKt.last((List) arrayList10)).intValue();
                    iIntValue2 = ((Number) CollectionsKt.last((List) arrayList11)).intValue();
                    i44 = (iIntValue + 1) / 2;
                    int i916 = (iIntValue2 + 1) / 2;
                    fArr5 = (float[]) CollectionsKt.last((List) arrayList12);
                    fArr6 = (float[]) CollectionsKt.last((List) arrayList13);
                    fArr7 = (float[]) CollectionsKt.last((List) arrayList14);
                    fArr8 = (float[]) CollectionsKt.last((List) arrayList15);
                    i45 = i44 * i916;
                    fArr9 = new float[i45];
                    int i917 = iWidth;
                    fArr10 = new float[i45];
                    fArr11 = new float[i45];
                    int i918 = i4;
                    fArr12 = new float[i45];
                    Rect rect4 = rect2;
                    i46 = 0;
                    while (i46 < iIntValue2) {
                        i48 = i46 / 2;
                        int i919 = iIntValue2;
                        while (i49 < iIntValue) {
                            i50 = (i46 * iIntValue) + i49;
                            f5 = fArr8[i50];
                            if (f5 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                int i920 = (i49 / 2) + (i48 * i44);
                                fArr9[i920] = fArr9[i920] + fArr5[i50];
                                fArr10[i920] = fArr10[i920] + fArr6[i50];
                                fArr11[i920] = fArr11[i920] + fArr7[i50];
                                fArr12[i920] = fArr12[i920] + f5;
                            }
                        }
                        i46++;
                        iIntValue2 = i919;
                    }
                    i47 = 0;
                    while (i47 < i45) {
                        f3 = fArr12[i47];
                        if (f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            f4 = f;
                            float fMin2 = Math.min(f4, f3);
                            float f111 = fMin2 / f3;
                            fArr9[i47] = fArr9[i47] * f111;
                            fArr10[i47] = fArr10[i47] * f111;
                            fArr11[i47] = fArr11[i47] * f111;
                            fArr12[i47] = fMin2;
                        } else {
                            f4 = f;
                        }
                        i47++;
                        f = f4;
                    }
                    arrayList10.add(Integer.valueOf(i44));
                    arrayList11.add(Integer.valueOf(i916));
                    arrayList12.add(fArr9);
                    arrayList13.add(fArr10);
                    arrayList14.add(fArr11);
                    arrayList15.add(fArr12);
                    iArr9 = iArr18;
                    iWidth = i917;
                    i4 = i918;
                    rect2 = rect4;
                }
                size4 = arrayList10.size() - 2;
                while (-1 < size4) {
                    iIntValue3 = ((Number) arrayList10.get(size4)).intValue();
                    iIntValue4 = ((Number) arrayList11.get(size4)).intValue();
                    int i108 = size4 + 1;
                    iIntValue5 = ((Number) arrayList10.get(i108)).intValue();
                    iIntValue6 = ((Number) arrayList11.get(i108)).intValue();
                    fArr16 = (float[]) arrayList12.get(size4);
                    fArr17 = (float[]) arrayList13.get(size4);
                    fArr18 = (float[]) arrayList14.get(size4);
                    fArr19 = (float[]) arrayList15.get(size4);
                    fArr20 = (float[]) arrayList12.get(i108);
                    fArr21 = (float[]) arrayList13.get(i108);
                    fArr22 = (float[]) arrayList14.get(i108);
                    fArr23 = (float[]) arrayList15.get(i108);
                    i66 = 0;
                    while (i66 < iIntValue4) {
                        int i109 = size4;
                        int i1010 = iIntValue6 - 1;
                        int i1011 = iIntValue4;
                        i67 = i66;
                        float fCoerceIn3 = RangesKt.coerceIn(((i66 + 0.5f) / 2.0f) - 0.5f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i1010);
                        i68 = (int) fCoerceIn3;
                        iMin = Math.min(i1010, i68 + 1);
                        f9 = fCoerceIn3 - i68;
                        i69 = 0;
                        while (i69 < iIntValue3) {
                            i70 = (i67 * iIntValue3) + i69;
                            f10 = fArr19[i70];
                            if (f10 < f) {
                                int i1012 = iMin;
                                f11 = f9;
                                int i1013 = iIntValue5 - 1;
                                i72 = iIntValue3;
                                int i1014 = i68;
                                float fCoerceIn4 = RangesKt.coerceIn(((i69 + 0.5f) / 2.0f) - 0.5f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i1013);
                                int i1015 = (int) fCoerceIn4;
                                int iMin5 = Math.min(i1013, i1015 + 1);
                                float f112 = fCoerceIn4 - i1015;
                                floatRef = new Ref.FloatRef();
                                floatRef2 = new Ref.FloatRef();
                                floatRef3 = new Ref.FloatRef();
                                Ref.FloatRef floatRef5 = new Ref.FloatRef();
                                float f113 = f - f112;
                                float f114 = f - f11;
                                m21275g(iIntValue5, fArr23, floatRef, fArr20, floatRef2, fArr21, floatRef3, fArr22, floatRef5, i1015, i1014, f113 * f114);
                                m21275g(iIntValue5, fArr23, floatRef, fArr20, floatRef2, fArr21, floatRef3, fArr22, floatRef5, iMin5, i1014, f112 * f114);
                                i71 = i1012;
                                m21275g(iIntValue5, fArr23, floatRef, fArr20, floatRef2, fArr21, floatRef3, fArr22, floatRef5, i1015, i71, f113 * f11);
                                m21275g(iIntValue5, fArr23, floatRef, fArr20, floatRef2, fArr21, floatRef3, fArr22, floatRef5, iMin5, i71, f112 * f11);
                                i73 = i1014;
                                f12 = floatRef5.element;
                                if (f12 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    float f115 = f - f10;
                                    fArr16[i70] = ((floatRef.element / f12) * f115) + fArr16[i70];
                                    fArr17[i70] = ((floatRef2.element / f12) * f115) + fArr17[i70];
                                    fArr18[i70] = ((floatRef3.element / f12) * f115) + fArr18[i70];
                                    fArr19[i70] = f;
                                }
                            } else {
                                i71 = iMin;
                                f11 = f9;
                                i72 = iIntValue3;
                                i73 = i68;
                            }
                            i69++;
                            i68 = i73;
                            iMin = i71;
                            f9 = f11;
                            iIntValue3 = i72;
                        }
                        i66 = i67 + 1;
                        size4 = i109;
                        iIntValue4 = i1011;
                    }
                    size4--;
                }
                fArr13 = (float[]) arrayList12.get(0);
                fArr14 = (float[]) arrayList13.get(0);
                fArr15 = (float[]) arrayList14.get(0);
                while (i51 < 4) {
                    while (i58 < i4) {
                        while (i59 < iWidth) {
                            i60 = (i58 * iWidth) + i59;
                            if (!zArrM21271c2[i60]) {
                                if (i59 > 0) {
                                    i65 = i60 - 1;
                                    if (zArr[i65]) {
                                        f7 = fArr13[i65] + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        f8 = fArr14[i65] + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        f6 = fArr15[i65] + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        i61 = 1;
                                    } else {
                                        f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        f8 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        i61 = 0;
                                    }
                                } else {
                                    f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    f8 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    i61 = 0;
                                }
                                if (i59 < iWidth - 1) {
                                    i64 = i60 + 1;
                                    if (zArr[i64]) {
                                        f7 += fArr13[i64];
                                        f8 += fArr14[i64];
                                        f6 += fArr15[i64];
                                        i61++;
                                    }
                                }
                                if (i58 > 0) {
                                    i63 = i60 - iWidth;
                                    if (zArr[i63]) {
                                        f7 += fArr13[i63];
                                        f8 += fArr14[i63];
                                        f6 += fArr15[i63];
                                        i61++;
                                    }
                                }
                                if (i58 < i4 - 1) {
                                    i62 = i60 + iWidth;
                                    if (zArr[i62]) {
                                        f7 += fArr13[i62];
                                        f8 += fArr14[i62];
                                        f6 += fArr15[i62];
                                        i61++;
                                    }
                                }
                                if (i61 != 0) {
                                    float f21 = i61;
                                    fArr13[i60] = f7 / f21;
                                    fArr14[i60] = f8 / f21;
                                    fArr15[i60] = f6 / f21;
                                }
                            }
                        }
                    }
                }
                while (i52 < i3) {
                    if (zArrM21271c2[i52]) {
                        iArr9[i52] = Color.argb(Color.alpha(iArr9[i52]), RangesKt.coerceIn((int) fArr13[i52], 0, KotlinVersion.MAX_COMPONENT_VALUE), RangesKt.coerceIn((int) fArr14[i52], 0, KotlinVersion.MAX_COMPONENT_VALUE), RangesKt.coerceIn((int) fArr15[i52], 0, KotlinVersion.MAX_COMPONENT_VALUE));
                    }
                }
                i54 = 0;
                while (i53 < i3) {
                    if (zArrM21271c2[i53]) {
                        i54++;
                    }
                }
                i55 = rect2.left;
                i56 = rect2.top;
                if (iWidth > 0) {
                    iMax8 = Math.max(1, Archive.FORMAT_ISO9660 / iWidth);
                    if (iMax8 >= i4) {
                        bitmap.setPixels(iArr9, 0, iWidth, i55, i56, iWidth, i4);
                        return i54;
                    }
                    iArr10 = iArr9;
                    iArr11 = new int[iWidth * iMax8];
                    i57 = 0;
                    while (i57 < i4) {
                        int iMin6 = Math.min(iMax8, i4 - i57);
                        System.arraycopy(iArr10, i57 * iWidth, iArr11, 0, iWidth * iMin6);
                        bitmap.setPixels(iArr11, 0, iWidth, i55, i56 + i57, iWidth, iMin6);
                        i57 += iMin6;
                    }
                }
                return i54;
            }
            i42++;
            rect2 = rect2;
        }
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public static final void m21275g(int i, float[] fArr, Ref.FloatRef floatRef, float[] fArr2, Ref.FloatRef floatRef2, float[] fArr3, Ref.FloatRef floatRef3, float[] fArr4, Ref.FloatRef floatRef4, int i2, int i3, float f) {
        int i4 = (i3 * i) + i2;
        float f2 = fArr[i4];
        if (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        floatRef.element = ((fArr2[i4] / f2) * f) + floatRef.element;
        floatRef2.element = ((fArr3[i4] / f2) * f) + floatRef2.element;
        floatRef3.element = ((fArr4[i4] / f2) * f) + floatRef3.element;
        floatRef4.element += f;
    }

    /* JADX INFO: renamed from: h */
    public static int m21276h(int i, int[] iArr) {
        int iRed = Color.red(i);
        int iGreen = Color.green(i);
        int iBlue = Color.blue(i);
        int i2 = Integer.MAX_VALUE;
        for (int i3 : iArr) {
            int iAbs = Math.abs(Color.blue(i3) - iBlue) + Math.abs(Color.green(i3) - iGreen) + Math.abs(Color.red(i3) - iRed);
            if (iAbs < i2) {
                i2 = iAbs;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: i */
    public static void m21277i(String str, Rect rect) {
        if (f32114a) {
            Log.i("Inpainter", "skipped " + rect.toShortString() + ": " + str);
        }
    }
}
