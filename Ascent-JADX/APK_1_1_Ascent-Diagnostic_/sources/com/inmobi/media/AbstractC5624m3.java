package com.inmobi.media;

import android.content.Context;
import android.location.LocationManager;
import android.os.Build;
import android.telephony.CellInfo;
import android.telephony.CellLocation;
import android.telephony.TelephonyManager;
import android.telephony.cdma.CdmaCellLocation;
import android.telephony.gsm.GsmCellLocation;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.inmobi.media.m3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5624m3 {
    /* JADX INFO: renamed from: a */
    public static HashMap m11799a() {
        String networkOperatorName;
        HashMap map = new HashMap();
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return map;
        }
        int cellOperatorFlag = AbstractC4834Jk.m10759a().getCellOperatorFlag();
        boolean z = (cellOperatorFlag & 2) == 2;
        boolean z2 = (cellOperatorFlag & 1) == 1;
        C5568k3 c5568k3 = new C5568k3();
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        if (!z) {
            int[] iArrM11800a = m11800a(telephonyManager.getNetworkOperator());
            c5568k3.f18446a = iArrM11800a[0];
            c5568k3.f18447b = iArrM11800a[1];
            String networkCountryIso = telephonyManager.getNetworkCountryIso();
            if (networkCountryIso != null) {
                c5568k3.f18450e = networkCountryIso.toLowerCase(Locale.ENGLISH);
            }
        }
        if (!z2) {
            int[] iArrM11800a2 = m11800a(telephonyManager.getSimOperator());
            c5568k3.f18448c = iArrM11800a2[0];
            c5568k3.f18449d = iArrM11800a2[1];
        }
        String strM11719b = c5568k3.m11719b();
        if (strM11719b != null) {
            map.put("s-ho", strM11719b);
        }
        String strM11718a = c5568k3.m11718a();
        if (strM11718a != null) {
            map.put("s-co", strM11718a);
        }
        String str = c5568k3.f18450e;
        if (str != null) {
            map.put("s-iso", str);
        }
        C5234Y5.f17646a.getClass();
        Object systemService = context.getSystemService("phone");
        TelephonyManager telephonyManager2 = systemService instanceof TelephonyManager ? (TelephonyManager) systemService : null;
        if (telephonyManager2 == null || (networkOperatorName = telephonyManager2.getNetworkOperatorName()) == null) {
            networkOperatorName = "";
        }
        map.put("s-cn", networkOperatorName);
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static int[] m11800a(String str) {
        int[] iArr = {-1, -1};
        if (str != null && !Intrinsics.areEqual("", str)) {
            try {
                int i = Integer.parseInt(str.substring(0, 3));
                int i2 = Integer.parseInt(str.substring(3));
                iArr[0] = i;
                iArr[1] = i2;
            } catch (IndexOutOfBoundsException | NumberFormatException unused) {
            }
        }
        return iArr;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x008c  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:41:0x00af  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d7  */
    /* JADX INFO: renamed from: b */
    public static HashMap m11801b() {
        String string;
        Context context;
        CellLocation cellLocation;
        int networkType;
        int networkType2;
        C4972Oi c4972Oi = AbstractC4834Jk.f16538a;
        Context context2 = AbstractC5641mk.f18634a;
        C5596l3 c5596l3 = null;
        if (context2 != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            string = AbstractC4629Cb.m10429a(context2, "coppa_store").f15954a.getString("im_accid", null);
        } else {
            string = null;
        }
        if ((string == null || AbstractC4834Jk.m10759a().isConnectedCellTowerEnabled()) && m11803d() && m11804e() && (context = AbstractC5641mk.f18634a) != null) {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            int[] iArrM11800a = m11800a(telephonyManager.getNetworkOperator());
            String strValueOf = String.valueOf(iArrM11800a[0]);
            String strValueOf2 = String.valueOf(iArrM11800a[1]);
            List<CellInfo> allCellInfo = telephonyManager.getAllCellInfo();
            if (allCellInfo != null) {
                int size = allCellInfo.size();
                CellInfo cellInfo = null;
                for (int i = 0; i < size; i++) {
                    cellInfo = allCellInfo.get(i);
                    if (cellInfo.isRegistered()) {
                        break;
                    }
                }
                if (cellInfo != null) {
                    c5596l3 = new C5596l3(cellInfo, strValueOf, strValueOf2, Build.VERSION.SDK_INT >= 30 ? telephonyManager.getDataNetworkType() : telephonyManager.getNetworkType());
                } else {
                    cellLocation = telephonyManager.getCellLocation();
                    if (cellLocation != null && iArrM11800a[0] != -1) {
                        c5596l3 = new C5596l3();
                        if (cellLocation instanceof CdmaCellLocation) {
                            c5596l3.f18527b = Integer.MAX_VALUE;
                            if (Build.VERSION.SDK_INT >= 30) {
                                networkType2 = telephonyManager.getDataNetworkType();
                            } else {
                                networkType2 = telephonyManager.getNetworkType();
                            }
                            c5596l3.f18528c = networkType2;
                            CdmaCellLocation cdmaCellLocation = (CdmaCellLocation) cellLocation;
                            c5596l3.f18526a = C5596l3.m11765a(strValueOf, cdmaCellLocation.getSystemId(), cdmaCellLocation.getNetworkId(), cdmaCellLocation.getBaseStationId());
                        } else {
                            GsmCellLocation gsmCellLocation = (GsmCellLocation) cellLocation;
                            c5596l3.f18527b = Integer.MAX_VALUE;
                            if (Build.VERSION.SDK_INT >= 30) {
                                networkType = telephonyManager.getDataNetworkType();
                            } else {
                                networkType = telephonyManager.getNetworkType();
                            }
                            c5596l3.f18528c = networkType;
                            c5596l3.f18526a = C5596l3.m11766a(strValueOf, strValueOf2, gsmCellLocation.getLac(), gsmCellLocation.getCid(), gsmCellLocation.getPsc(), Integer.MAX_VALUE);
                        }
                    }
                }
            } else {
                cellLocation = telephonyManager.getCellLocation();
                if (cellLocation != null) {
                    c5596l3 = new C5596l3();
                    if (cellLocation instanceof CdmaCellLocation) {
                        c5596l3.f18527b = Integer.MAX_VALUE;
                        if (Build.VERSION.SDK_INT >= 30) {
                            networkType2 = telephonyManager.getDataNetworkType();
                        } else {
                            networkType2 = telephonyManager.getNetworkType();
                        }
                        c5596l3.f18528c = networkType2;
                        CdmaCellLocation cdmaCellLocation2 = (CdmaCellLocation) cellLocation;
                        c5596l3.f18526a = C5596l3.m11765a(strValueOf, cdmaCellLocation2.getSystemId(), cdmaCellLocation2.getNetworkId(), cdmaCellLocation2.getBaseStationId());
                    } else {
                        GsmCellLocation gsmCellLocation2 = (GsmCellLocation) cellLocation;
                        c5596l3.f18527b = Integer.MAX_VALUE;
                        if (Build.VERSION.SDK_INT >= 30) {
                            networkType = telephonyManager.getDataNetworkType();
                        } else {
                            networkType = telephonyManager.getNetworkType();
                        }
                        c5596l3.f18528c = networkType;
                        c5596l3.f18526a = C5596l3.m11766a(strValueOf, strValueOf2, gsmCellLocation2.getLac(), gsmCellLocation2.getCid(), gsmCellLocation2.getPsc(), Integer.MAX_VALUE);
                    }
                }
            }
        }
        HashMap map = new HashMap();
        if (c5596l3 != null) {
            map.put("c-sc", c5596l3.m11767a().toString());
        }
        return map;
    }

    /* JADX INFO: renamed from: c */
    public static HashMap m11802c() {
        ArrayList arrayList;
        Context context;
        if (AbstractC5641mk.m11826c() && m11803d() && m11804e()) {
            C4972Oi c4972Oi = AbstractC4834Jk.f16538a;
            Context context2 = AbstractC5641mk.f18634a;
            String string = null;
            if (context2 != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                string = AbstractC4629Cb.m10429a(context2, "coppa_store").f15954a.getString("im_accid", null);
            }
            if ((string == null || AbstractC4834Jk.m10759a().isVisibleCellTowerEnabled()) && (context = AbstractC5641mk.f18634a) != null) {
                TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                ArrayList arrayList2 = new ArrayList();
                int[] iArrM11800a = m11800a(telephonyManager.getNetworkOperator());
                String strValueOf = String.valueOf(iArrM11800a[0]);
                String strValueOf2 = String.valueOf(iArrM11800a[1]);
                List<CellInfo> allCellInfo = telephonyManager.getAllCellInfo();
                if (allCellInfo != null) {
                    for (CellInfo cellInfo : allCellInfo) {
                        if (!cellInfo.isRegistered()) {
                            arrayList2.add(new C5596l3(cellInfo, strValueOf, strValueOf2, Build.VERSION.SDK_INT >= 30 ? telephonyManager.getDataNetworkType() : telephonyManager.getNetworkType()));
                        }
                    }
                }
                arrayList = arrayList2;
            } else {
                arrayList = new ArrayList();
            }
        } else {
            arrayList = new ArrayList();
        }
        HashMap map = new HashMap();
        if (!arrayList.isEmpty()) {
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(((C5596l3) arrayList.get(arrayList.size() - 1)).m11767a());
            map.put("v-sc", jSONArray.toString());
        }
        return map;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m11803d() {
        if (!AbstractC5641mk.m11826c()) {
            return false;
        }
        boolean zM10887a = AbstractC4970Og.m10887a(AbstractC5641mk.f18634a, "android.permission.READ_PHONE_STATE");
        boolean zM10887a2 = AbstractC4970Og.m10887a(AbstractC5641mk.f18634a, "android.permission.ACCESS_FINE_LOCATION");
        int i = Build.VERSION.SDK_INT;
        if (i == 29) {
            return zM10887a2;
        }
        if (i >= 30) {
            return zM10887a2 && zM10887a;
        }
        return AbstractC4970Og.m10887a(AbstractC5641mk.f18634a, "android.permission.ACCESS_COARSE_LOCATION") || zM10887a2;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m11804e() {
        Context context = AbstractC5641mk.f18634a;
        Object systemService = context != null ? context.getSystemService("location") : null;
        LocationManager locationManager = systemService instanceof LocationManager ? (LocationManager) systemService : null;
        return locationManager != null && locationManager.isLocationEnabled();
    }
}
