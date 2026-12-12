package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ncx {

    /* JADX INFO: renamed from: a */
    public kcx f63038a;

    /* JADX INFO: renamed from: a */
    public static ncx m30592a(hix hixVar, hix hixVar2, Object obj) {
        ncx ncxVar = new ncx();
        kcx kcxVar = new kcx();
        kcxVar.f47508a = hixVar;
        kcxVar.f47509b = hixVar2;
        kcxVar.f47510c = obj;
        ncxVar.f63038a = kcxVar;
        return ncxVar;
    }

    /* JADX INFO: renamed from: b */
    public static void m30593b(g7x g7xVar, kcx kcxVar, Object obj, Object obj2) {
        g8x.m21176b(g7xVar, kcxVar.f47508a, 1, obj);
        g8x.m21176b(g7xVar, kcxVar.f47509b, 2, obj2);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0117  */
    /* JADX WARN: Code duplicated, block: B:44:0x011f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0123  */
    /* JADX WARN: Code duplicated, block: B:47:0x0133  */
    /* JADX WARN: Code duplicated, block: B:48:0x0144  */
    /* JADX WARN: Code duplicated, block: B:49:0x014b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0153  */
    /* JADX WARN: Code duplicated, block: B:53:0x0157  */
    /* JADX WARN: Code duplicated, block: B:54:0x0164  */
    /* JADX WARN: Code duplicated, block: B:55:0x0171  */
    /* JADX WARN: Code duplicated, block: B:56:0x017d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0181  */
    /* JADX WARN: Code duplicated, block: B:60:0x018f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0197  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:67:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:69:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:70:0x01db  */
    /* JADX WARN: Code duplicated, block: B:71:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:72:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:73:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:74:0x0204  */
    /* JADX INFO: renamed from: c */
    public static int m30594c(kcx kcxVar, Object obj, Object obj2) {
        int iM21120b;
        int iM18312b;
        int iM21119a;
        int i;
        int iM21119a2;
        int iM18312b2;
        int iM21119a3;
        hix hixVar = kcxVar.f47508a;
        hix hixVar2 = kcxVar.f47509b;
        int i2 = g8x.f31905c;
        int iM21120b2 = 8;
        int iM21119a4 = g7x.m21119a(8);
        hix hixVar3 = hix.f35334f;
        if (hixVar == hixVar3) {
            iM21119a4 += iM21119a4;
        }
        iix iixVar = iix.f38151c;
        switch (hixVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iM21120b = 8;
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue >> 31) ^ (iIntValue + iIntValue));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue >> 63) ^ (jLongValue + jLongValue));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 1:
                ((Float) obj).getClass();
                iM21120b = 4;
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue2 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue2 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 2:
                iM21120b = g7x.m21120b(((Long) obj).longValue());
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue3 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue3 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 3:
                iM21120b = g7x.m21120b(((Long) obj).longValue());
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue4 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue4 >> 31) ^ (iIntValue4 + iIntValue4));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue4 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue4 >> 63) ^ (jLongValue4 + jLongValue4));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 4:
                iM21120b = g7x.m21120b(((Integer) obj).intValue());
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue5 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue5 >> 31) ^ (iIntValue5 + iIntValue5));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue5 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue5 >> 63) ^ (jLongValue5 + jLongValue5));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 5:
                ((Long) obj).getClass();
                iM21120b = 8;
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue6 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue6 >> 31) ^ (iIntValue6 + iIntValue6));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue6 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue6 >> 63) ^ (jLongValue6 + jLongValue6));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 6:
                ((Integer) obj).getClass();
                iM21120b = 4;
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue7 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue7 >> 31) ^ (iIntValue7 + iIntValue7));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue7 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue7 >> 63) ^ (jLongValue7 + jLongValue7));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 7:
                ((Boolean) obj).getClass();
                iM21120b = 1;
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue8 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue8 >> 31) ^ (iIntValue8 + iIntValue8));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue8 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue8 >> 63) ^ (jLongValue8 + jLongValue8));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 8:
                if (obj instanceof q5x) {
                    iM18312b = ((q5x) obj).mo18988b();
                    iM21119a = g7x.m21119a(iM18312b);
                } else {
                    iM18312b = dix.m18312b((String) obj);
                    iM21119a = g7x.m21119a(iM18312b);
                }
                iM21120b = iM18312b + iM21119a;
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue9 >> 31) ^ (iIntValue9 + iIntValue9));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue9 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue9 >> 63) ^ (jLongValue9 + jLongValue9));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 9:
                iM21120b = ((b9x) ((g4x) obj)).m2625m();
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue10 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue10 >> 31) ^ (iIntValue10 + iIntValue10));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue10 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue10 >> 63) ^ (jLongValue10 + jLongValue10));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 10:
                iM18312b = ((b9x) ((g4x) obj)).m2625m();
                iM21119a = g7x.m21119a(iM18312b);
                iM21120b = iM18312b + iM21119a;
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue11 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue11 >> 31) ^ (iIntValue11 + iIntValue11));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue11 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue11 >> 63) ^ (jLongValue11 + jLongValue11));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 11:
                if (obj instanceof q5x) {
                    iM18312b = ((q5x) obj).mo18988b();
                    iM21119a = g7x.m21119a(iM18312b);
                } else {
                    iM18312b = ((byte[]) obj).length;
                    iM21119a = g7x.m21119a(iM18312b);
                }
                iM21120b = iM18312b + iM21119a;
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue12 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue12 >> 31) ^ (iIntValue12 + iIntValue12));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue12 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue12 >> 63) ^ (jLongValue12 + jLongValue12));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 12:
                iM21120b = g7x.m21119a(((Integer) obj).intValue());
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue13 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue13 >> 31) ^ (iIntValue13 + iIntValue13));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue13 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue13 >> 63) ^ (jLongValue13 + jLongValue13));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 13:
                iM21120b = obj instanceof l9x ? g7x.m21120b(((l9x) obj).zza()) : g7x.m21120b(((Integer) obj).intValue());
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue14 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue14 >> 31) ^ (iIntValue14 + iIntValue14));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue14 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue14 >> 63) ^ (jLongValue14 + jLongValue14));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 14:
                ((Integer) obj).getClass();
                iM21120b = 4;
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue15 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue15 >> 31) ^ (iIntValue15 + iIntValue15));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue15 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue15 >> 63) ^ (jLongValue15 + jLongValue15));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 15:
                ((Long) obj).getClass();
                iM21120b = 8;
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue16 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue16 >> 31) ^ (iIntValue16 + iIntValue16));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue16 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue16 >> 63) ^ (jLongValue16 + jLongValue16));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 16:
                int iIntValue17 = ((Integer) obj).intValue();
                iM21120b = g7x.m21119a((iIntValue17 >> 31) ^ (iIntValue17 + iIntValue17));
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue18 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue18 >> 31) ^ (iIntValue18 + iIntValue18));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue17 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue17 >> 63) ^ (jLongValue17 + jLongValue17));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 17:
                long jLongValue18 = ((Long) obj).longValue();
                iM21120b = g7x.m21120b((jLongValue18 >> 63) ^ (jLongValue18 + jLongValue18));
                i = iM21120b + iM21119a4;
                iM21119a2 = g7x.m21119a(16);
                if (hixVar2 == hixVar3) {
                    iM21119a2 += iM21119a2;
                }
                switch (hixVar2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 2:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 3:
                        iM21120b2 = g7x.m21120b(((Long) obj2).longValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 4:
                        iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iM21120b2 = 1;
                        return iM21120b2 + iM21119a2 + i;
                    case 8:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = dix.m18312b((String) obj2);
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 9:
                        iM21120b2 = ((b9x) ((g4x) obj2)).m2625m();
                        return iM21120b2 + iM21119a2 + i;
                    case 10:
                        iM18312b2 = ((b9x) ((g4x) obj2)).m2625m();
                        iM21119a3 = g7x.m21119a(iM18312b2);
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 11:
                        if (obj2 instanceof q5x) {
                            iM18312b2 = ((q5x) obj2).mo18988b();
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        } else {
                            iM18312b2 = ((byte[]) obj2).length;
                            iM21119a3 = g7x.m21119a(iM18312b2);
                        }
                        iM21120b2 = iM21119a3 + iM18312b2;
                        return iM21120b2 + iM21119a2 + i;
                    case 12:
                        iM21120b2 = g7x.m21119a(((Integer) obj2).intValue());
                        return iM21120b2 + iM21119a2 + i;
                    case 13:
                        if (obj2 instanceof l9x) {
                            iM21120b2 = g7x.m21120b(((l9x) obj2).zza());
                        } else {
                            iM21120b2 = g7x.m21120b(((Integer) obj2).intValue());
                        }
                        return iM21120b2 + iM21119a2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM21120b2 = 4;
                        return iM21120b2 + iM21119a2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iM21120b2 + iM21119a2 + i;
                    case 16:
                        int iIntValue19 = ((Integer) obj2).intValue();
                        iM21120b2 = g7x.m21119a((iIntValue19 >> 31) ^ (iIntValue19 + iIntValue19));
                        return iM21120b2 + iM21119a2 + i;
                    case 17:
                        long jLongValue19 = ((Long) obj2).longValue();
                        iM21120b2 = g7x.m21120b((jLongValue19 >> 63) ^ (jLongValue19 + jLongValue19));
                        return iM21120b2 + iM21119a2 + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            default:
                guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }
}
