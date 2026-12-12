package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cr10 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ boolean f21920a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ dr10 f21921b;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        int i = we10.f94508b;
        we10.m37968f("Failed to get signals bundle");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x005a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0068  */
    /* JADX WARN: Code duplicated, block: B:26:0x0070  */
    /* JADX WARN: Code duplicated, block: B:27:0x0073  */
    /* JADX WARN: Code duplicated, block: B:29:0x007b  */
    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0086  */
    /* JADX WARN: Code duplicated, block: B:33:0x0089  */
    /* JADX WARN: Code duplicated, block: B:35:0x0091  */
    /* JADX WARN: Code duplicated, block: B:36:0x0094  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:48:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fe  */
    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        List listUnmodifiableList;
        List listAsList;
        ArrayList arrayList;
        Iterator it;
        y1z y1zVarM150B;
        int i;
        int i2;
        int i3;
        j3z j3zVar;
        dr10 dr10Var = this.f21921b;
        Bundle bundle = (Bundle) obj;
        if (dr10Var.f27581a.m38835t()) {
            return;
        }
        Object obj2 = bundle.get("ad_types");
        if (!(obj2 instanceof List)) {
            if (obj2 instanceof String[]) {
                listAsList = Arrays.asList((String[]) obj2);
            } else {
                listUnmodifiableList = Collections.EMPTY_LIST;
            }
            arrayList = new ArrayList();
            it = listUnmodifiableList.iterator();
            while (it.hasNext()) {
                switch ((String) it.next()) {
                    case "banner":
                        j3zVar = j3z.BANNER;
                        break;
                    case "native":
                        j3zVar = j3z.NATIVE_APP_INSTALL;
                        break;
                    case "rewarded":
                        j3zVar = j3z.REWARD_BASED_VIDEO_AD;
                        break;
                    case "interstitial":
                        j3zVar = j3z.INTERSTITIAL;
                        break;
                    default:
                        j3zVar = j3z.AD_FORMAT_TYPE_UNSPECIFIED;
                        break;
                }
                arrayList.add(j3zVar);
            }
            h2z h2zVar = (h2z) dr10.f24699h.get(zn20.m46856a(zn20.m46856a(bundle, "device"), "network").getInt("active_network_state", -1), h2z.UNSPECIFIED);
            y1zVarM150B = a2z.m150B();
            i = bundle.getInt("cnt", -2);
            i2 = bundle.getInt("gnt", 0);
            i3 = 2;
            if (i == -1) {
                dr10Var.f24704g = 2;
            } else {
                dr10Var.f24704g = 1;
                if (i != 0) {
                    y1zVarM150B.m36906c();
                    ((a2z) y1zVarM150B.f90105d).m152C(2);
                } else if (i != 1) {
                    y1zVarM150B.m36906c();
                    ((a2z) y1zVarM150B.f90105d).m152C(1);
                } else {
                    y1zVarM150B.m36906c();
                    ((a2z) y1zVarM150B.f90105d).m152C(3);
                }
                switch (i2) {
                    case 1:
                    case 2:
                    case 4:
                    case 7:
                    case 11:
                    case 16:
                        break;
                    case 3:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 12:
                    case 14:
                    case 15:
                    case 17:
                        i3 = 3;
                        break;
                    case 13:
                        i3 = 4;
                        break;
                    default:
                        i3 = 1;
                        break;
                }
                y1zVarM150B.m36906c();
                ((a2z) y1zVarM150B.f90105d).m151A(i3);
            }
            a2z a2zVar = (a2z) y1zVarM150B.m36907d();
            boolean z = this.f21920a;
            br10 br10Var = new br10();
            br10Var.f7207a = this;
            br10Var.f7208b = z;
            br10Var.f7209c = arrayList;
            br10Var.f7210d = a2zVar;
            br10Var.f7211e = h2zVar;
            dr10Var.f27582b.m29140a(br10Var);
        }
        listAsList = (List) obj2;
        ArrayList arrayList2 = new ArrayList(listAsList.size());
        for (Object obj3 : listAsList) {
            if (obj3 instanceof String) {
                arrayList2.add((String) obj3);
            }
        }
        listUnmodifiableList = Collections.unmodifiableList(arrayList2);
        arrayList = new ArrayList();
        it = listUnmodifiableList.iterator();
        while (it.hasNext()) {
            switch ((String) it.next()) {
                case -1396342996:
                    if (!r3.equals("banner")) {
                        j3zVar = j3z.BANNER;
                    } else {
                        j3zVar = j3z.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                case -1052618729:
                    if (!r3.equals("native")) {
                        j3zVar = j3z.NATIVE_APP_INSTALL;
                    } else {
                        j3zVar = j3z.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                case -239580146:
                    if (!r3.equals("rewarded")) {
                        j3zVar = j3z.REWARD_BASED_VIDEO_AD;
                    } else {
                        j3zVar = j3z.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                case 604727084:
                    if (!r3.equals("interstitial")) {
                        j3zVar = j3z.INTERSTITIAL;
                    } else {
                        j3zVar = j3z.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                default:
                    j3zVar = j3z.AD_FORMAT_TYPE_UNSPECIFIED;
                    break;
            }
            arrayList.add(j3zVar);
        }
        h2z h2zVar2 = (h2z) dr10.f24699h.get(zn20.m46856a(zn20.m46856a(bundle, "device"), "network").getInt("active_network_state", -1), h2z.UNSPECIFIED);
        y1zVarM150B = a2z.m150B();
        i = bundle.getInt("cnt", -2);
        i2 = bundle.getInt("gnt", 0);
        i3 = 2;
        if (i == -1) {
            dr10Var.f24704g = 2;
        } else {
            dr10Var.f24704g = 1;
            if (i != 0) {
                y1zVarM150B.m36906c();
                ((a2z) y1zVarM150B.f90105d).m152C(2);
            } else if (i != 1) {
                y1zVarM150B.m36906c();
                ((a2z) y1zVarM150B.f90105d).m152C(1);
            } else {
                y1zVarM150B.m36906c();
                ((a2z) y1zVarM150B.f90105d).m152C(3);
            }
            switch (i2) {
                case 1:
                case 2:
                case 4:
                case 7:
                case 11:
                case 16:
                    break;
                case 3:
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 12:
                case 14:
                case 15:
                case 17:
                    i3 = 3;
                    break;
                case 13:
                    i3 = 4;
                    break;
                default:
                    i3 = 1;
                    break;
            }
            y1zVarM150B.m36906c();
            ((a2z) y1zVarM150B.f90105d).m151A(i3);
        }
        a2z a2zVar2 = (a2z) y1zVarM150B.m36907d();
        boolean z2 = this.f21920a;
        br10 br10Var2 = new br10();
        br10Var2.f7207a = this;
        br10Var2.f7208b = z2;
        br10Var2.f7209c = arrayList;
        br10Var2.f7210d = a2zVar2;
        br10Var2.f7211e = h2zVar2;
        dr10Var.f27582b.m29140a(br10Var2);
    }
}
