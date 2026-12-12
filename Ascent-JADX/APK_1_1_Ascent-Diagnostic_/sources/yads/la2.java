package yads;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.location.Location;
import android.net.Uri;
import android.net.wifi.ScanResult;
import android.net.wifi.WifiManager;
import android.os.SystemClock;
import android.telephony.CellLocation;
import android.telephony.TelephonyManager;
import android.telephony.gsm.GsmCellLocation;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__IteratorsJVMKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.StringSerializer;
import kotlinx.serialization.json.Json;
import p000.AbstractC8043d2;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class la2 {
    /* JADX INFO: renamed from: a */
    public static ka2 m42414a(Context context, C11368m4 c11368m4, i12 i12Var, C11615ud c11615ud, s25 s25Var) {
        String string;
        String strDecode;
        String string2;
        String strDecode2;
        es4 es4Var = new es4();
        i94 i94Var = new i94(context);
        lk0 lk0Var = lk0.f108174b;
        ka2 ka2VarM42415a = m42415a(context, s25Var, i12Var, c11615ud, es4Var, i94Var);
        C11703x8 c11703x8 = c11368m4.f108661c;
        if (c11703x8 != null) {
            ka2VarM42415a.f107373O = ka2VarM42415a.f107397a ? null : c11703x8;
            String str = c11703x8.f115593c;
            if (str == null || str.length() == 0) {
                strDecode = null;
            } else {
                String strEncode = Uri.encode(str);
                if (strEncode != null && strEncode.length() > 1024) {
                    yl4.m45610a("Exceeded the length of the parameter! The maximum size of the parameter is %s bytes. First %s bytes of the parameter will be used", 1024, 1024);
                    String strSubstring = strEncode.substring(0, 1024);
                    boolean zStartsWith$default = StringsKt__StringsJVMKt.startsWith$default(strEncode, "%20", 1024, false, 4, null);
                    int iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default((CharSequence) strSubstring, "%20", 0, false, 6, (Object) null);
                    strEncode = (zStartsWith$default || iLastIndexOf$default < 0) ? strSubstring : strSubstring.substring(0, iLastIndexOf$default);
                }
                strDecode = Uri.decode(strEncode);
            }
            ka2VarM42415a.f107395Z = strDecode;
            List list = c11703x8.f115594d;
            if (list == null) {
                string2 = "";
            } else {
                StringBuilder sb = new StringBuilder();
                String str2 = "";
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC8043d2.m17818y(sb, str2, (String) it.next(), "\n");
                    str2 = "3";
                }
                string2 = sb.toString();
            }
            if (string2.length() == 0) {
                strDecode2 = null;
            } else {
                String strEncode2 = Uri.encode(string2);
                if (strEncode2 != null && strEncode2.length() > 2048) {
                    yl4.m45610a("Exceeded the length of the parameter! The maximum size of the parameter is %s bytes. First %s bytes of the parameter will be used", 2048, 2048);
                    strEncode2 = strEncode2.substring(0, 2048);
                    int iLastIndexOf$default2 = StringsKt__StringsKt.lastIndexOf$default((CharSequence) strEncode2, "%0A", 0, false, 6, (Object) null);
                    if (!StringsKt__StringsJVMKt.endsWith$default(strEncode2, "%0A", false, 2, null) && iLastIndexOf$default2 >= 0) {
                        strEncode2 = strEncode2.substring(0, iLastIndexOf$default2);
                    }
                }
                strDecode2 = Uri.decode(strEncode2);
            }
            ka2VarM42415a.f107398a0 = strDecode2;
            ka2VarM42415a.f107352D0 = C11063c9.m40166a(c11703x8.f115591a);
            ka2VarM42415a.f107354E0 = C11063c9.m40166a(c11703x8.f115592b);
            ka2VarM42415a.f107413g0 = c11703x8.f115597g;
            qr4 qr4Var = c11703x8.f115599i;
            if (qr4Var != null) {
                ka2VarM42415a.f107362I0 = C11063c9.m40166a(qr4Var.f111607c);
            }
            HashMap mapM40167a = C11063c9.m40167a(c11703x8.f115596f);
            if (mapM40167a != null) {
                ka2VarM42415a.f107424m.putAll(mapM40167a);
            }
        }
        pa0 pa0Var = c11368m4.f108659a;
        if (pa0Var != null) {
            ka2VarM42415a.f107347B = pa0Var.f110756c;
        }
        ka2VarM42415a.f107436s = c11368m4.f108666h;
        C11338l6 c11338l6 = c11368m4.f108660b;
        ka2VarM42415a.f107345A = c11338l6.f107962a.f117145a;
        f24 f24Var = c11368m4.f108662d;
        if (f24Var != null) {
            ka2VarM42415a.f107404c0 = f24Var.f103690c;
        }
        k65 k65Var = c11338l6.f107963b.f107969a;
        if (k65Var != null) {
            ka2VarM42415a.f107353E = k65Var.mo41595b().f106412c;
            ka2VarM42415a.f107349C = Integer.valueOf(k65Var.mo41596c(context));
            ka2VarM42415a.f107351D = Integer.valueOf(k65Var.mo41593a(context));
        }
        ka2VarM42415a.f107415h0 = c11368m4.f108664f;
        ka2VarM42415a.f107417i0 = c11368m4.f108665g;
        int i = c11368m4.f108670l;
        ka2VarM42415a.f107355F = 1 == i ? "portrait" : "landscape";
        String str3 = c11368m4.f108660b.f107962a.f117145a;
        if (str3 != null && (string = e45.m40700a(context, "ViewSizeInfoStorage", new e45()).getString(q26.m43688a(new r26(str3, i)), null)) != null) {
            ka2VarM42415a.f107366K0 = string;
        }
        w05.m45218a();
        synchronized (x05.f115469j) {
        }
        Map map = lk0Var.f108175a;
        if (map != null) {
            ka2VarM42415a.f107424m.putAll(map);
        }
        return ka2VarM42415a;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:104:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:105:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:117:0x021c  */
    /* JADX WARN: Code duplicated, block: B:124:0x029f  */
    /* JADX WARN: Code duplicated, block: B:125:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:128:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:129:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:132:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:133:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:136:0x0317  */
    /* JADX WARN: Code duplicated, block: B:140:0x031e  */
    /* JADX WARN: Code duplicated, block: B:143:0x033b  */
    /* JADX WARN: Code duplicated, block: B:144:0x033e  */
    /* JADX WARN: Code duplicated, block: B:149:0x0367 A[Catch: all -> 0x03a0, TryCatch #0 {all -> 0x03a0, blocks: (B:146:0x0359, B:147:0x0361, B:149:0x0367, B:150:0x0375, B:152:0x037b, B:154:0x0385, B:156:0x038e, B:160:0x039a), top: B:192:0x0359 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:171:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:176:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:181:0x0416 A[LOOP:5: B:180:0x0414->B:181:0x0416, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:206:0x01a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x03e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:? A[LOOP:3: B:169:0x03d0->B:232:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x0403 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:236:0x03ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00df  */
    /* JADX WARN: Code duplicated, block: B:88:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ac A[Catch: all -> 0x01b4, TRY_LEAVE, TryCatch #7 {, blocks: (B:90:0x01a8, B:92:0x01ac), top: B:206:0x01a8 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static ka2 m42415a(Context context, s25 s25Var, i12 i12Var, C11615ud c11615ud, es4 es4Var, i94 i94Var) {
        String str;
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        String string;
        cd3 cd3Var;
        Location locationM40272a;
        Integer intOrNull;
        Integer intOrNull2;
        String networkOperatorName;
        cu0 cu0VarM45273a;
        List list;
        String strJoinToString$default;
        String str2;
        String str3;
        Map map;
        Boolean bool;
        ArrayList arrayListM45484a;
        ArrayList arrayList;
        int size;
        int i;
        ArrayList arrayList2;
        int size2;
        int i2;
        ArrayList arrayList3;
        int size3;
        Object obj;
        Object obj2;
        List list2;
        Iterator it;
        CollectionsKt__IteratorsJVMKt.C97581 c97581M27451x;
        CollectionsKt__IteratorsJVMKt.C97581 c97581M27451x2;
        InetAddress inetAddress;
        byte[] address;
        int i3;
        ka2 ka2Var = new ka2(s25Var.m44237b());
        ka2Var.m42167b(context);
        ka2Var.f107403c.getClass();
        String hostAddress = null;
        try {
            C11134eh.m40783a(context).f115807c.getClass();
            str = "8.5.1";
        } catch (Throwable unused) {
            str = null;
        }
        ka2Var.f107360H0 = str;
        C11708xd c11708xd = c11615ud.f113861a;
        boolean z = c11615ud.f113863c;
        int i4 = 0;
        if (c11708xd != null) {
            ka2Var.f107381S = Boolean.valueOf(c11708xd.f115726b);
            ka2Var.f107383T = Boolean.valueOf(z);
            String str4 = c11708xd.f115725a;
            ka2Var.f107408e.getClass();
            boolean z2 = (str4 == null || str4.length() == 0 || Intrinsics.areEqual("00000000-0000-0000-0000-000000000000", str4)) ? false : true;
            if (!ka2Var.f107397a && Intrinsics.areEqual(ka2Var.f107381S, Boolean.FALSE) && z2) {
                ka2Var.f107385U = str4;
            }
        }
        String str5 = c11615ud.f113864d;
        if (str5 != null && !StringsKt.isBlank(str5)) {
            ka2Var.f107432q = str5;
        }
        C11708xd c11708xd2 = c11615ud.f113862b;
        if (c11708xd2 != null) {
            ka2Var.f107387V = Boolean.valueOf(c11708xd2.f115726b);
            String str6 = c11708xd2.f115725a;
            ka2Var.f107408e.getClass();
            boolean z3 = (str6 == null || str6.length() == 0 || Intrinsics.areEqual("00000000-0000-0000-0000-000000000000", str6)) ? false : true;
            if (!ka2Var.f107397a && Intrinsics.areEqual(ka2Var.f107387V, Boolean.FALSE) && z3) {
                ka2Var.f107389W = str6;
            }
        }
        try {
            Intent intentRegisterReceiver = context.getApplicationContext().registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentRegisterReceiver != null) {
                int intExtra = intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1);
                int intExtra2 = intentRegisterReceiver.getIntExtra("scale", -1);
                if (intExtra <= -1 || intExtra2 <= 0) {
                    numValueOf = null;
                } else {
                    numValueOf = Integer.valueOf(MathKt.roundToInt((intExtra / intExtra2) * 100.0f));
                }
            } else {
                numValueOf = null;
            }
        } catch (Exception unused2) {
        }
        ka2Var.f107391X = numValueOf;
        ka2Var.f107409e0 = "UTF-8";
        try {
            Object systemService = context.getSystemService("phone");
            systemService.getClass();
            CellLocation cellLocation = ((TelephonyManager) systemService).getCellLocation();
            cellLocation.getClass();
            int cid = ((GsmCellLocation) cellLocation).getCid();
            numValueOf2 = -1 != cid ? Integer.valueOf(cid & 65535) : null;
        } catch (Exception unused3) {
        }
        ka2Var.f107375P = numValueOf2;
        try {
            Object systemService2 = context.getSystemService("phone");
            systemService2.getClass();
            CellLocation cellLocation2 = ((TelephonyManager) systemService2).getCellLocation();
            cellLocation2.getClass();
            int lac = ((GsmCellLocation) cellLocation2).getLac();
            numValueOf3 = -1 != lac ? Integer.valueOf(lac & 65535) : null;
        } catch (Exception unused4) {
        }
        ka2Var.f107377Q = numValueOf3;
        try {
            Object systemService3 = context.getApplicationContext().getSystemService(LibraryPreferences.DEVICE_ONLY_ON_WIFI);
            systemService3.getClass();
            WifiManager wifiManager = (WifiManager) systemService3;
            if (wifiManager.isWifiEnabled()) {
                List<ScanResult> scanResults = wifiManager.getScanResults();
                if (scanResults == null) {
                    scanResults = CollectionsKt.m27447t();
                }
                List listSortedWith = CollectionsKt.sortedWith(scanResults, new kd4());
                if (!listSortedWith.isEmpty()) {
                    StringBuilder sb = new StringBuilder();
                    int iMin = Math.min(3, listSortedWith.size());
                    int i5 = 0;
                    while (i5 < iMin) {
                        sb.append(((ScanResult) listSortedWith.get(i5)).BSSID);
                        sb.append(StringUtils.COMMA);
                        sb.append(((ScanResult) listSortedWith.get(i5)).level);
                        i5++;
                        sb.append(i5 < iMin ? ";" : "");
                    }
                    string = sb.toString();
                }
                ka2Var.f107379R = string;
                if (cd3.f101843g == null) {
                    synchronized (cd3.f101842f) {
                        if (cd3.f101843g == null) {
                            cd3.f101843g = new cd3(context);
                        }
                    }
                }
                cd3Var = cd3.f101843g;
                if (cd3Var != null) {
                    guv.m21655B("Required value was null.");
                    return null;
                }
                if (ka2Var.f107397a) {
                    locationM40272a = null;
                } else {
                    locationM40272a = cd3Var.m40272a();
                }
                ka2Var.f107357G = locationM40272a;
                try {
                    Object systemService4 = context.getSystemService("phone");
                    systemService4.getClass();
                    intOrNull = StringsKt.toIntOrNull(((TelephonyManager) systemService4).getNetworkOperator().substring(0, 3));
                } catch (Exception unused5) {
                    intOrNull = null;
                }
                ka2Var.f107365K = intOrNull;
                try {
                    Object systemService5 = context.getSystemService("phone");
                    systemService5.getClass();
                    intOrNull2 = StringsKt.toIntOrNull(((TelephonyManager) systemService5).getNetworkOperator().substring(3));
                } catch (Exception unused6) {
                    intOrNull2 = null;
                }
                ka2Var.f107367L = intOrNull2;
                ka2Var.f107369M = ld4.m42431a(context);
                try {
                    Object systemService6 = context.getSystemService("phone");
                    systemService6.getClass();
                    networkOperatorName = ((TelephonyManager) systemService6).getNetworkOperatorName();
                    if (networkOperatorName.length() == 0) {
                        networkOperatorName = null;
                    }
                } catch (Exception unused7) {
                }
                ka2Var.f107371N = networkOperatorName;
                ka2Var.f107359H = Integer.valueOf(w26.m45234d(context));
                ka2Var.f107361I = Integer.valueOf(w26.m45230b(context));
                ka2Var.f107363J = Float.valueOf(context.getResources().getDisplayMetrics().density);
                ka2Var.f107445w0 = w26.m45227a(context);
                try {
                    cu0VarM45273a = w66.m45273a(context);
                } catch (Throwable unused8) {
                    cu0VarM45273a = cu0.f102233g;
                }
                ka2Var.f107447x0 = cu0VarM45273a.f102234a;
                ka2Var.f107449y0 = cu0VarM45273a.f102235b;
                ka2Var.f107451z0 = cu0VarM45273a.f102236c;
                ka2Var.f107346A0 = cu0VarM45273a.f102237d;
                ka2Var.f107348B0 = cu0VarM45273a.f102238e;
                ka2Var.f107350C0 = cu0VarM45273a.f102239f;
                ka2Var.f107356F0 = ka2Var.f107406d.m40873a("%d.%d%d");
                ka2Var.f107358G0 = ka2Var.f107406d.m40873a("%d.%d.%d");
                ka2Var.f107422l = s25Var.m44236a();
                ka2Var.f107407d0 = Long.valueOf(AbstractC11252ib.f105846a);
                ka2Var.f107411f0 = i12Var.f105683g;
                ka2Var.m42165a(context, i12Var.f105678b);
                ka2Var.f107450z = i12Var.f105685i;
                ka2Var.f107434r = i12Var.f105681e;
                list = c90.f101759a;
                if (list != null) {
                    strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(list, StringUtils.COMMA, null, null, 0, null, null, 62, null);
                } else {
                    strJoinToString$default = null;
                }
                ka2Var.f107401b0 = strJoinToString$default;
                if (new dg0(context).m40538a()) {
                    str2 = "dark";
                } else {
                    str2 = "light";
                }
                ka2Var.f107364J0 = str2;
                ka2Var.m42168c();
                if (1 == context.getResources().getConfiguration().orientation) {
                    str3 = "portrait";
                } else {
                    str3 = "landscape";
                }
                ka2Var.f107355F = str3;
                ka2Var.m42166b();
                ka2Var.m42170d(context);
                ka2Var.m42171e(context);
                ka2Var.m42169c(context);
                ka2Var.m42172f(context);
                ka2Var.m42173g(context);
                ka2Var.m42164a(context);
                ka2Var.f107368L0 = Boolean.valueOf(AbstractC11252ib.m41591a(context));
                y05 y05Var = new y05(context);
                ka2Var.f107370M0 = y05Var.f116202a.m42560a(y05Var.f116203b).f107104j0;
                y05 y05Var2 = new y05(context);
                map = y05Var2.f116202a.m42560a(y05Var2.f116203b).f107106k0;
                if (map != null) {
                    ka2Var.f107372N0 = map;
                }
                ka2Var.f107384T0 = Boolean.valueOf(c11615ud.f113861a != null);
                if (((SharedPreferences) ((uc3) i94Var.f105831a).f113851d.getValue()).getBoolean("OPT_OUT_ENABLED", false)) {
                    bool = Boolean.TRUE;
                } else {
                    bool = null;
                }
                ka2Var.f107386U0 = bool;
                ka2Var.f107378Q0 = ((SharedPreferences) ((uc3) y25.m45531a(context).f116972a).f113851d.getValue()).getString("ServerSideClientIP", null);
                try {
                    c97581M27451x = CollectionsKt.m27451x(NetworkInterface.getNetworkInterfaces());
                    loop0: while (c97581M27451x.hasNext()) {
                        c97581M27451x2 = CollectionsKt.m27451x(((NetworkInterface) c97581M27451x.next()).getInetAddresses());
                        while (c97581M27451x2.hasNext()) {
                            inetAddress = (InetAddress) c97581M27451x2.next();
                            if (!(inetAddress instanceof Inet6Address) && (address = ((Inet6Address) inetAddress).getAddress()) != null && ((i3 = address[0] & 240) == 32 || i3 == 48)) {
                                hostAddress = ((Inet6Address) inetAddress).getHostAddress();
                                break loop0;
                            }
                        }
                    }
                } catch (Throwable unused9) {
                }
                ka2Var.f107380R0 = hostAddress;
                arrayListM45484a = xo3.m45484a(sn3.m44519a());
                arrayList = new ArrayList();
                size = arrayListM45484a.size();
                i = 0;
                while (i < size) {
                    obj2 = arrayListM45484a.get(i);
                    i++;
                    list2 = ((ko3) obj2).f107705d;
                    if ((list2 instanceof Collection) || !list2.isEmpty()) {
                        it = list2.iterator();
                        while (it.hasNext()) {
                            if (((jo3) it.next()).f106791c) {
                                arrayList.add(obj2);
                                break;
                            }
                        }
                    }
                }
                arrayList2 = new ArrayList();
                size2 = arrayList.size();
                i2 = 0;
                while (i2 < size2) {
                    obj = arrayList.get(i2);
                    i2++;
                    if (!Intrinsics.areEqual(((ko3) obj).f107703b, StringUtils.UNDEFINED)) {
                        arrayList2.add(obj);
                    }
                }
                arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                size3 = arrayList2.size();
                while (i4 < size3) {
                    Object obj3 = arrayList2.get(i4);
                    i4++;
                    arrayList3.add(((ko3) obj3).f107703b);
                }
                Json.Companion companion = Json.INSTANCE;
                companion.getSerializersModule();
                ka2Var.f107419j0 = companion.encodeToString(new ArrayListSerializer(StringSerializer.INSTANCE), arrayList3);
                ka2Var.m42163a();
                ka2Var.f107410f.getClass();
                ka2Var.f107388V0 = el2.m40797a(context);
                ka2Var.f107410f.getClass();
                ka2Var.f107390W0 = Integer.valueOf(Runtime.getRuntime().availableProcessors());
                ka2Var.f107412g.getClass();
                ka2Var.f107392X0 = TimeZone.getDefault().getID();
                ka2Var.f107412g.getClass();
                ka2Var.f107394Y0 = ee5.m40773a(context);
                ka2Var.f107414h.getClass();
                ka2Var.f107396Z0 = zt0.m45803a();
                ka2Var.f107414h.getClass();
                ka2Var.f107399a1 = zt0.m45804b();
                ka2Var.f107416i.getClass();
                ka2Var.f107402b1 = Long.valueOf(SystemClock.elapsedRealtime());
                ka2Var.f107418j.getClass();
                ka2Var.f107405c1 = my5.m42921a();
                return ka2Var;
            }
        } catch (Exception unused10) {
        }
        string = null;
        ka2Var.f107379R = string;
        if (cd3.f101843g == null) {
            synchronized (cd3.f101842f) {
                if (cd3.f101843g == null) {
                    cd3.f101843g = new cd3(context);
                }
            }
        }
        cd3Var = cd3.f101843g;
        if (cd3Var != null) {
            guv.m21655B("Required value was null.");
            return null;
        }
        if (ka2Var.f107397a) {
            locationM40272a = null;
        } else {
            locationM40272a = cd3Var.m40272a();
        }
        ka2Var.f107357G = locationM40272a;
        Object systemService7 = context.getSystemService("phone");
        systemService7.getClass();
        intOrNull = StringsKt.toIntOrNull(((TelephonyManager) systemService7).getNetworkOperator().substring(0, 3));
        ka2Var.f107365K = intOrNull;
        Object systemService8 = context.getSystemService("phone");
        systemService8.getClass();
        intOrNull2 = StringsKt.toIntOrNull(((TelephonyManager) systemService8).getNetworkOperator().substring(3));
        ka2Var.f107367L = intOrNull2;
        ka2Var.f107369M = ld4.m42431a(context);
        Object systemService9 = context.getSystemService("phone");
        systemService9.getClass();
        networkOperatorName = ((TelephonyManager) systemService9).getNetworkOperatorName();
        if (networkOperatorName.length() == 0) {
            networkOperatorName = null;
        }
        ka2Var.f107371N = networkOperatorName;
        ka2Var.f107359H = Integer.valueOf(w26.m45234d(context));
        ka2Var.f107361I = Integer.valueOf(w26.m45230b(context));
        ka2Var.f107363J = Float.valueOf(context.getResources().getDisplayMetrics().density);
        ka2Var.f107445w0 = w26.m45227a(context);
        cu0VarM45273a = w66.m45273a(context);
        ka2Var.f107447x0 = cu0VarM45273a.f102234a;
        ka2Var.f107449y0 = cu0VarM45273a.f102235b;
        ka2Var.f107451z0 = cu0VarM45273a.f102236c;
        ka2Var.f107346A0 = cu0VarM45273a.f102237d;
        ka2Var.f107348B0 = cu0VarM45273a.f102238e;
        ka2Var.f107350C0 = cu0VarM45273a.f102239f;
        ka2Var.f107356F0 = ka2Var.f107406d.m40873a("%d.%d%d");
        ka2Var.f107358G0 = ka2Var.f107406d.m40873a("%d.%d.%d");
        ka2Var.f107422l = s25Var.m44236a();
        ka2Var.f107407d0 = Long.valueOf(AbstractC11252ib.f105846a);
        ka2Var.f107411f0 = i12Var.f105683g;
        ka2Var.m42165a(context, i12Var.f105678b);
        ka2Var.f107450z = i12Var.f105685i;
        ka2Var.f107434r = i12Var.f105681e;
        list = c90.f101759a;
        if (list != null) {
            strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(list, StringUtils.COMMA, null, null, 0, null, null, 62, null);
        } else {
            strJoinToString$default = null;
        }
        ka2Var.f107401b0 = strJoinToString$default;
        if (new dg0(context).m40538a()) {
            str2 = "dark";
        } else {
            str2 = "light";
        }
        ka2Var.f107364J0 = str2;
        ka2Var.m42168c();
        if (1 == context.getResources().getConfiguration().orientation) {
            str3 = "portrait";
        } else {
            str3 = "landscape";
        }
        ka2Var.f107355F = str3;
        ka2Var.m42166b();
        ka2Var.m42170d(context);
        ka2Var.m42171e(context);
        ka2Var.m42169c(context);
        ka2Var.m42172f(context);
        ka2Var.m42173g(context);
        ka2Var.m42164a(context);
        ka2Var.f107368L0 = Boolean.valueOf(AbstractC11252ib.m41591a(context));
        y05 y05Var3 = new y05(context);
        ka2Var.f107370M0 = y05Var3.f116202a.m42560a(y05Var3.f116203b).f107104j0;
        y05 y05Var4 = new y05(context);
        map = y05Var4.f116202a.m42560a(y05Var4.f116203b).f107106k0;
        if (map != null) {
            ka2Var.f107372N0 = map;
        }
        ka2Var.f107384T0 = Boolean.valueOf(c11615ud.f113861a != null);
        if (((SharedPreferences) ((uc3) i94Var.f105831a).f113851d.getValue()).getBoolean("OPT_OUT_ENABLED", false)) {
            bool = Boolean.TRUE;
        } else {
            bool = null;
        }
        ka2Var.f107386U0 = bool;
        ka2Var.f107378Q0 = ((SharedPreferences) ((uc3) y25.m45531a(context).f116972a).f113851d.getValue()).getString("ServerSideClientIP", null);
        c97581M27451x = CollectionsKt.m27451x(NetworkInterface.getNetworkInterfaces());
        loop0: while (c97581M27451x.hasNext()) {
            c97581M27451x2 = CollectionsKt.m27451x(((NetworkInterface) c97581M27451x.next()).getInetAddresses());
            while (true) {
                inetAddress = (InetAddress) c97581M27451x2.next();
                if (!(inetAddress instanceof Inet6Address)) {
                }
            }
        }
        ka2Var.f107380R0 = hostAddress;
        arrayListM45484a = xo3.m45484a(sn3.m44519a());
        arrayList = new ArrayList();
        size = arrayListM45484a.size();
        i = 0;
        while (i < size) {
            obj2 = arrayListM45484a.get(i);
            i++;
            list2 = ((ko3) obj2).f107705d;
            if (list2 instanceof Collection) {
            }
            it = list2.iterator();
            while (it.hasNext()) {
                if (((jo3) it.next()).f106791c) {
                    arrayList.add(obj2);
                    break;
                    break;
                }
            }
        }
        arrayList2 = new ArrayList();
        size2 = arrayList.size();
        i2 = 0;
        while (i2 < size2) {
            obj = arrayList.get(i2);
            i2++;
            if (!Intrinsics.areEqual(((ko3) obj).f107703b, StringUtils.UNDEFINED)) {
                arrayList2.add(obj);
            }
        }
        arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        size3 = arrayList2.size();
        while (i4 < size3) {
            Object obj4 = arrayList2.get(i4);
            i4++;
            arrayList3.add(((ko3) obj4).f107703b);
        }
        Json.Companion companion2 = Json.INSTANCE;
        companion2.getSerializersModule();
        ka2Var.f107419j0 = companion2.encodeToString(new ArrayListSerializer(StringSerializer.INSTANCE), arrayList3);
        ka2Var.m42163a();
        ka2Var.f107410f.getClass();
        ka2Var.f107388V0 = el2.m40797a(context);
        ka2Var.f107410f.getClass();
        ka2Var.f107390W0 = Integer.valueOf(Runtime.getRuntime().availableProcessors());
        ka2Var.f107412g.getClass();
        ka2Var.f107392X0 = TimeZone.getDefault().getID();
        ka2Var.f107412g.getClass();
        ka2Var.f107394Y0 = ee5.m40773a(context);
        ka2Var.f107414h.getClass();
        ka2Var.f107396Z0 = zt0.m45803a();
        ka2Var.f107414h.getClass();
        ka2Var.f107399a1 = zt0.m45804b();
        ka2Var.f107416i.getClass();
        ka2Var.f107402b1 = Long.valueOf(SystemClock.elapsedRealtime());
        ka2Var.f107418j.getClass();
        ka2Var.f107405c1 = my5.m42921a();
        return ka2Var;
    }
}
