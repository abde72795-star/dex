package p000;

import androidx.datastore.preferences.protobuf.AbstractC0042a;
import androidx.datastore.preferences.protobuf.AbstractC0046e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ite {

    /* JADX INFO: renamed from: a */
    public hte f43158a;

    /* JADX WARN: Code duplicated, block: B:42:0x0114  */
    /* JADX WARN: Code duplicated, block: B:45:0x011d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0121  */
    /* JADX WARN: Code duplicated, block: B:48:0x0133  */
    /* JADX WARN: Code duplicated, block: B:49:0x0145  */
    /* JADX WARN: Code duplicated, block: B:51:0x014e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0157  */
    /* JADX WARN: Code duplicated, block: B:54:0x0165  */
    /* JADX WARN: Code duplicated, block: B:55:0x0172  */
    /* JADX WARN: Code duplicated, block: B:57:0x0176  */
    /* JADX WARN: Code duplicated, block: B:59:0x0185  */
    /* JADX WARN: Code duplicated, block: B:60:0x018e  */
    /* JADX WARN: Code duplicated, block: B:62:0x0192  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:66:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:69:0x01be  */
    /* JADX WARN: Code duplicated, block: B:70:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:71:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:72:0x01db  */
    /* JADX WARN: Code duplicated, block: B:73:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:74:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:75:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:76:0x0208  */
    /* JADX WARN: Code duplicated, block: B:77:0x0210  */
    /* JADX INFO: renamed from: a */
    public static int m25744a(hte hteVar, Object obj, Object obj2) {
        int iM30088h;
        int iMo31429f;
        int iM30087g;
        int i;
        otu otuVar;
        int iM30086f;
        int iMo31429f2;
        int iM30087g2;
        otu otuVar2 = hteVar.f36232a;
        int i2 = rh9.f77921c;
        int iM30088h2 = 1;
        int iM30086f2 = mr4.m30086f(1);
        ltu ltuVar = otu.f69976f;
        if (otuVar2 == ltuVar) {
            iM30086f2 *= 2;
        }
        Object obj3 = null;
        switch (otuVar2.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iM30088h = 8;
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue >> 31) ^ (iIntValue << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue >> 63) ^ (jLongValue << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 1:
                ((Float) obj).getClass();
                iM30088h = 4;
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue2 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue2 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue2 >> 63) ^ (jLongValue2 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 2:
                iM30088h = mr4.m30088h(((Long) obj).longValue());
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue3 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue3 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue3 >> 63) ^ (jLongValue3 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 3:
                iM30088h = mr4.m30088h(((Long) obj).longValue());
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue4 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue4 >> 31) ^ (iIntValue4 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue4 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue4 >> 63) ^ (jLongValue4 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 4:
                iM30088h = mr4.m30088h(((Integer) obj).intValue());
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue5 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue5 >> 31) ^ (iIntValue5 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue5 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue5 >> 63) ^ (jLongValue5 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 5:
                ((Long) obj).getClass();
                iM30088h = 8;
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue6 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue6 >> 31) ^ (iIntValue6 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue6 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue6 >> 63) ^ (jLongValue6 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 6:
                ((Integer) obj).getClass();
                iM30088h = 4;
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue7 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue7 >> 31) ^ (iIntValue7 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue7 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue7 >> 63) ^ (jLongValue7 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 7:
                ((Boolean) obj).getClass();
                iM30088h = 1;
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue8 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue8 >> 31) ^ (iIntValue8 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue8 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue8 >> 63) ^ (jLongValue8 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 8:
                if (obj instanceof vk3) {
                    iMo31429f = ((vk3) obj).size();
                    iM30087g = mr4.m30087g(iMo31429f);
                } else {
                    iMo31429f = xht.f97869a.mo31429f((String) obj);
                    iM30087g = mr4.m30087g(iMo31429f);
                }
                iM30088h = iMo31429f + iM30087g;
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue9 >> 31) ^ (iIntValue9 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue9 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue9 >> 63) ^ (jLongValue9 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 9:
                iM30088h = ((AbstractC0046e) ((AbstractC0042a) obj)).mo1151a(null);
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue10 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue10 >> 31) ^ (iIntValue10 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue10 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue10 >> 63) ^ (jLongValue10 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 10:
                if (obj instanceof bmc) {
                    obj3.getClass();
                    throw null;
                }
                iMo31429f = ((AbstractC0046e) ((AbstractC0042a) obj)).mo1151a(null);
                iM30087g = mr4.m30087g(iMo31429f);
                iM30088h = iMo31429f + iM30087g;
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue11 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue11 >> 31) ^ (iIntValue11 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue11 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue11 >> 63) ^ (jLongValue11 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 11:
                if (obj instanceof vk3) {
                    iMo31429f = ((vk3) obj).size();
                    iM30087g = mr4.m30087g(iMo31429f);
                } else {
                    iMo31429f = ((byte[]) obj).length;
                    iM30087g = mr4.m30087g(iMo31429f);
                }
                iM30088h = iMo31429f + iM30087g;
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue12 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue12 >> 31) ^ (iIntValue12 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue12 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue12 >> 63) ^ (jLongValue12 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 12:
                iM30088h = mr4.m30087g(((Integer) obj).intValue());
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue13 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue13 >> 31) ^ (iIntValue13 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue13 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue13 >> 63) ^ (jLongValue13 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 13:
                iM30088h = mr4.m30088h(((Integer) obj).intValue());
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue14 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue14 >> 31) ^ (iIntValue14 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue14 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue14 >> 63) ^ (jLongValue14 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 14:
                ((Integer) obj).getClass();
                iM30088h = 4;
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue15 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue15 >> 31) ^ (iIntValue15 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue15 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue15 >> 63) ^ (jLongValue15 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 15:
                ((Long) obj).getClass();
                iM30088h = 8;
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue16 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue16 >> 31) ^ (iIntValue16 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue16 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue16 >> 63) ^ (jLongValue16 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 16:
                int iIntValue17 = ((Integer) obj).intValue();
                iM30088h = mr4.m30087g((iIntValue17 >> 31) ^ (iIntValue17 << 1));
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue18 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue18 >> 31) ^ (iIntValue18 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue17 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue17 >> 63) ^ (jLongValue17 << 1));
                        return iM30088h2 + iM30086f + i;
                    default:
                        guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 17:
                long jLongValue18 = ((Long) obj).longValue();
                iM30088h = mr4.m30088h((jLongValue18 >> 63) ^ (jLongValue18 << 1));
                i = iM30088h + iM30086f2;
                otuVar = hteVar.f36233b;
                iM30086f = mr4.m30086f(2);
                if (otuVar == ltuVar) {
                    iM30086f *= 2;
                }
                switch (otuVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 2:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 3:
                        iM30088h2 = mr4.m30088h(((Long) obj2).longValue());
                        return iM30088h2 + iM30086f + i;
                    case 4:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM30088h2 + iM30086f + i;
                    case 8:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = xht.f97869a.mo31429f((String) obj2);
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 9:
                        iM30088h2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        return iM30088h2 + iM30086f + i;
                    case 10:
                        if (!(obj2 instanceof bmc)) {
                            obj3.getClass();
                            throw null;
                        }
                        iMo31429f2 = ((AbstractC0046e) ((AbstractC0042a) obj2)).mo1151a(null);
                        iM30087g2 = mr4.m30087g(iMo31429f2);
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 11:
                        if (obj2 instanceof vk3) {
                            iMo31429f2 = ((vk3) obj2).size();
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        } else {
                            iMo31429f2 = ((byte[]) obj2).length;
                            iM30087g2 = mr4.m30087g(iMo31429f2);
                        }
                        iM30088h2 = iM30087g2 + iMo31429f2;
                        return iM30088h2 + iM30086f + i;
                    case 12:
                        iM30088h2 = mr4.m30087g(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 13:
                        iM30088h2 = mr4.m30088h(((Integer) obj2).intValue());
                        return iM30088h2 + iM30086f + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM30088h2 = 4;
                        return iM30088h2 + iM30086f + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM30088h2 = 8;
                        return iM30088h2 + iM30086f + i;
                    case 16:
                        int iIntValue19 = ((Integer) obj2).intValue();
                        iM30088h2 = mr4.m30087g((iIntValue19 >> 31) ^ (iIntValue19 << 1));
                        return iM30088h2 + iM30086f + i;
                    case 17:
                        long jLongValue19 = ((Long) obj2).longValue();
                        iM30088h2 = mr4.m30088h((jLongValue19 >> 63) ^ (jLongValue19 << 1));
                        return iM30088h2 + iM30086f + i;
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
