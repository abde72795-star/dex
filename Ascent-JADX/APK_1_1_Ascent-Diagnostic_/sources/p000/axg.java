package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class axg {

    /* JADX INFO: renamed from: c */
    public static final SparseArray f5054c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ axg[] f5055d;

    /* JADX INFO: Fake field, exist only in values array */
    axg EF1;

    static {
        axg axgVar = new axg("MOBILE", 0);
        axg axgVar2 = new axg("WIFI", 1);
        axg axgVar3 = new axg("MOBILE_MMS", 2);
        axg axgVar4 = new axg("MOBILE_SUPL", 3);
        axg axgVar5 = new axg("MOBILE_DUN", 4);
        axg axgVar6 = new axg("MOBILE_HIPRI", 5);
        axg axgVar7 = new axg("WIMAX", 6);
        axg axgVar8 = new axg("BLUETOOTH", 7);
        axg axgVar9 = new axg("DUMMY", 8);
        axg axgVar10 = new axg("ETHERNET", 9);
        axg axgVar11 = new axg("MOBILE_FOTA", 10);
        axg axgVar12 = new axg("MOBILE_IMS", 11);
        axg axgVar13 = new axg("MOBILE_CBS", 12);
        axg axgVar14 = new axg("WIFI_P2P", 13);
        axg axgVar15 = new axg("MOBILE_IA", 14);
        axg axgVar16 = new axg("MOBILE_EMERGENCY", 15);
        axg axgVar17 = new axg("PROXY", 16);
        axg axgVar18 = new axg("VPN", 17);
        axg axgVar19 = new axg("NONE", 18);
        f5055d = new axg[]{axgVar, axgVar2, axgVar3, axgVar4, axgVar5, axgVar6, axgVar7, axgVar8, axgVar9, axgVar10, axgVar11, axgVar12, axgVar13, axgVar14, axgVar15, axgVar16, axgVar17, axgVar18, axgVar19};
        SparseArray sparseArray = new SparseArray();
        f5054c = sparseArray;
        sparseArray.put(0, axgVar);
        sparseArray.put(1, axgVar2);
        sparseArray.put(2, axgVar3);
        sparseArray.put(3, axgVar4);
        sparseArray.put(4, axgVar5);
        sparseArray.put(5, axgVar6);
        sparseArray.put(6, axgVar7);
        sparseArray.put(7, axgVar8);
        sparseArray.put(8, axgVar9);
        sparseArray.put(9, axgVar10);
        sparseArray.put(10, axgVar11);
        sparseArray.put(11, axgVar12);
        sparseArray.put(12, axgVar13);
        sparseArray.put(13, axgVar14);
        sparseArray.put(14, axgVar15);
        sparseArray.put(15, axgVar16);
        sparseArray.put(16, axgVar17);
        sparseArray.put(17, axgVar18);
        sparseArray.put(-1, axgVar19);
    }

    public static axg valueOf(String str) {
        return (axg) Enum.valueOf(axg.class, str);
    }

    public static axg[] values() {
        return (axg[]) f5055d.clone();
    }
}
