package p000;

import android.app.job.JobScheduler;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzdb;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ko40 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r950 f48249c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pq40 f48250d;

    /* JADX WARN: Code duplicated, block: B:100:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:104:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:105:0x02fd A[Catch: NotFoundException -> 0x0302, TRY_LEAVE, TryCatch #4 {NotFoundException -> 0x0302, blocks: (B:102:0x02eb, B:105:0x02fd), top: B:296:0x02eb }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0313  */
    /* JADX WARN: Code duplicated, block: B:113:0x0319  */
    /* JADX WARN: Code duplicated, block: B:114:0x0324  */
    /* JADX WARN: Code duplicated, block: B:117:0x032e  */
    /* JADX WARN: Code duplicated, block: B:120:0x0342 A[EDGE_INSN: B:120:0x0342->B:121:0x0344 BREAK  A[LOOP:0: B:115:0x0328->B:304:?]] */
    /* JADX WARN: Code duplicated, block: B:122:0x0346  */
    /* JADX WARN: Code duplicated, block: B:123:0x034d  */
    /* JADX WARN: Code duplicated, block: B:126:0x0368  */
    /* JADX WARN: Code duplicated, block: B:128:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:129:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:132:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:135:0x0413  */
    /* JADX WARN: Code duplicated, block: B:136:0x0415  */
    /* JADX WARN: Code duplicated, block: B:139:0x041a  */
    /* JADX WARN: Code duplicated, block: B:142:0x0426 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:143:0x0428  */
    /* JADX WARN: Code duplicated, block: B:144:0x0429 A[PHI: r15
      0x0429: PHI (r15v13 boolean) = (r15v8 boolean), (r15v7 boolean) binds: [B:143:0x0428, B:140:0x0423] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:146:0x045a  */
    /* JADX WARN: Code duplicated, block: B:147:0x0472  */
    /* JADX WARN: Code duplicated, block: B:150:0x0499 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:151:0x049b  */
    /* JADX WARN: Code duplicated, block: B:155:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:156:0x04d1 A[PHI: r27 r28 r29
      0x04d1: PHI (r27v2 kn30) = (r27v0 kn30), (r27v3 kn30) binds: [B:154:0x04bb, B:152:0x049e] A[DONT_GENERATE, DONT_INLINE]
      0x04d1: PHI (r28v2 kn30) = (r28v0 kn30), (r28v3 kn30) binds: [B:154:0x04bb, B:152:0x049e] A[DONT_GENERATE, DONT_INLINE]
      0x04d1: PHI (r29v2 gb60) = (r29v0 gb60), (r29v3 gb60) binds: [B:154:0x04bb, B:152:0x049e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:158:0x04df A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:166:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:170:0x0502  */
    /* JADX WARN: Code duplicated, block: B:171:0x050a  */
    /* JADX WARN: Code duplicated, block: B:174:0x0531  */
    /* JADX WARN: Code duplicated, block: B:177:0x0541  */
    /* JADX WARN: Code duplicated, block: B:180:0x0560  */
    /* JADX WARN: Code duplicated, block: B:182:0x056e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:188:0x058b  */
    /* JADX WARN: Code duplicated, block: B:190:0x0591  */
    /* JADX WARN: Code duplicated, block: B:192:0x05af  */
    /* JADX WARN: Code duplicated, block: B:196:0x05df  */
    /* JADX WARN: Code duplicated, block: B:199:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:204:0x0612  */
    /* JADX WARN: Code duplicated, block: B:206:0x0618  */
    /* JADX WARN: Code duplicated, block: B:208:0x0622  */
    /* JADX WARN: Code duplicated, block: B:209:0x062d  */
    /* JADX WARN: Code duplicated, block: B:212:0x0637  */
    /* JADX WARN: Code duplicated, block: B:215:0x0649  */
    /* JADX WARN: Code duplicated, block: B:219:0x0655  */
    /* JADX WARN: Code duplicated, block: B:222:0x0663  */
    /* JADX WARN: Code duplicated, block: B:225:0x0677  */
    /* JADX WARN: Code duplicated, block: B:226:0x067a  */
    /* JADX WARN: Code duplicated, block: B:228:0x068a  */
    /* JADX WARN: Code duplicated, block: B:230:0x06aa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:241:0x071f  */
    /* JADX WARN: Code duplicated, block: B:243:0x073d  */
    /* JADX WARN: Code duplicated, block: B:246:0x074b  */
    /* JADX WARN: Code duplicated, block: B:255:0x0795  */
    /* JADX WARN: Code duplicated, block: B:257:0x079d  */
    /* JADX WARN: Code duplicated, block: B:258:0x079f  */
    /* JADX WARN: Code duplicated, block: B:260:0x07a7  */
    /* JADX WARN: Code duplicated, block: B:264:0x07b4  */
    /* JADX WARN: Code duplicated, block: B:268:0x07e9  */
    /* JADX WARN: Code duplicated, block: B:270:0x07f4  */
    /* JADX WARN: Code duplicated, block: B:272:0x0823  */
    /* JADX WARN: Code duplicated, block: B:275:0x0839  */
    /* JADX WARN: Code duplicated, block: B:279:0x084a  */
    /* JADX WARN: Code duplicated, block: B:296:0x02eb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:302:0x0342 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x01c2 A[Catch: NameNotFoundException -> 0x01e1, TryCatch #2 {NameNotFoundException -> 0x01e1, blocks: (B:42:0x01b7, B:44:0x01c2, B:46:0x01ce), top: B:292:0x01b7 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x01ce A[Catch: NameNotFoundException -> 0x01e1, TRY_LEAVE, TryCatch #2 {NameNotFoundException -> 0x01e1, blocks: (B:42:0x01b7, B:44:0x01c2, B:46:0x01ce), top: B:292:0x01b7 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:57:0x020a  */
    /* JADX WARN: Code duplicated, block: B:59:0x020d  */
    /* JADX WARN: Code duplicated, block: B:61:0x0210  */
    /* JADX WARN: Code duplicated, block: B:63:0x0213  */
    /* JADX WARN: Code duplicated, block: B:65:0x0216  */
    /* JADX WARN: Code duplicated, block: B:67:0x0219  */
    /* JADX WARN: Code duplicated, block: B:69:0x021d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0234  */
    /* JADX WARN: Code duplicated, block: B:72:0x023f  */
    /* JADX WARN: Code duplicated, block: B:73:0x024a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0255  */
    /* JADX WARN: Code duplicated, block: B:75:0x0260  */
    /* JADX WARN: Code duplicated, block: B:76:0x026b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0276  */
    /* JADX WARN: Code duplicated, block: B:81:0x028b  */
    /* JADX WARN: Code duplicated, block: B:82:0x028c A[Catch: IllegalStateException -> 0x02ae, TryCatch #0 {IllegalStateException -> 0x02ae, blocks: (B:79:0x0283, B:83:0x0292, B:87:0x029a, B:89:0x029e, B:82:0x028c), top: B:288:0x0283 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0298  */
    /* JADX WARN: Code duplicated, block: B:86:0x0299  */
    /* JADX WARN: Code duplicated, block: B:89:0x029e A[Catch: IllegalStateException -> 0x02ae, TRY_LEAVE, TryCatch #0 {IllegalStateException -> 0x02ae, blocks: (B:79:0x0283, B:83:0x0292, B:87:0x029a, B:89:0x029e, B:82:0x028c), top: B:288:0x0283 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:97:0x02d8  */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        AtomicInteger atomicInteger;
        xo30 xo30Var;
        String string;
        String str2;
        PackageInfo packageInfo;
        CharSequence applicationLabel;
        int i;
        String str3;
        int iM33336g;
        String str4;
        pq40 pq40Var;
        Bundle bundleM20868r;
        Integer numValueOf;
        String[] stringArray;
        List listAsList;
        um50 um50Var;
        kn30 kn30Var;
        kn30 kn30Var2;
        kn30 kn30Var3;
        kn30 kn30Var4;
        String str5;
        long j;
        bl50 bl50Var;
        int iM36772k;
        boolean zM20867q;
        boolean z;
        xo30 xo30Var2;
        x140 x140Var;
        k850 k850VarM17845m;
        w750 w750VarM20872v;
        w750 w750VarM20872v2;
        f850 f850Var;
        w750 w750Var;
        kn30 kn30Var5;
        kn30 kn30Var6;
        gb60 gb60Var;
        k850 k850Var;
        pq40 pq40Var2;
        w750 w750VarM20872v3;
        w750 w750VarM20872v4;
        Boolean boolM20869s;
        b040 b040Var;
        p570 p570Var;
        gb60 gb60Var2;
        x140 x140Var2;
        pq40 pq40Var3;
        xo30 xo30Var3;
        boolean zM33335f;
        SharedPreferences sharedPreferences;
        boolean zContains;
        boolean zIsEmpty;
        long jMax;
        ba50 ba50Var;
        kn30 kn30Var7;
        boolean z2;
        Iterator it;
        String str6;
        gb60 gb60Var3;
        String strM29102a;
        Bundle bundle;
        pq40 pq40Var4 = this.f48250d;
        AtomicInteger atomicInteger2 = pq40Var4.f72929C;
        r950 r950Var = this.f48249c;
        em40 em40Var = pq40Var4.f72938g;
        xo30 xo30Var4 = pq40Var4.f72937f;
        d340 d340Var = pq40Var4.f72936e;
        gb60 gb60Var4 = pq40Var4.f72940i;
        cu6 cu6Var = pq40Var4.f72942k;
        Context context = pq40Var4.f72932a;
        pq40.m33333l(em40Var);
        em40Var.mo17995f();
        fvx fvxVar = pq40Var4.f72935d;
        fvxVar.f23349a.getClass();
        bsy bsyVar = new bsy(pq40Var4);
        bsyVar.m21976i();
        pq40Var4.f72950s = bsyVar;
        zzdb zzdbVar = r950Var.f77397d;
        long j2 = zzdbVar == null ? 0L : zzdbVar.f14030c;
        String string2 = (zzdbVar == null || (bundle = zzdbVar.f14033f) == null) ? "" : bundle.getString("runtime_google_app_id", "");
        long j3 = r950Var.f77396c;
        fc30 fc30Var = new fc30(pq40Var4);
        fc30Var.f29062q = 0L;
        fc30Var.f29063r = null;
        fc30Var.f29054i = j3;
        fc30Var.f29055j = j2;
        fc30Var.f29058m = string2;
        fc30Var.m35087h();
        pq40Var4.f72951t = fc30Var;
        jf30 jf30Var = new jf30(pq40Var4);
        jf30Var.f44808c = new gd30(jf30Var, context);
        jf30Var.m35087h();
        pq40Var4.f72948q = jf30Var;
        uy50 uy50Var = new uy50(pq40Var4);
        uy50Var.f90514i = new ArrayList();
        uy50Var.f90513h = new y360(cu6Var);
        qx50 qx50Var = new qx50();
        qx50Var.f76494e = uy50Var;
        uy50Var.f90508c = qx50Var;
        uy50Var.f90511f = new ss50(uy50Var, pq40Var4);
        uy50Var.f90515j = new qt50(uy50Var, pq40Var4);
        uy50Var.m35087h();
        pq40Var4.f72949r = uy50Var;
        boolean z3 = gb60Var4.f34578b;
        pq40 pq40Var5 = gb60Var4.f23349a;
        if (z3) {
            guv.m21655B("Can't initialize twice");
            return;
        }
        gb60Var4.mo17995f();
        SecureRandom secureRandom = new SecureRandom();
        long jNextLong = secureRandom.nextLong();
        if (jNextLong == 0) {
            jNextLong = secureRandom.nextLong();
            if (jNextLong == 0) {
                xo30 xo30Var5 = gb60Var4.f23349a.f72937f;
                pq40.m33333l(xo30Var5);
                xo30Var5.f98435i.m27315a("Utils falling back to Random for random id");
            }
        }
        gb60Var4.f32107d.set(jNextLong);
        pq40Var5.f72929C.incrementAndGet();
        gb60Var4.f34578b = true;
        if (d340Var.f34578b) {
            guv.m21655B("Can't initialize twice");
            return;
        }
        SharedPreferences sharedPreferences2 = d340Var.f23349a.f72932a.getSharedPreferences("com.google.android.gms.measurement.prefs", 0);
        d340Var.f22972c = sharedPreferences2;
        boolean z4 = sharedPreferences2.getBoolean("has_been_opened", false);
        d340Var.f22987r = z4;
        if (!z4) {
            SharedPreferences.Editor editorEdit = d340Var.f22972c.edit();
            editorEdit.putBoolean("has_been_opened", true);
            editorEdit.apply();
        }
        long jMax2 = Math.max(0L, ((Long) i130.f36946d.m20074a(null)).longValue());
        x040 x040Var = new x040();
        x040Var.f96354b = d340Var;
        x040Var.f96353a = jMax2;
        d340Var.f22974e = x040Var;
        d340Var.f23349a.f72929C.incrementAndGet();
        d340Var.f34578b = true;
        fc30 fc30Var2 = pq40Var4.f72951t;
        if (fc30Var2.f82047b) {
            guv.m21655B("Can't initialize twice");
            return;
        }
        pq40 pq40Var6 = fc30Var2.f23349a;
        xo30 xo30Var6 = pq40Var6.f72937f;
        xo30 xo30Var7 = pq40Var6.f72937f;
        pq40.m33333l(xo30Var6);
        xo30Var6.f98440n.m27317c("sdkVersion bundled with app, dynamiteVersion", Long.valueOf(fc30Var2.f29055j), Long.valueOf(fc30Var2.f29054i));
        Context context2 = pq40Var6.f72932a;
        String packageName = context2.getPackageName();
        PackageManager packageManager = context2.getPackageManager();
        String str7 = "Unknown";
        String installerPackageName = "unknown";
        try {
            if (packageManager != null) {
                str = "Can't initialize twice";
                atomicInteger = atomicInteger2;
                xo30Var = xo30Var7;
                try {
                    installerPackageName = packageManager.getInstallerPackageName(packageName);
                } catch (IllegalArgumentException unused) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98432f.m27316b(xo30.m39071j(packageName), "Error retrieving app installer package name. appId");
                }
                String str8 = installerPackageName;
                try {
                    if (str8 != null) {
                        if ("com.android.vending".equals(str8)) {
                            installerPackageName = "";
                        }
                        packageInfo = packageManager.getPackageInfo(context2.getPackageName(), 0);
                        if (packageInfo != null) {
                            applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                            if (TextUtils.isEmpty(applicationLabel)) {
                                string = "Unknown";
                            } else {
                                string = applicationLabel.toString();
                            }
                            try {
                                str2 = packageInfo.versionName;
                                try {
                                    i = packageInfo.versionCode;
                                    packageManager = packageManager;
                                    str3 = installerPackageName;
                                } catch (PackageManager.NameNotFoundException unused2) {
                                    str7 = str2;
                                    pq40.m33333l(xo30Var);
                                    xo30Var.f98432f.m27317c("Error retrieving package info. appId, appName", xo30.m39071j(packageName), string);
                                    str2 = str7;
                                    str3 = installerPackageName;
                                    i = Integer.MIN_VALUE;
                                }
                            } catch (PackageManager.NameNotFoundException unused3) {
                            }
                        }
                        fc30Var2.f29048c = packageName;
                        fc30Var2.f29051f = str3;
                        fc30Var2.f29049d = str2;
                        fc30Var2.f29050e = i;
                        fc30Var2.f29052g = string;
                        fc30Var2.f29053h = 0L;
                        iM33336g = pq40Var6.m33336g();
                        if (iM33336g == 0) {
                            pq40.m33333l(xo30Var);
                            xo30Var.f98440n.m27315a("App measurement collection enabled");
                        } else if (iM33336g == 1) {
                            pq40.m33333l(xo30Var);
                            xo30Var.f98438l.m27315a("App measurement deactivated via the manifest");
                        } else if (iM33336g == 3) {
                            pq40.m33333l(xo30Var);
                            xo30Var.f98438l.m27315a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                        } else if (iM33336g == 4) {
                            pq40.m33333l(xo30Var);
                            xo30Var.f98438l.m27315a("App measurement disabled via the manifest");
                        } else if (iM33336g == 6) {
                            pq40.m33333l(xo30Var);
                            xo30Var.f98437k.m27315a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                        } else if (iM33336g == 7) {
                            pq40.m33333l(xo30Var);
                            xo30Var.f98438l.m27315a("App measurement disabled via the global data collection setting");
                        } else if (iM33336g != 8) {
                            pq40.m33333l(xo30Var);
                            xo30Var.f98438l.m27315a("App measurement disabled");
                            pq40.m33333l(xo30Var);
                            xo30Var.f98433g.m27315a("Invalid scion state in identity");
                        } else {
                            pq40.m33333l(xo30Var);
                            xo30Var.f98438l.m27315a("App measurement disabled due to denied storage consent");
                        }
                        str4 = "";
                        fc30Var2.f29060o = str4;
                        strM29102a = fc30Var2.f29058m;
                        if (TextUtils.isEmpty(strM29102a)) {
                            strM29102a = ln50.m29102a(context2, pq40Var6.f72947p);
                        }
                        if (!TextUtils.isEmpty(strM29102a)) {
                            str4 = strM29102a;
                        }
                        fc30Var2.f29060o = str4;
                        if (iM33336g == 0) {
                            pq40.m33333l(xo30Var);
                            xo30Var.f98440n.m27317c("App measurement enabled for app package, google app id", fc30Var2.f29048c, fc30Var2.f29060o);
                        }
                        fc30Var2.f29056k = null;
                        fvx fvxVar2 = pq40Var6.f72935d;
                        pq40Var = fvxVar2.f23349a;
                        bundleM20868r = fvxVar2.m20868r();
                        if (bundleM20868r != null) {
                            if (bundleM20868r.containsKey("analytics.safelisted_events")) {
                                numValueOf = Integer.valueOf(bundleM20868r.getInt("analytics.safelisted_events"));
                            }
                            if (numValueOf != null) {
                                try {
                                    stringArray = pq40Var.f72932a.getResources().getStringArray(numValueOf.intValue());
                                    if (stringArray == null) {
                                        listAsList = null;
                                    } else {
                                        listAsList = Arrays.asList(stringArray);
                                    }
                                } catch (Resources.NotFoundException e) {
                                    xo30 xo30Var8 = pq40Var.f72937f;
                                    pq40.m33333l(xo30Var8);
                                    xo30Var8.f98432f.m27316b(e, "Failed to load string array from metadata: resource not found");
                                }
                            } else {
                                listAsList = null;
                            }
                            if (listAsList != null) {
                                fc30Var2.f29056k = listAsList;
                                break;
                            }
                            if (listAsList.isEmpty()) {
                                it = listAsList.iterator();
                                do {
                                    if (it.hasNext()) {
                                        fc30Var2.f29056k = listAsList;
                                        break;
                                    } else {
                                        str6 = (String) it.next();
                                        gb60Var3 = pq40Var6.f72940i;
                                        pq40.m33331j(gb60Var3);
                                    }
                                } while (gb60Var3.m21249j0("safelisted event", str6));
                            } else {
                                pq40.m33333l(xo30Var);
                                xo30Var.f98437k.m27315a("Safelisted event list is empty. Ignoring");
                            }
                            if (packageManager != null) {
                                fc30Var2.f29059n = vgc.m37290a(context2) ? 1 : 0;
                            } else {
                                fc30Var2.f29059n = 0;
                            }
                            fc30Var2.f23349a.f72929C.incrementAndGet();
                            fc30Var2.f82047b = true;
                            um50Var = new um50(pq40Var4);
                            um50Var.m35087h();
                            pq40Var4.f72952u = um50Var;
                            if (!um50Var.f82047b) {
                                guv.m21655B(str);
                                return;
                            }
                            um50Var.f89487c = (JobScheduler) um50Var.f23349a.f72932a.getSystemService("jobscheduler");
                            atomicInteger.incrementAndGet();
                            um50Var.f82047b = true;
                            pq40.m33333l(xo30Var4);
                            kn30Var = xo30Var4.f98439m;
                            kn30Var2 = xo30Var4.f98438l;
                            kn30Var3 = xo30Var4.f98440n;
                            kn30Var4 = xo30Var4.f98432f;
                            fvxVar.m20862l();
                            kn30Var2.m27316b(161000L, "App measurement initialized, version");
                            pq40.m33333l(xo30Var4);
                            kn30Var2.m27315a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                            fc30Var.m35086g();
                            str5 = fc30Var.f29048c;
                            if (gb60Var4.m21229J(str5, fvxVar.f30804c)) {
                                pq40.m33333l(xo30Var4);
                                kn30Var2.m27315a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                            } else {
                                pq40.m33333l(xo30Var4);
                                kn30Var2.m27315a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(str5)));
                            }
                            pq40.m33333l(xo30Var4);
                            kn30Var.m27315a("Debug-level message logging enabled");
                            if (pq40Var4.f72927A != atomicInteger.get()) {
                                pq40.m33333l(xo30Var4);
                                kn30Var4.m27317c("Not all components initialized", Integer.valueOf(pq40Var4.f72927A), Integer.valueOf(atomicInteger.get()));
                            }
                            pq40Var4.f72953v = true;
                            j = pq40Var4.f72930D;
                            bl50Var = pq40Var4.f72944m;
                            pq40.m33333l(em40Var);
                            em40Var.mo17995f();
                            pq40.m33330i(pq40Var4.f72952u);
                            iM36772k = pq40Var4.f72952u.m36772k();
                            tnx.m36069a();
                            zM20867q = fvxVar.m20867q(null, i130.f36916P0);
                            if (iM36772k == 2) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (zM20867q) {
                                gb60Var4.mo17995f();
                                if (gb60Var4.m21225B() == 1) {
                                    gb60Var4.mo17995f();
                                    IntentFilter intentFilter = new IntentFilter();
                                    intentFilter.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                                    intentFilter.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                    w170 w170Var = new w170();
                                    w170Var.f93459a = pq40Var5;
                                    z2 = z;
                                    xo30Var2 = xo30Var4;
                                    AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var, intentFilter, 2);
                                    xo30 xo30Var9 = pq40Var5.f72937f;
                                    pq40.m33333l(xo30Var9);
                                    xo30Var9.f98439m.m27315a("Registered app receiver");
                                    if (z2) {
                                        pq40.m33330i(pq40Var4.f72952u);
                                        pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                                    }
                                } else if (z) {
                                    z = true;
                                    gb60Var4.mo17995f();
                                    IntentFilter intentFilter2 = new IntentFilter();
                                    intentFilter2.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                                    intentFilter2.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                    w170 w170Var2 = new w170();
                                    w170Var2.f93459a = pq40Var5;
                                    z2 = z;
                                    xo30Var2 = xo30Var4;
                                    AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var2, intentFilter2, 2);
                                    xo30 xo30Var10 = pq40Var5.f72937f;
                                    pq40.m33333l(xo30Var10);
                                    xo30Var10.f98439m.m27315a("Registered app receiver");
                                    if (z2) {
                                        pq40.m33330i(pq40Var4.f72952u);
                                        pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                                    }
                                } else {
                                    xo30Var2 = xo30Var4;
                                }
                            } else if (z) {
                                z = true;
                                gb60Var4.mo17995f();
                                IntentFilter intentFilter3 = new IntentFilter();
                                intentFilter3.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                                intentFilter3.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                w170 w170Var3 = new w170();
                                w170Var3.f93459a = pq40Var5;
                                z2 = z;
                                xo30Var2 = xo30Var4;
                                AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var3, intentFilter3, 2);
                                xo30 xo30Var11 = pq40Var5.f72937f;
                                pq40.m33333l(xo30Var11);
                                xo30Var11.f98439m.m27315a("Registered app receiver");
                                if (z2) {
                                    pq40.m33330i(pq40Var4.f72952u);
                                    pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                                }
                            } else {
                                xo30Var2 = xo30Var4;
                            }
                            x140Var = d340Var.f22976g;
                            k850VarM17845m = d340Var.m17845m();
                            int i2 = k850VarM17845m.f47275b;
                            w750VarM20872v = fvxVar.m20872v("google_analytics_default_allow_ad_storage", false);
                            w750VarM20872v2 = fvxVar.m20872v("google_analytics_default_allow_analytics_storage", false);
                            f850Var = f850.ANALYTICS_STORAGE;
                            w750Var = w750.UNINITIALIZED;
                            if (w750VarM20872v == w750Var || w750VarM20872v2 != w750Var) {
                                kn30Var5 = kn30Var2;
                                kn30Var6 = kn30Var4;
                                gb60Var = gb60Var4;
                                if (k850.m26999l(-10, d340Var.m17842j().getInt("consent_source", 100))) {
                                    EnumMap enumMap = new EnumMap(f850.class);
                                    enumMap.put(f850.AD_STORAGE, w750VarM20872v);
                                    enumMap.put(f850Var, w750VarM20872v2);
                                    k850Var = new k850(enumMap, -10);
                                }
                                if (k850Var != null) {
                                    pq40.m33332k(bl50Var);
                                    bl50Var.m2992B(k850Var, true);
                                } else {
                                    k850Var = k850VarM17845m;
                                }
                                pq40.m33332k(bl50Var);
                                pq40Var2 = bl50Var.f23349a;
                                bl50Var.m2996F(k850Var);
                                d340Var.mo17995f();
                                int i3 = qqy.m34080b(d340Var.m17842j().getString("dma_consent_settings", null)).f75839a;
                                w750VarM20872v3 = fvxVar.m20872v("google_analytics_default_allow_ad_personalization_signals", true);
                                if (w750VarM20872v3 != w750Var) {
                                    pq40.m33333l(xo30Var2);
                                    kn30Var3.m27316b(w750VarM20872v3, "Default ad personalization consent from Manifest");
                                }
                                w750VarM20872v4 = fvxVar.m20872v("google_analytics_default_allow_ad_user_data", true);
                                if (w750VarM20872v4 == w750Var && k850.m26999l(-10, i3)) {
                                    pq40.m33332k(bl50Var);
                                    EnumMap enumMap2 = new EnumMap(f850.class);
                                    enumMap2.put(f850.AD_USER_DATA, w750VarM20872v4);
                                    bl50Var.m2991A(new qqy(enumMap2, -10, (Boolean) null, (String) null), true);
                                } else if (!TextUtils.isEmpty(pq40Var4.m33341p().m20336l()) && (i3 == 0 || i3 == 30)) {
                                    pq40.m33332k(bl50Var);
                                    bl50Var.m2991A(new qqy(-10, (Boolean) null, (Boolean) null, (String) null), true);
                                }
                                boolM20869s = fvxVar.m20869s("google_analytics_tcf_data_enabled");
                                if (boolM20869s != null || boolM20869s.booleanValue()) {
                                    pq40.m33333l(xo30Var2);
                                    kn30Var.m27315a("TCF client enabled.");
                                    pq40.m33332k(bl50Var);
                                    bl50Var.mo17995f();
                                    xo30 xo30Var12 = pq40Var2.f72937f;
                                    pq40.m33333l(xo30Var12);
                                    xo30Var12.f98439m.m27315a("Register tcfPrefChangeListener.");
                                    if (bl50Var.f6770t == null) {
                                        bl50Var.f6771u = new pc50(bl50Var, pq40Var2);
                                        vj50 vj50Var = new vj50();
                                        vj50Var.f91959c = bl50Var;
                                        bl50Var.f6770t = vj50Var;
                                    }
                                    d340 d340Var2 = pq40Var2.f72936e;
                                    pq40.m33331j(d340Var2);
                                    d340Var2.m17843k().registerOnSharedPreferenceChangeListener(bl50Var.f6770t);
                                    pq40.m33332k(bl50Var);
                                    bl50Var.m3000l();
                                }
                                b040Var = d340Var.f22975f;
                                if (b040Var.m2282a() == 0) {
                                    pq40.m33333l(xo30Var2);
                                    kn30Var3.m27316b(Long.valueOf(j), "Persisting first open");
                                    b040Var.m2283b(j);
                                }
                                pq40.m33332k(bl50Var);
                                p570Var = bl50Var.f6767q;
                                if (p570Var.m32724c() && p570Var.m32723b()) {
                                    d340 d340Var3 = p570Var.f71039a.f72936e;
                                    pq40.m33331j(d340Var3);
                                    d340Var3.f22992w.m38729b(null);
                                }
                                if (pq40Var4.m33337h()) {
                                    gb60Var2 = gb60Var;
                                    if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                                        x140Var2 = x140Var;
                                        pq40Var3 = pq40Var4;
                                    } else {
                                        String strM20336l = pq40Var4.m33341p().m20336l();
                                        d340Var.mo17995f();
                                        String string3 = d340Var.m17842j().getString("gmp_app_id", null);
                                        zIsEmpty = TextUtils.isEmpty(strM20336l);
                                        boolean zIsEmpty2 = TextUtils.isEmpty(string3);
                                        if (!zIsEmpty || zIsEmpty2 || strM20336l.equals(string3)) {
                                            x140Var2 = x140Var;
                                            pq40Var3 = pq40Var4;
                                        } else {
                                            pq40.m33333l(xo30Var2);
                                            kn30Var5.m27315a("Rechecking which service to use due to a GMP App Id change");
                                            d340Var.mo17995f();
                                            d340Var.mo17995f();
                                            Boolean boolValueOf = d340Var.m17842j().contains("measurement_enabled") ? Boolean.valueOf(d340Var.m17842j().getBoolean("measurement_enabled", true)) : null;
                                            SharedPreferences.Editor editorEdit2 = d340Var.m17842j().edit();
                                            editorEdit2.clear();
                                            editorEdit2.apply();
                                            if (boolValueOf != null) {
                                                d340Var.mo17995f();
                                                SharedPreferences.Editor editorEdit3 = d340Var.m17842j().edit();
                                                editorEdit3.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                editorEdit3.apply();
                                            }
                                            pq40Var4.m33338m().m26240j();
                                            pq40Var3 = pq40Var4;
                                            pq40Var3.f72949r.m37025n();
                                            pq40Var3.f72949r.m37023l();
                                            b040Var.m2283b(j);
                                            x140Var2 = x140Var;
                                            x140Var2.m38729b(null);
                                        }
                                        String strM20336l2 = pq40Var3.m33341p().m20336l();
                                        d340Var.mo17995f();
                                        SharedPreferences.Editor editorEdit4 = d340Var.m17842j().edit();
                                        editorEdit4.putString("gmp_app_id", strM20336l2);
                                        editorEdit4.apply();
                                    }
                                    if (!d340Var.m17845m().m27002i(f850Var)) {
                                        x140Var2.m38729b(null);
                                    }
                                    pq40.m33332k(bl50Var);
                                    bl50Var.f6757g.set(x140Var2.m38728a());
                                    try {
                                        pq40Var5.f72932a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                                    } catch (ClassNotFoundException unused4) {
                                        x140 x140Var3 = d340Var.f22991v;
                                        if (!TextUtils.isEmpty(x140Var3.m38728a())) {
                                            pq40.m33333l(xo30Var2);
                                            xo30Var3 = xo30Var2;
                                            xo30Var3.f98435i.m27315a("Remote config removed with active feature rollouts");
                                            x140Var3.m38729b(null);
                                        }
                                        if (!TextUtils.isEmpty(pq40Var3.m33341p().m20336l())) {
                                            zM33335f = pq40Var3.m33335f();
                                            sharedPreferences = d340Var.f22972c;
                                            if (sharedPreferences == null) {
                                                zContains = false;
                                            } else {
                                                zContains = sharedPreferences.contains("deferred_analytics_collection");
                                            }
                                            if (!zContains) {
                                                d340Var.m17846n(!zM33335f);
                                            }
                                            if (zM33335f) {
                                                pq40.m33332k(bl50Var);
                                                bl50Var.m3006r();
                                            }
                                            z260 z260Var = pq40Var3.f72939h;
                                            pq40.m33332k(z260Var);
                                            z260Var.f119768e.m33679a();
                                            pq40Var3.m33339n().m37021j(new AtomicReference());
                                            pq40Var3.m33339n().m37022k(d340Var.f22994y.m18862a());
                                        }
                                        tnx.m36069a();
                                        if (fvxVar.m20867q(null, i130.f36916P0)) {
                                            gb60Var2.mo17995f();
                                            if (gb60Var2.m21225B() == 1) {
                                                long jIntValue = (((long) ((Integer) i130.f36992w0.m20074a(null)).intValue()) * 1000) + ((long) new Random().nextInt(5000));
                                                cu6Var.getClass();
                                                jMax = Math.max(500L, jIntValue - SystemClock.elapsedRealtime());
                                                if (jMax > 500) {
                                                    pq40.m33333l(xo30Var3);
                                                    kn30Var3.m27316b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                                                }
                                                pq40.m33332k(bl50Var);
                                                bl50Var.mo17995f();
                                                ba50Var = bl50Var.f6762l;
                                                if (ba50Var == null) {
                                                    ba50Var = new ba50(bl50Var, pq40Var2);
                                                    bl50Var.f6762l = ba50Var;
                                                }
                                                ba50Var.m19586b(jMax);
                                            }
                                        }
                                        d340Var.f22984o.m19985b(true);
                                    }
                                    xo30Var3 = xo30Var2;
                                    if (!TextUtils.isEmpty(pq40Var3.m33341p().m20336l())) {
                                        zM33335f = pq40Var3.m33335f();
                                        sharedPreferences = d340Var.f22972c;
                                        if (sharedPreferences == null) {
                                            zContains = false;
                                        } else {
                                            zContains = sharedPreferences.contains("deferred_analytics_collection");
                                        }
                                        if (!zContains && !fvxVar.m20870t()) {
                                            d340Var.m17846n(!zM33335f);
                                        }
                                        if (zM33335f) {
                                            pq40.m33332k(bl50Var);
                                            bl50Var.m3006r();
                                        }
                                        z260 z260Var2 = pq40Var3.f72939h;
                                        pq40.m33332k(z260Var2);
                                        z260Var2.f119768e.m33679a();
                                        pq40Var3.m33339n().m37021j(new AtomicReference());
                                        pq40Var3.m33339n().m37022k(d340Var.f22994y.m18862a());
                                    }
                                } else {
                                    if (pq40Var4.m33335f()) {
                                        gb60Var2 = gb60Var;
                                        if (gb60Var2.m21228H("android.permission.INTERNET")) {
                                            kn30Var7 = kn30Var6;
                                        } else {
                                            pq40.m33333l(xo30Var2);
                                            kn30Var7 = kn30Var6;
                                            kn30Var7.m27315a("App is missing INTERNET permission");
                                        }
                                        if (!gb60Var2.m21228H("android.permission.ACCESS_NETWORK_STATE")) {
                                            pq40.m33333l(xo30Var2);
                                            kn30Var7.m27315a("App is missing ACCESS_NETWORK_STATE permission");
                                        }
                                        if (!yzu.m46399a(context).m38875c() && !fvxVar.m20859i()) {
                                            if (!gb60.m21216a0(context)) {
                                                pq40.m33333l(xo30Var2);
                                                kn30Var7.m27315a("AppMeasurementReceiver not registered/enabled");
                                            }
                                            if (!gb60.m21209A(context)) {
                                                pq40.m33333l(xo30Var2);
                                                kn30Var7.m27315a("AppMeasurementService not registered/enabled");
                                            }
                                        }
                                        pq40.m33333l(xo30Var2);
                                        kn30Var7.m27315a("Uploading is not possible. App measurement disabled");
                                    } else {
                                        gb60Var2 = gb60Var;
                                    }
                                    xo30Var3 = xo30Var2;
                                }
                                tnx.m36069a();
                                if (fvxVar.m20867q(null, i130.f36916P0)) {
                                    gb60Var2.mo17995f();
                                    if (gb60Var2.m21225B() == 1) {
                                        long jIntValue2 = (((long) ((Integer) i130.f36992w0.m20074a(null)).intValue()) * 1000) + ((long) new Random().nextInt(5000));
                                        cu6Var.getClass();
                                        jMax = Math.max(500L, jIntValue2 - SystemClock.elapsedRealtime());
                                        if (jMax > 500) {
                                            pq40.m33333l(xo30Var3);
                                            kn30Var3.m27316b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                                        }
                                        pq40.m33332k(bl50Var);
                                        bl50Var.mo17995f();
                                        ba50Var = bl50Var.f6762l;
                                        if (ba50Var == null) {
                                            ba50Var = new ba50(bl50Var, pq40Var2);
                                            bl50Var.f6762l = ba50Var;
                                        }
                                        ba50Var.m19586b(jMax);
                                    }
                                }
                                d340Var.f22984o.m19985b(true);
                            }
                            kn30Var5 = kn30Var2;
                            gb60Var = gb60Var4;
                            kn30Var6 = kn30Var4;
                            if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l()) && (i2 == 0 || i2 == 30 || i2 == 10 || i2 == 40)) {
                                pq40.m33332k(bl50Var);
                                bl50Var.m2992B(new k850(-10), false);
                            }
                            k850Var = null;
                            if (k850Var != null) {
                                pq40.m33332k(bl50Var);
                                bl50Var.m2992B(k850Var, true);
                            } else {
                                k850Var = k850VarM17845m;
                            }
                            pq40.m33332k(bl50Var);
                            pq40Var2 = bl50Var.f23349a;
                            bl50Var.m2996F(k850Var);
                            d340Var.mo17995f();
                            int i4 = qqy.m34080b(d340Var.m17842j().getString("dma_consent_settings", null)).f75839a;
                            w750VarM20872v3 = fvxVar.m20872v("google_analytics_default_allow_ad_personalization_signals", true);
                            if (w750VarM20872v3 != w750Var) {
                                pq40.m33333l(xo30Var2);
                                kn30Var3.m27316b(w750VarM20872v3, "Default ad personalization consent from Manifest");
                            }
                            w750VarM20872v4 = fvxVar.m20872v("google_analytics_default_allow_ad_user_data", true);
                            if (w750VarM20872v4 == w750Var) {
                                if (!TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                                    pq40.m33332k(bl50Var);
                                    bl50Var.m2991A(new qqy(-10, (Boolean) null, (Boolean) null, (String) null), true);
                                }
                            } else if (!TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                                pq40.m33332k(bl50Var);
                                bl50Var.m2991A(new qqy(-10, (Boolean) null, (Boolean) null, (String) null), true);
                            }
                            boolM20869s = fvxVar.m20869s("google_analytics_tcf_data_enabled");
                            if (boolM20869s != null) {
                                pq40.m33333l(xo30Var2);
                                kn30Var.m27315a("TCF client enabled.");
                                pq40.m33332k(bl50Var);
                                bl50Var.mo17995f();
                                xo30 xo30Var13 = pq40Var2.f72937f;
                                pq40.m33333l(xo30Var13);
                                xo30Var13.f98439m.m27315a("Register tcfPrefChangeListener.");
                                if (bl50Var.f6770t == null) {
                                    bl50Var.f6771u = new pc50(bl50Var, pq40Var2);
                                    vj50 vj50Var2 = new vj50();
                                    vj50Var2.f91959c = bl50Var;
                                    bl50Var.f6770t = vj50Var2;
                                }
                                d340 d340Var4 = pq40Var2.f72936e;
                                pq40.m33331j(d340Var4);
                                d340Var4.m17843k().registerOnSharedPreferenceChangeListener(bl50Var.f6770t);
                                pq40.m33332k(bl50Var);
                                bl50Var.m3000l();
                            } else {
                                pq40.m33333l(xo30Var2);
                                kn30Var.m27315a("TCF client enabled.");
                                pq40.m33332k(bl50Var);
                                bl50Var.mo17995f();
                                xo30 xo30Var14 = pq40Var2.f72937f;
                                pq40.m33333l(xo30Var14);
                                xo30Var14.f98439m.m27315a("Register tcfPrefChangeListener.");
                                if (bl50Var.f6770t == null) {
                                    bl50Var.f6771u = new pc50(bl50Var, pq40Var2);
                                    vj50 vj50Var3 = new vj50();
                                    vj50Var3.f91959c = bl50Var;
                                    bl50Var.f6770t = vj50Var3;
                                }
                                d340 d340Var5 = pq40Var2.f72936e;
                                pq40.m33331j(d340Var5);
                                d340Var5.m17843k().registerOnSharedPreferenceChangeListener(bl50Var.f6770t);
                                pq40.m33332k(bl50Var);
                                bl50Var.m3000l();
                            }
                            b040Var = d340Var.f22975f;
                            if (b040Var.m2282a() == 0) {
                                pq40.m33333l(xo30Var2);
                                kn30Var3.m27316b(Long.valueOf(j), "Persisting first open");
                                b040Var.m2283b(j);
                            }
                            pq40.m33332k(bl50Var);
                            p570Var = bl50Var.f6767q;
                            if (p570Var.m32724c()) {
                                d340 d340Var6 = p570Var.f71039a.f72936e;
                                pq40.m33331j(d340Var6);
                                d340Var6.f22992w.m38729b(null);
                            }
                            if (pq40Var4.m33337h()) {
                                if (pq40Var4.m33335f()) {
                                    gb60Var2 = gb60Var;
                                    if (gb60Var2.m21228H("android.permission.INTERNET")) {
                                        pq40.m33333l(xo30Var2);
                                        kn30Var7 = kn30Var6;
                                        kn30Var7.m27315a("App is missing INTERNET permission");
                                    } else {
                                        kn30Var7 = kn30Var6;
                                    }
                                    if (!gb60Var2.m21228H("android.permission.ACCESS_NETWORK_STATE")) {
                                        pq40.m33333l(xo30Var2);
                                        kn30Var7.m27315a("App is missing ACCESS_NETWORK_STATE permission");
                                    }
                                    if (!yzu.m46399a(context).m38875c()) {
                                        if (!gb60.m21216a0(context)) {
                                            pq40.m33333l(xo30Var2);
                                            kn30Var7.m27315a("AppMeasurementReceiver not registered/enabled");
                                        }
                                        if (!gb60.m21209A(context)) {
                                            pq40.m33333l(xo30Var2);
                                            kn30Var7.m27315a("AppMeasurementService not registered/enabled");
                                        }
                                    }
                                    pq40.m33333l(xo30Var2);
                                    kn30Var7.m27315a("Uploading is not possible. App measurement disabled");
                                } else {
                                    gb60Var2 = gb60Var;
                                }
                                xo30Var3 = xo30Var2;
                            } else {
                                gb60Var2 = gb60Var;
                                if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                                    String strM20336l3 = pq40Var4.m33341p().m20336l();
                                    d340Var.mo17995f();
                                    String string4 = d340Var.m17842j().getString("gmp_app_id", null);
                                    zIsEmpty = TextUtils.isEmpty(strM20336l3);
                                    boolean zIsEmpty3 = TextUtils.isEmpty(string4);
                                    if (zIsEmpty) {
                                        x140Var2 = x140Var;
                                        pq40Var3 = pq40Var4;
                                    } else {
                                        x140Var2 = x140Var;
                                        pq40Var3 = pq40Var4;
                                    }
                                    String strM20336l4 = pq40Var3.m33341p().m20336l();
                                    d340Var.mo17995f();
                                    SharedPreferences.Editor editorEdit5 = d340Var.m17842j().edit();
                                    editorEdit5.putString("gmp_app_id", strM20336l4);
                                    editorEdit5.apply();
                                } else {
                                    x140Var2 = x140Var;
                                    pq40Var3 = pq40Var4;
                                }
                                if (!d340Var.m17845m().m27002i(f850Var)) {
                                    x140Var2.m38729b(null);
                                }
                                pq40.m33332k(bl50Var);
                                bl50Var.f6757g.set(x140Var2.m38728a());
                                pq40Var5.f72932a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                                xo30Var3 = xo30Var2;
                                if (!TextUtils.isEmpty(pq40Var3.m33341p().m20336l())) {
                                    zM33335f = pq40Var3.m33335f();
                                    sharedPreferences = d340Var.f22972c;
                                    if (sharedPreferences == null) {
                                        zContains = false;
                                    } else {
                                        zContains = sharedPreferences.contains("deferred_analytics_collection");
                                    }
                                    if (!zContains) {
                                        d340Var.m17846n(!zM33335f);
                                    }
                                    if (zM33335f) {
                                        pq40.m33332k(bl50Var);
                                        bl50Var.m3006r();
                                    }
                                    z260 z260Var3 = pq40Var3.f72939h;
                                    pq40.m33332k(z260Var3);
                                    z260Var3.f119768e.m33679a();
                                    pq40Var3.m33339n().m37021j(new AtomicReference());
                                    pq40Var3.m33339n().m37022k(d340Var.f22994y.m18862a());
                                }
                            }
                            tnx.m36069a();
                            if (fvxVar.m20867q(null, i130.f36916P0)) {
                                gb60Var2.mo17995f();
                                if (gb60Var2.m21225B() == 1) {
                                    long jIntValue3 = (((long) ((Integer) i130.f36992w0.m20074a(null)).intValue()) * 1000) + ((long) new Random().nextInt(5000));
                                    cu6Var.getClass();
                                    jMax = Math.max(500L, jIntValue3 - SystemClock.elapsedRealtime());
                                    if (jMax > 500) {
                                        pq40.m33333l(xo30Var3);
                                        kn30Var3.m27316b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                                    }
                                    pq40.m33332k(bl50Var);
                                    bl50Var.mo17995f();
                                    ba50Var = bl50Var.f6762l;
                                    if (ba50Var == null) {
                                        ba50Var = new ba50(bl50Var, pq40Var2);
                                        bl50Var.f6762l = ba50Var;
                                    }
                                    ba50Var.m19586b(jMax);
                                }
                            }
                            d340Var.f22984o.m19985b(true);
                        }
                        xo30 xo30Var15 = pq40Var.f72937f;
                        pq40.m33333l(xo30Var15);
                        xo30Var15.f98432f.m27315a("Failed to load metadata: Metadata bundle is null");
                        numValueOf = null;
                        if (numValueOf != null) {
                            stringArray = pq40Var.f72932a.getResources().getStringArray(numValueOf.intValue());
                            if (stringArray == null) {
                                listAsList = null;
                            } else {
                                listAsList = Arrays.asList(stringArray);
                            }
                        } else {
                            listAsList = null;
                        }
                        if (listAsList != null) {
                            fc30Var2.f29056k = listAsList;
                            break;
                        }
                        if (listAsList.isEmpty()) {
                            it = listAsList.iterator();
                            do {
                                if (it.hasNext()) {
                                    fc30Var2.f29056k = listAsList;
                                    break;
                                } else {
                                    str6 = (String) it.next();
                                    gb60Var3 = pq40Var6.f72940i;
                                    pq40.m33331j(gb60Var3);
                                }
                            } while (gb60Var3.m21249j0("safelisted event", str6));
                        } else {
                            pq40.m33333l(xo30Var);
                            xo30Var.f98437k.m27315a("Safelisted event list is empty. Ignoring");
                        }
                        if (packageManager != null) {
                            fc30Var2.f29059n = vgc.m37290a(context2) ? 1 : 0;
                        } else {
                            fc30Var2.f29059n = 0;
                        }
                        fc30Var2.f23349a.f72929C.incrementAndGet();
                        fc30Var2.f82047b = true;
                        um50Var = new um50(pq40Var4);
                        um50Var.m35087h();
                        pq40Var4.f72952u = um50Var;
                        if (!um50Var.f82047b) {
                            guv.m21655B(str);
                            return;
                        }
                        um50Var.f89487c = (JobScheduler) um50Var.f23349a.f72932a.getSystemService("jobscheduler");
                        atomicInteger.incrementAndGet();
                        um50Var.f82047b = true;
                        pq40.m33333l(xo30Var4);
                        kn30Var = xo30Var4.f98439m;
                        kn30Var2 = xo30Var4.f98438l;
                        kn30Var3 = xo30Var4.f98440n;
                        kn30Var4 = xo30Var4.f98432f;
                        fvxVar.m20862l();
                        kn30Var2.m27316b(161000L, "App measurement initialized, version");
                        pq40.m33333l(xo30Var4);
                        kn30Var2.m27315a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                        fc30Var.m35086g();
                        str5 = fc30Var.f29048c;
                        if (gb60Var4.m21229J(str5, fvxVar.f30804c)) {
                            pq40.m33333l(xo30Var4);
                            kn30Var2.m27315a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                        } else {
                            pq40.m33333l(xo30Var4);
                            kn30Var2.m27315a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(str5)));
                        }
                        pq40.m33333l(xo30Var4);
                        kn30Var.m27315a("Debug-level message logging enabled");
                        if (pq40Var4.f72927A != atomicInteger.get()) {
                            pq40.m33333l(xo30Var4);
                            kn30Var4.m27317c("Not all components initialized", Integer.valueOf(pq40Var4.f72927A), Integer.valueOf(atomicInteger.get()));
                        }
                        pq40Var4.f72953v = true;
                        j = pq40Var4.f72930D;
                        bl50Var = pq40Var4.f72944m;
                        pq40.m33333l(em40Var);
                        em40Var.mo17995f();
                        pq40.m33330i(pq40Var4.f72952u);
                        iM36772k = pq40Var4.f72952u.m36772k();
                        tnx.m36069a();
                        zM20867q = fvxVar.m20867q(null, i130.f36916P0);
                        if (iM36772k == 2) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (zM20867q) {
                            gb60Var4.mo17995f();
                            if (gb60Var4.m21225B() == 1) {
                                gb60Var4.mo17995f();
                                IntentFilter intentFilter4 = new IntentFilter();
                                intentFilter4.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                                intentFilter4.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                w170 w170Var4 = new w170();
                                w170Var4.f93459a = pq40Var5;
                                z2 = z;
                                xo30Var2 = xo30Var4;
                                AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var4, intentFilter4, 2);
                                xo30 xo30Var16 = pq40Var5.f72937f;
                                pq40.m33333l(xo30Var16);
                                xo30Var16.f98439m.m27315a("Registered app receiver");
                                if (z2) {
                                    pq40.m33330i(pq40Var4.f72952u);
                                    pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                                }
                            } else if (z) {
                                z = true;
                                gb60Var4.mo17995f();
                                IntentFilter intentFilter5 = new IntentFilter();
                                intentFilter5.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                                intentFilter5.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                w170 w170Var5 = new w170();
                                w170Var5.f93459a = pq40Var5;
                                z2 = z;
                                xo30Var2 = xo30Var4;
                                AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var5, intentFilter5, 2);
                                xo30 xo30Var17 = pq40Var5.f72937f;
                                pq40.m33333l(xo30Var17);
                                xo30Var17.f98439m.m27315a("Registered app receiver");
                                if (z2) {
                                    pq40.m33330i(pq40Var4.f72952u);
                                    pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                                }
                            } else {
                                xo30Var2 = xo30Var4;
                            }
                        } else if (z) {
                            z = true;
                            gb60Var4.mo17995f();
                            IntentFilter intentFilter6 = new IntentFilter();
                            intentFilter6.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                            intentFilter6.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                            w170 w170Var6 = new w170();
                            w170Var6.f93459a = pq40Var5;
                            z2 = z;
                            xo30Var2 = xo30Var4;
                            AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var6, intentFilter6, 2);
                            xo30 xo30Var18 = pq40Var5.f72937f;
                            pq40.m33333l(xo30Var18);
                            xo30Var18.f98439m.m27315a("Registered app receiver");
                            if (z2) {
                                pq40.m33330i(pq40Var4.f72952u);
                                pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                            }
                        } else {
                            xo30Var2 = xo30Var4;
                        }
                        x140Var = d340Var.f22976g;
                        k850VarM17845m = d340Var.m17845m();
                        int i5 = k850VarM17845m.f47275b;
                        w750VarM20872v = fvxVar.m20872v("google_analytics_default_allow_ad_storage", false);
                        w750VarM20872v2 = fvxVar.m20872v("google_analytics_default_allow_analytics_storage", false);
                        f850Var = f850.ANALYTICS_STORAGE;
                        w750Var = w750.UNINITIALIZED;
                        if (w750VarM20872v == w750Var) {
                            kn30Var5 = kn30Var2;
                            kn30Var6 = kn30Var4;
                            gb60Var = gb60Var4;
                            if (k850.m26999l(-10, d340Var.m17842j().getInt("consent_source", 100))) {
                                EnumMap enumMap3 = new EnumMap(f850.class);
                                enumMap3.put(f850.AD_STORAGE, w750VarM20872v);
                                enumMap3.put(f850Var, w750VarM20872v2);
                                k850Var = new k850(enumMap3, -10);
                            } else {
                                if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                                }
                                k850Var = null;
                            }
                        } else {
                            kn30Var5 = kn30Var2;
                            kn30Var6 = kn30Var4;
                            gb60Var = gb60Var4;
                            if (k850.m26999l(-10, d340Var.m17842j().getInt("consent_source", 100))) {
                                EnumMap enumMap4 = new EnumMap(f850.class);
                                enumMap4.put(f850.AD_STORAGE, w750VarM20872v);
                                enumMap4.put(f850Var, w750VarM20872v2);
                                k850Var = new k850(enumMap4, -10);
                            } else {
                                if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                                }
                                k850Var = null;
                            }
                        }
                        if (k850Var != null) {
                            pq40.m33332k(bl50Var);
                            bl50Var.m2992B(k850Var, true);
                        } else {
                            k850Var = k850VarM17845m;
                        }
                        pq40.m33332k(bl50Var);
                        pq40Var2 = bl50Var.f23349a;
                        bl50Var.m2996F(k850Var);
                        d340Var.mo17995f();
                        int i6 = qqy.m34080b(d340Var.m17842j().getString("dma_consent_settings", null)).f75839a;
                        w750VarM20872v3 = fvxVar.m20872v("google_analytics_default_allow_ad_personalization_signals", true);
                        if (w750VarM20872v3 != w750Var) {
                            pq40.m33333l(xo30Var2);
                            kn30Var3.m27316b(w750VarM20872v3, "Default ad personalization consent from Manifest");
                        }
                        w750VarM20872v4 = fvxVar.m20872v("google_analytics_default_allow_ad_user_data", true);
                        if (w750VarM20872v4 == w750Var) {
                            if (!TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                                pq40.m33332k(bl50Var);
                                bl50Var.m2991A(new qqy(-10, (Boolean) null, (Boolean) null, (String) null), true);
                            }
                        } else if (!TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                            pq40.m33332k(bl50Var);
                            bl50Var.m2991A(new qqy(-10, (Boolean) null, (Boolean) null, (String) null), true);
                        }
                        boolM20869s = fvxVar.m20869s("google_analytics_tcf_data_enabled");
                        if (boolM20869s != null) {
                            pq40.m33333l(xo30Var2);
                            kn30Var.m27315a("TCF client enabled.");
                            pq40.m33332k(bl50Var);
                            bl50Var.mo17995f();
                            xo30 xo30Var19 = pq40Var2.f72937f;
                            pq40.m33333l(xo30Var19);
                            xo30Var19.f98439m.m27315a("Register tcfPrefChangeListener.");
                            if (bl50Var.f6770t == null) {
                                bl50Var.f6771u = new pc50(bl50Var, pq40Var2);
                                vj50 vj50Var4 = new vj50();
                                vj50Var4.f91959c = bl50Var;
                                bl50Var.f6770t = vj50Var4;
                            }
                            d340 d340Var7 = pq40Var2.f72936e;
                            pq40.m33331j(d340Var7);
                            d340Var7.m17843k().registerOnSharedPreferenceChangeListener(bl50Var.f6770t);
                            pq40.m33332k(bl50Var);
                            bl50Var.m3000l();
                        } else {
                            pq40.m33333l(xo30Var2);
                            kn30Var.m27315a("TCF client enabled.");
                            pq40.m33332k(bl50Var);
                            bl50Var.mo17995f();
                            xo30 xo30Var110 = pq40Var2.f72937f;
                            pq40.m33333l(xo30Var110);
                            xo30Var110.f98439m.m27315a("Register tcfPrefChangeListener.");
                            if (bl50Var.f6770t == null) {
                                bl50Var.f6771u = new pc50(bl50Var, pq40Var2);
                                vj50 vj50Var5 = new vj50();
                                vj50Var5.f91959c = bl50Var;
                                bl50Var.f6770t = vj50Var5;
                            }
                            d340 d340Var8 = pq40Var2.f72936e;
                            pq40.m33331j(d340Var8);
                            d340Var8.m17843k().registerOnSharedPreferenceChangeListener(bl50Var.f6770t);
                            pq40.m33332k(bl50Var);
                            bl50Var.m3000l();
                        }
                        b040Var = d340Var.f22975f;
                        if (b040Var.m2282a() == 0) {
                            pq40.m33333l(xo30Var2);
                            kn30Var3.m27316b(Long.valueOf(j), "Persisting first open");
                            b040Var.m2283b(j);
                        }
                        pq40.m33332k(bl50Var);
                        p570Var = bl50Var.f6767q;
                        if (p570Var.m32724c()) {
                            d340 d340Var9 = p570Var.f71039a.f72936e;
                            pq40.m33331j(d340Var9);
                            d340Var9.f22992w.m38729b(null);
                        }
                        if (pq40Var4.m33337h()) {
                            if (pq40Var4.m33335f()) {
                                gb60Var2 = gb60Var;
                                if (gb60Var2.m21228H("android.permission.INTERNET")) {
                                    pq40.m33333l(xo30Var2);
                                    kn30Var7 = kn30Var6;
                                    kn30Var7.m27315a("App is missing INTERNET permission");
                                } else {
                                    kn30Var7 = kn30Var6;
                                }
                                if (!gb60Var2.m21228H("android.permission.ACCESS_NETWORK_STATE")) {
                                    pq40.m33333l(xo30Var2);
                                    kn30Var7.m27315a("App is missing ACCESS_NETWORK_STATE permission");
                                }
                                if (!yzu.m46399a(context).m38875c()) {
                                    if (!gb60.m21216a0(context)) {
                                        pq40.m33333l(xo30Var2);
                                        kn30Var7.m27315a("AppMeasurementReceiver not registered/enabled");
                                    }
                                    if (!gb60.m21209A(context)) {
                                        pq40.m33333l(xo30Var2);
                                        kn30Var7.m27315a("AppMeasurementService not registered/enabled");
                                    }
                                }
                                pq40.m33333l(xo30Var2);
                                kn30Var7.m27315a("Uploading is not possible. App measurement disabled");
                            } else {
                                gb60Var2 = gb60Var;
                            }
                            xo30Var3 = xo30Var2;
                        } else {
                            gb60Var2 = gb60Var;
                            if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                                String strM20336l5 = pq40Var4.m33341p().m20336l();
                                d340Var.mo17995f();
                                String string5 = d340Var.m17842j().getString("gmp_app_id", null);
                                zIsEmpty = TextUtils.isEmpty(strM20336l5);
                                boolean zIsEmpty4 = TextUtils.isEmpty(string5);
                                if (zIsEmpty) {
                                    x140Var2 = x140Var;
                                    pq40Var3 = pq40Var4;
                                } else {
                                    x140Var2 = x140Var;
                                    pq40Var3 = pq40Var4;
                                }
                                String strM20336l6 = pq40Var3.m33341p().m20336l();
                                d340Var.mo17995f();
                                SharedPreferences.Editor editorEdit6 = d340Var.m17842j().edit();
                                editorEdit6.putString("gmp_app_id", strM20336l6);
                                editorEdit6.apply();
                            } else {
                                x140Var2 = x140Var;
                                pq40Var3 = pq40Var4;
                            }
                            if (!d340Var.m17845m().m27002i(f850Var)) {
                                x140Var2.m38729b(null);
                            }
                            pq40.m33332k(bl50Var);
                            bl50Var.f6757g.set(x140Var2.m38728a());
                            pq40Var5.f72932a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                            xo30Var3 = xo30Var2;
                            if (!TextUtils.isEmpty(pq40Var3.m33341p().m20336l())) {
                                zM33335f = pq40Var3.m33335f();
                                sharedPreferences = d340Var.f22972c;
                                if (sharedPreferences == null) {
                                    zContains = false;
                                } else {
                                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                                }
                                if (!zContains) {
                                    d340Var.m17846n(!zM33335f);
                                }
                                if (zM33335f) {
                                    pq40.m33332k(bl50Var);
                                    bl50Var.m3006r();
                                }
                                z260 z260Var4 = pq40Var3.f72939h;
                                pq40.m33332k(z260Var4);
                                z260Var4.f119768e.m33679a();
                                pq40Var3.m33339n().m37021j(new AtomicReference());
                                pq40Var3.m33339n().m37022k(d340Var.f22994y.m18862a());
                            }
                        }
                        tnx.m36069a();
                        if (fvxVar.m20867q(null, i130.f36916P0)) {
                            gb60Var2.mo17995f();
                            if (gb60Var2.m21225B() == 1) {
                                long jIntValue4 = (((long) ((Integer) i130.f36992w0.m20074a(null)).intValue()) * 1000) + ((long) new Random().nextInt(5000));
                                cu6Var.getClass();
                                jMax = Math.max(500L, jIntValue4 - SystemClock.elapsedRealtime());
                                if (jMax > 500) {
                                    pq40.m33333l(xo30Var3);
                                    kn30Var3.m27316b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                                }
                                pq40.m33332k(bl50Var);
                                bl50Var.mo17995f();
                                ba50Var = bl50Var.f6762l;
                                if (ba50Var == null) {
                                    ba50Var = new ba50(bl50Var, pq40Var2);
                                    bl50Var.f6762l = ba50Var;
                                }
                                ba50Var.m19586b(jMax);
                            }
                        }
                        d340Var.f22984o.m19985b(true);
                    }
                    str8 = "manual_install";
                    packageInfo = packageManager.getPackageInfo(context2.getPackageName(), 0);
                    if (packageInfo != null) {
                        applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                        if (TextUtils.isEmpty(applicationLabel)) {
                            string = applicationLabel.toString();
                        } else {
                            string = "Unknown";
                        }
                        str2 = packageInfo.versionName;
                        i = packageInfo.versionCode;
                        packageManager = packageManager;
                        str3 = installerPackageName;
                    }
                } catch (PackageManager.NameNotFoundException unused5) {
                    string = "Unknown";
                }
                installerPackageName = str8;
                fc30Var2.f29048c = packageName;
                fc30Var2.f29051f = str3;
                fc30Var2.f29049d = str2;
                fc30Var2.f29050e = i;
                fc30Var2.f29052g = string;
                fc30Var2.f29053h = 0L;
                iM33336g = pq40Var6.m33336g();
                if (iM33336g == 0) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98440n.m27315a("App measurement collection enabled");
                } else if (iM33336g == 1) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98438l.m27315a("App measurement deactivated via the manifest");
                } else if (iM33336g == 3) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98438l.m27315a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                } else if (iM33336g == 4) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98438l.m27315a("App measurement disabled via the manifest");
                } else if (iM33336g == 6) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98437k.m27315a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                } else if (iM33336g == 7) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98438l.m27315a("App measurement disabled via the global data collection setting");
                } else if (iM33336g != 8) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98438l.m27315a("App measurement disabled");
                    pq40.m33333l(xo30Var);
                    xo30Var.f98433g.m27315a("Invalid scion state in identity");
                } else {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98438l.m27315a("App measurement disabled due to denied storage consent");
                }
                str4 = "";
                fc30Var2.f29060o = str4;
                strM29102a = fc30Var2.f29058m;
                if (TextUtils.isEmpty(strM29102a)) {
                    strM29102a = ln50.m29102a(context2, pq40Var6.f72947p);
                }
                if (!TextUtils.isEmpty(strM29102a)) {
                    str4 = strM29102a;
                }
                fc30Var2.f29060o = str4;
                if (iM33336g == 0) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98440n.m27317c("App measurement enabled for app package, google app id", fc30Var2.f29048c, fc30Var2.f29060o);
                }
                fc30Var2.f29056k = null;
                fvx fvxVar3 = pq40Var6.f72935d;
                pq40Var = fvxVar3.f23349a;
                bundleM20868r = fvxVar3.m20868r();
                if (bundleM20868r != null) {
                    if (bundleM20868r.containsKey("analytics.safelisted_events")) {
                        numValueOf = Integer.valueOf(bundleM20868r.getInt("analytics.safelisted_events"));
                    }
                    if (numValueOf != null) {
                        stringArray = pq40Var.f72932a.getResources().getStringArray(numValueOf.intValue());
                        if (stringArray == null) {
                            listAsList = null;
                        } else {
                            listAsList = Arrays.asList(stringArray);
                        }
                    } else {
                        listAsList = null;
                    }
                    if (listAsList != null) {
                        fc30Var2.f29056k = listAsList;
                        break;
                    }
                    if (listAsList.isEmpty()) {
                        it = listAsList.iterator();
                        do {
                            if (it.hasNext()) {
                                fc30Var2.f29056k = listAsList;
                                break;
                            } else {
                                str6 = (String) it.next();
                                gb60Var3 = pq40Var6.f72940i;
                                pq40.m33331j(gb60Var3);
                            }
                        } while (gb60Var3.m21249j0("safelisted event", str6));
                    } else {
                        pq40.m33333l(xo30Var);
                        xo30Var.f98437k.m27315a("Safelisted event list is empty. Ignoring");
                    }
                    if (packageManager != null) {
                        fc30Var2.f29059n = vgc.m37290a(context2) ? 1 : 0;
                    } else {
                        fc30Var2.f29059n = 0;
                    }
                    fc30Var2.f23349a.f72929C.incrementAndGet();
                    fc30Var2.f82047b = true;
                    um50Var = new um50(pq40Var4);
                    um50Var.m35087h();
                    pq40Var4.f72952u = um50Var;
                    if (!um50Var.f82047b) {
                        guv.m21655B(str);
                        return;
                    }
                    um50Var.f89487c = (JobScheduler) um50Var.f23349a.f72932a.getSystemService("jobscheduler");
                    atomicInteger.incrementAndGet();
                    um50Var.f82047b = true;
                    pq40.m33333l(xo30Var4);
                    kn30Var = xo30Var4.f98439m;
                    kn30Var2 = xo30Var4.f98438l;
                    kn30Var3 = xo30Var4.f98440n;
                    kn30Var4 = xo30Var4.f98432f;
                    fvxVar.m20862l();
                    kn30Var2.m27316b(161000L, "App measurement initialized, version");
                    pq40.m33333l(xo30Var4);
                    kn30Var2.m27315a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                    fc30Var.m35086g();
                    str5 = fc30Var.f29048c;
                    if (gb60Var4.m21229J(str5, fvxVar.f30804c)) {
                        pq40.m33333l(xo30Var4);
                        kn30Var2.m27315a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                    } else {
                        pq40.m33333l(xo30Var4);
                        kn30Var2.m27315a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(str5)));
                    }
                    pq40.m33333l(xo30Var4);
                    kn30Var.m27315a("Debug-level message logging enabled");
                    if (pq40Var4.f72927A != atomicInteger.get()) {
                        pq40.m33333l(xo30Var4);
                        kn30Var4.m27317c("Not all components initialized", Integer.valueOf(pq40Var4.f72927A), Integer.valueOf(atomicInteger.get()));
                    }
                    pq40Var4.f72953v = true;
                    j = pq40Var4.f72930D;
                    bl50Var = pq40Var4.f72944m;
                    pq40.m33333l(em40Var);
                    em40Var.mo17995f();
                    pq40.m33330i(pq40Var4.f72952u);
                    iM36772k = pq40Var4.f72952u.m36772k();
                    tnx.m36069a();
                    zM20867q = fvxVar.m20867q(null, i130.f36916P0);
                    if (iM36772k == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (zM20867q) {
                        gb60Var4.mo17995f();
                        if (gb60Var4.m21225B() == 1) {
                            gb60Var4.mo17995f();
                            IntentFilter intentFilter7 = new IntentFilter();
                            intentFilter7.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                            intentFilter7.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                            w170 w170Var7 = new w170();
                            w170Var7.f93459a = pq40Var5;
                            z2 = z;
                            xo30Var2 = xo30Var4;
                            AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var7, intentFilter7, 2);
                            xo30 xo30Var111 = pq40Var5.f72937f;
                            pq40.m33333l(xo30Var111);
                            xo30Var111.f98439m.m27315a("Registered app receiver");
                            if (z2) {
                                pq40.m33330i(pq40Var4.f72952u);
                                pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                            }
                        } else if (z) {
                            z = true;
                            gb60Var4.mo17995f();
                            IntentFilter intentFilter8 = new IntentFilter();
                            intentFilter8.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                            intentFilter8.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                            w170 w170Var8 = new w170();
                            w170Var8.f93459a = pq40Var5;
                            z2 = z;
                            xo30Var2 = xo30Var4;
                            AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var8, intentFilter8, 2);
                            xo30 xo30Var112 = pq40Var5.f72937f;
                            pq40.m33333l(xo30Var112);
                            xo30Var112.f98439m.m27315a("Registered app receiver");
                            if (z2) {
                                pq40.m33330i(pq40Var4.f72952u);
                                pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                            }
                        } else {
                            xo30Var2 = xo30Var4;
                        }
                    } else if (z) {
                        z = true;
                        gb60Var4.mo17995f();
                        IntentFilter intentFilter9 = new IntentFilter();
                        intentFilter9.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                        intentFilter9.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                        w170 w170Var9 = new w170();
                        w170Var9.f93459a = pq40Var5;
                        z2 = z;
                        xo30Var2 = xo30Var4;
                        AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var9, intentFilter9, 2);
                        xo30 xo30Var113 = pq40Var5.f72937f;
                        pq40.m33333l(xo30Var113);
                        xo30Var113.f98439m.m27315a("Registered app receiver");
                        if (z2) {
                            pq40.m33330i(pq40Var4.f72952u);
                            pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                        }
                    } else {
                        xo30Var2 = xo30Var4;
                    }
                    x140Var = d340Var.f22976g;
                    k850VarM17845m = d340Var.m17845m();
                    int i7 = k850VarM17845m.f47275b;
                    w750VarM20872v = fvxVar.m20872v("google_analytics_default_allow_ad_storage", false);
                    w750VarM20872v2 = fvxVar.m20872v("google_analytics_default_allow_analytics_storage", false);
                    f850Var = f850.ANALYTICS_STORAGE;
                    w750Var = w750.UNINITIALIZED;
                    if (w750VarM20872v == w750Var) {
                        kn30Var5 = kn30Var2;
                        kn30Var6 = kn30Var4;
                        gb60Var = gb60Var4;
                        if (k850.m26999l(-10, d340Var.m17842j().getInt("consent_source", 100))) {
                            EnumMap enumMap5 = new EnumMap(f850.class);
                            enumMap5.put(f850.AD_STORAGE, w750VarM20872v);
                            enumMap5.put(f850Var, w750VarM20872v2);
                            k850Var = new k850(enumMap5, -10);
                        } else {
                            if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                            }
                            k850Var = null;
                        }
                    } else {
                        kn30Var5 = kn30Var2;
                        kn30Var6 = kn30Var4;
                        gb60Var = gb60Var4;
                        if (k850.m26999l(-10, d340Var.m17842j().getInt("consent_source", 100))) {
                            EnumMap enumMap6 = new EnumMap(f850.class);
                            enumMap6.put(f850.AD_STORAGE, w750VarM20872v);
                            enumMap6.put(f850Var, w750VarM20872v2);
                            k850Var = new k850(enumMap6, -10);
                        } else {
                            if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                            }
                            k850Var = null;
                        }
                    }
                    if (k850Var != null) {
                        pq40.m33332k(bl50Var);
                        bl50Var.m2992B(k850Var, true);
                    } else {
                        k850Var = k850VarM17845m;
                    }
                    pq40.m33332k(bl50Var);
                    pq40Var2 = bl50Var.f23349a;
                    bl50Var.m2996F(k850Var);
                    d340Var.mo17995f();
                    int i8 = qqy.m34080b(d340Var.m17842j().getString("dma_consent_settings", null)).f75839a;
                    w750VarM20872v3 = fvxVar.m20872v("google_analytics_default_allow_ad_personalization_signals", true);
                    if (w750VarM20872v3 != w750Var) {
                        pq40.m33333l(xo30Var2);
                        kn30Var3.m27316b(w750VarM20872v3, "Default ad personalization consent from Manifest");
                    }
                    w750VarM20872v4 = fvxVar.m20872v("google_analytics_default_allow_ad_user_data", true);
                    if (w750VarM20872v4 == w750Var) {
                        if (!TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                            pq40.m33332k(bl50Var);
                            bl50Var.m2991A(new qqy(-10, (Boolean) null, (Boolean) null, (String) null), true);
                        }
                    } else if (!TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                        pq40.m33332k(bl50Var);
                        bl50Var.m2991A(new qqy(-10, (Boolean) null, (Boolean) null, (String) null), true);
                    }
                    boolM20869s = fvxVar.m20869s("google_analytics_tcf_data_enabled");
                    if (boolM20869s != null) {
                        pq40.m33333l(xo30Var2);
                        kn30Var.m27315a("TCF client enabled.");
                        pq40.m33332k(bl50Var);
                        bl50Var.mo17995f();
                        xo30 xo30Var114 = pq40Var2.f72937f;
                        pq40.m33333l(xo30Var114);
                        xo30Var114.f98439m.m27315a("Register tcfPrefChangeListener.");
                        if (bl50Var.f6770t == null) {
                            bl50Var.f6771u = new pc50(bl50Var, pq40Var2);
                            vj50 vj50Var6 = new vj50();
                            vj50Var6.f91959c = bl50Var;
                            bl50Var.f6770t = vj50Var6;
                        }
                        d340 d340Var10 = pq40Var2.f72936e;
                        pq40.m33331j(d340Var10);
                        d340Var10.m17843k().registerOnSharedPreferenceChangeListener(bl50Var.f6770t);
                        pq40.m33332k(bl50Var);
                        bl50Var.m3000l();
                    } else {
                        pq40.m33333l(xo30Var2);
                        kn30Var.m27315a("TCF client enabled.");
                        pq40.m33332k(bl50Var);
                        bl50Var.mo17995f();
                        xo30 xo30Var115 = pq40Var2.f72937f;
                        pq40.m33333l(xo30Var115);
                        xo30Var115.f98439m.m27315a("Register tcfPrefChangeListener.");
                        if (bl50Var.f6770t == null) {
                            bl50Var.f6771u = new pc50(bl50Var, pq40Var2);
                            vj50 vj50Var7 = new vj50();
                            vj50Var7.f91959c = bl50Var;
                            bl50Var.f6770t = vj50Var7;
                        }
                        d340 d340Var11 = pq40Var2.f72936e;
                        pq40.m33331j(d340Var11);
                        d340Var11.m17843k().registerOnSharedPreferenceChangeListener(bl50Var.f6770t);
                        pq40.m33332k(bl50Var);
                        bl50Var.m3000l();
                    }
                    b040Var = d340Var.f22975f;
                    if (b040Var.m2282a() == 0) {
                        pq40.m33333l(xo30Var2);
                        kn30Var3.m27316b(Long.valueOf(j), "Persisting first open");
                        b040Var.m2283b(j);
                    }
                    pq40.m33332k(bl50Var);
                    p570Var = bl50Var.f6767q;
                    if (p570Var.m32724c()) {
                        d340 d340Var12 = p570Var.f71039a.f72936e;
                        pq40.m33331j(d340Var12);
                        d340Var12.f22992w.m38729b(null);
                    }
                    if (pq40Var4.m33337h()) {
                        if (pq40Var4.m33335f()) {
                            gb60Var2 = gb60Var;
                            if (gb60Var2.m21228H("android.permission.INTERNET")) {
                                pq40.m33333l(xo30Var2);
                                kn30Var7 = kn30Var6;
                                kn30Var7.m27315a("App is missing INTERNET permission");
                            } else {
                                kn30Var7 = kn30Var6;
                            }
                            if (!gb60Var2.m21228H("android.permission.ACCESS_NETWORK_STATE")) {
                                pq40.m33333l(xo30Var2);
                                kn30Var7.m27315a("App is missing ACCESS_NETWORK_STATE permission");
                            }
                            if (!yzu.m46399a(context).m38875c()) {
                                if (!gb60.m21216a0(context)) {
                                    pq40.m33333l(xo30Var2);
                                    kn30Var7.m27315a("AppMeasurementReceiver not registered/enabled");
                                }
                                if (!gb60.m21209A(context)) {
                                    pq40.m33333l(xo30Var2);
                                    kn30Var7.m27315a("AppMeasurementService not registered/enabled");
                                }
                            }
                            pq40.m33333l(xo30Var2);
                            kn30Var7.m27315a("Uploading is not possible. App measurement disabled");
                        } else {
                            gb60Var2 = gb60Var;
                        }
                        xo30Var3 = xo30Var2;
                    } else {
                        gb60Var2 = gb60Var;
                        if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                            String strM20336l7 = pq40Var4.m33341p().m20336l();
                            d340Var.mo17995f();
                            String string6 = d340Var.m17842j().getString("gmp_app_id", null);
                            zIsEmpty = TextUtils.isEmpty(strM20336l7);
                            boolean zIsEmpty5 = TextUtils.isEmpty(string6);
                            if (zIsEmpty) {
                                x140Var2 = x140Var;
                                pq40Var3 = pq40Var4;
                            } else {
                                x140Var2 = x140Var;
                                pq40Var3 = pq40Var4;
                            }
                            String strM20336l8 = pq40Var3.m33341p().m20336l();
                            d340Var.mo17995f();
                            SharedPreferences.Editor editorEdit7 = d340Var.m17842j().edit();
                            editorEdit7.putString("gmp_app_id", strM20336l8);
                            editorEdit7.apply();
                        } else {
                            x140Var2 = x140Var;
                            pq40Var3 = pq40Var4;
                        }
                        if (!d340Var.m17845m().m27002i(f850Var)) {
                            x140Var2.m38729b(null);
                        }
                        pq40.m33332k(bl50Var);
                        bl50Var.f6757g.set(x140Var2.m38728a());
                        pq40Var5.f72932a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                        xo30Var3 = xo30Var2;
                        if (!TextUtils.isEmpty(pq40Var3.m33341p().m20336l())) {
                            zM33335f = pq40Var3.m33335f();
                            sharedPreferences = d340Var.f22972c;
                            if (sharedPreferences == null) {
                                zContains = false;
                            } else {
                                zContains = sharedPreferences.contains("deferred_analytics_collection");
                            }
                            if (!zContains) {
                                d340Var.m17846n(!zM33335f);
                            }
                            if (zM33335f) {
                                pq40.m33332k(bl50Var);
                                bl50Var.m3006r();
                            }
                            z260 z260Var5 = pq40Var3.f72939h;
                            pq40.m33332k(z260Var5);
                            z260Var5.f119768e.m33679a();
                            pq40Var3.m33339n().m37021j(new AtomicReference());
                            pq40Var3.m33339n().m37022k(d340Var.f22994y.m18862a());
                        }
                    }
                    tnx.m36069a();
                    if (fvxVar.m20867q(null, i130.f36916P0)) {
                        gb60Var2.mo17995f();
                        if (gb60Var2.m21225B() == 1) {
                            long jIntValue5 = (((long) ((Integer) i130.f36992w0.m20074a(null)).intValue()) * 1000) + ((long) new Random().nextInt(5000));
                            cu6Var.getClass();
                            jMax = Math.max(500L, jIntValue5 - SystemClock.elapsedRealtime());
                            if (jMax > 500) {
                                pq40.m33333l(xo30Var3);
                                kn30Var3.m27316b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                            }
                            pq40.m33332k(bl50Var);
                            bl50Var.mo17995f();
                            ba50Var = bl50Var.f6762l;
                            if (ba50Var == null) {
                                ba50Var = new ba50(bl50Var, pq40Var2);
                                bl50Var.f6762l = ba50Var;
                            }
                            ba50Var.m19586b(jMax);
                        }
                    }
                    d340Var.f22984o.m19985b(true);
                }
                xo30 xo30Var116 = pq40Var.f72937f;
                pq40.m33333l(xo30Var116);
                xo30Var116.f98432f.m27315a("Failed to load metadata: Metadata bundle is null");
                numValueOf = null;
                if (numValueOf != null) {
                    stringArray = pq40Var.f72932a.getResources().getStringArray(numValueOf.intValue());
                    if (stringArray == null) {
                        listAsList = null;
                    } else {
                        listAsList = Arrays.asList(stringArray);
                    }
                } else {
                    listAsList = null;
                }
                if (listAsList != null) {
                    fc30Var2.f29056k = listAsList;
                    break;
                }
                if (listAsList.isEmpty()) {
                    it = listAsList.iterator();
                    do {
                        if (it.hasNext()) {
                            fc30Var2.f29056k = listAsList;
                            break;
                        } else {
                            str6 = (String) it.next();
                            gb60Var3 = pq40Var6.f72940i;
                            pq40.m33331j(gb60Var3);
                        }
                    } while (gb60Var3.m21249j0("safelisted event", str6));
                } else {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98437k.m27315a("Safelisted event list is empty. Ignoring");
                }
                if (packageManager != null) {
                    fc30Var2.f29059n = vgc.m37290a(context2) ? 1 : 0;
                } else {
                    fc30Var2.f29059n = 0;
                }
                fc30Var2.f23349a.f72929C.incrementAndGet();
                fc30Var2.f82047b = true;
                um50Var = new um50(pq40Var4);
                um50Var.m35087h();
                pq40Var4.f72952u = um50Var;
                if (!um50Var.f82047b) {
                    guv.m21655B(str);
                    return;
                }
                um50Var.f89487c = (JobScheduler) um50Var.f23349a.f72932a.getSystemService("jobscheduler");
                atomicInteger.incrementAndGet();
                um50Var.f82047b = true;
                pq40.m33333l(xo30Var4);
                kn30Var = xo30Var4.f98439m;
                kn30Var2 = xo30Var4.f98438l;
                kn30Var3 = xo30Var4.f98440n;
                kn30Var4 = xo30Var4.f98432f;
                fvxVar.m20862l();
                kn30Var2.m27316b(161000L, "App measurement initialized, version");
                pq40.m33333l(xo30Var4);
                kn30Var2.m27315a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                fc30Var.m35086g();
                str5 = fc30Var.f29048c;
                if (gb60Var4.m21229J(str5, fvxVar.f30804c)) {
                    pq40.m33333l(xo30Var4);
                    kn30Var2.m27315a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                } else {
                    pq40.m33333l(xo30Var4);
                    kn30Var2.m27315a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(str5)));
                }
                pq40.m33333l(xo30Var4);
                kn30Var.m27315a("Debug-level message logging enabled");
                if (pq40Var4.f72927A != atomicInteger.get()) {
                    pq40.m33333l(xo30Var4);
                    kn30Var4.m27317c("Not all components initialized", Integer.valueOf(pq40Var4.f72927A), Integer.valueOf(atomicInteger.get()));
                }
                pq40Var4.f72953v = true;
                j = pq40Var4.f72930D;
                bl50Var = pq40Var4.f72944m;
                pq40.m33333l(em40Var);
                em40Var.mo17995f();
                pq40.m33330i(pq40Var4.f72952u);
                iM36772k = pq40Var4.f72952u.m36772k();
                tnx.m36069a();
                zM20867q = fvxVar.m20867q(null, i130.f36916P0);
                if (iM36772k == 2) {
                    z = true;
                } else {
                    z = false;
                }
                if (zM20867q) {
                    gb60Var4.mo17995f();
                    if (gb60Var4.m21225B() == 1) {
                        gb60Var4.mo17995f();
                        IntentFilter intentFilter10 = new IntentFilter();
                        intentFilter10.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                        intentFilter10.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                        w170 w170Var10 = new w170();
                        w170Var10.f93459a = pq40Var5;
                        z2 = z;
                        xo30Var2 = xo30Var4;
                        AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var10, intentFilter10, 2);
                        xo30 xo30Var117 = pq40Var5.f72937f;
                        pq40.m33333l(xo30Var117);
                        xo30Var117.f98439m.m27315a("Registered app receiver");
                        if (z2) {
                            pq40.m33330i(pq40Var4.f72952u);
                            pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                        }
                    } else if (z) {
                        z = true;
                        gb60Var4.mo17995f();
                        IntentFilter intentFilter11 = new IntentFilter();
                        intentFilter11.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                        intentFilter11.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                        w170 w170Var11 = new w170();
                        w170Var11.f93459a = pq40Var5;
                        z2 = z;
                        xo30Var2 = xo30Var4;
                        AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var11, intentFilter11, 2);
                        xo30 xo30Var118 = pq40Var5.f72937f;
                        pq40.m33333l(xo30Var118);
                        xo30Var118.f98439m.m27315a("Registered app receiver");
                        if (z2) {
                            pq40.m33330i(pq40Var4.f72952u);
                            pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                        }
                    } else {
                        xo30Var2 = xo30Var4;
                    }
                } else if (z) {
                    z = true;
                    gb60Var4.mo17995f();
                    IntentFilter intentFilter12 = new IntentFilter();
                    intentFilter12.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    intentFilter12.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    w170 w170Var12 = new w170();
                    w170Var12.f93459a = pq40Var5;
                    z2 = z;
                    xo30Var2 = xo30Var4;
                    AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var12, intentFilter12, 2);
                    xo30 xo30Var119 = pq40Var5.f72937f;
                    pq40.m33333l(xo30Var119);
                    xo30Var119.f98439m.m27315a("Registered app receiver");
                    if (z2) {
                        pq40.m33330i(pq40Var4.f72952u);
                        pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                    }
                } else {
                    xo30Var2 = xo30Var4;
                }
                x140Var = d340Var.f22976g;
                k850VarM17845m = d340Var.m17845m();
                int i9 = k850VarM17845m.f47275b;
                w750VarM20872v = fvxVar.m20872v("google_analytics_default_allow_ad_storage", false);
                w750VarM20872v2 = fvxVar.m20872v("google_analytics_default_allow_analytics_storage", false);
                f850Var = f850.ANALYTICS_STORAGE;
                w750Var = w750.UNINITIALIZED;
                if (w750VarM20872v == w750Var) {
                    kn30Var5 = kn30Var2;
                    kn30Var6 = kn30Var4;
                    gb60Var = gb60Var4;
                    if (k850.m26999l(-10, d340Var.m17842j().getInt("consent_source", 100))) {
                        EnumMap enumMap7 = new EnumMap(f850.class);
                        enumMap7.put(f850.AD_STORAGE, w750VarM20872v);
                        enumMap7.put(f850Var, w750VarM20872v2);
                        k850Var = new k850(enumMap7, -10);
                    } else {
                        if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                        }
                        k850Var = null;
                    }
                } else {
                    kn30Var5 = kn30Var2;
                    kn30Var6 = kn30Var4;
                    gb60Var = gb60Var4;
                    if (k850.m26999l(-10, d340Var.m17842j().getInt("consent_source", 100))) {
                        EnumMap enumMap8 = new EnumMap(f850.class);
                        enumMap8.put(f850.AD_STORAGE, w750VarM20872v);
                        enumMap8.put(f850Var, w750VarM20872v2);
                        k850Var = new k850(enumMap8, -10);
                    } else {
                        if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                        }
                        k850Var = null;
                    }
                }
                if (k850Var != null) {
                    pq40.m33332k(bl50Var);
                    bl50Var.m2992B(k850Var, true);
                } else {
                    k850Var = k850VarM17845m;
                }
                pq40.m33332k(bl50Var);
                pq40Var2 = bl50Var.f23349a;
                bl50Var.m2996F(k850Var);
                d340Var.mo17995f();
                int i10 = qqy.m34080b(d340Var.m17842j().getString("dma_consent_settings", null)).f75839a;
                w750VarM20872v3 = fvxVar.m20872v("google_analytics_default_allow_ad_personalization_signals", true);
                if (w750VarM20872v3 != w750Var) {
                    pq40.m33333l(xo30Var2);
                    kn30Var3.m27316b(w750VarM20872v3, "Default ad personalization consent from Manifest");
                }
                w750VarM20872v4 = fvxVar.m20872v("google_analytics_default_allow_ad_user_data", true);
                if (w750VarM20872v4 == w750Var) {
                    if (!TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                        pq40.m33332k(bl50Var);
                        bl50Var.m2991A(new qqy(-10, (Boolean) null, (Boolean) null, (String) null), true);
                    }
                } else if (!TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                    pq40.m33332k(bl50Var);
                    bl50Var.m2991A(new qqy(-10, (Boolean) null, (Boolean) null, (String) null), true);
                }
                boolM20869s = fvxVar.m20869s("google_analytics_tcf_data_enabled");
                if (boolM20869s != null) {
                    pq40.m33333l(xo30Var2);
                    kn30Var.m27315a("TCF client enabled.");
                    pq40.m33332k(bl50Var);
                    bl50Var.mo17995f();
                    xo30 xo30Var1110 = pq40Var2.f72937f;
                    pq40.m33333l(xo30Var1110);
                    xo30Var1110.f98439m.m27315a("Register tcfPrefChangeListener.");
                    if (bl50Var.f6770t == null) {
                        bl50Var.f6771u = new pc50(bl50Var, pq40Var2);
                        vj50 vj50Var8 = new vj50();
                        vj50Var8.f91959c = bl50Var;
                        bl50Var.f6770t = vj50Var8;
                    }
                    d340 d340Var13 = pq40Var2.f72936e;
                    pq40.m33331j(d340Var13);
                    d340Var13.m17843k().registerOnSharedPreferenceChangeListener(bl50Var.f6770t);
                    pq40.m33332k(bl50Var);
                    bl50Var.m3000l();
                } else {
                    pq40.m33333l(xo30Var2);
                    kn30Var.m27315a("TCF client enabled.");
                    pq40.m33332k(bl50Var);
                    bl50Var.mo17995f();
                    xo30 xo30Var1111 = pq40Var2.f72937f;
                    pq40.m33333l(xo30Var1111);
                    xo30Var1111.f98439m.m27315a("Register tcfPrefChangeListener.");
                    if (bl50Var.f6770t == null) {
                        bl50Var.f6771u = new pc50(bl50Var, pq40Var2);
                        vj50 vj50Var9 = new vj50();
                        vj50Var9.f91959c = bl50Var;
                        bl50Var.f6770t = vj50Var9;
                    }
                    d340 d340Var14 = pq40Var2.f72936e;
                    pq40.m33331j(d340Var14);
                    d340Var14.m17843k().registerOnSharedPreferenceChangeListener(bl50Var.f6770t);
                    pq40.m33332k(bl50Var);
                    bl50Var.m3000l();
                }
                b040Var = d340Var.f22975f;
                if (b040Var.m2282a() == 0) {
                    pq40.m33333l(xo30Var2);
                    kn30Var3.m27316b(Long.valueOf(j), "Persisting first open");
                    b040Var.m2283b(j);
                }
                pq40.m33332k(bl50Var);
                p570Var = bl50Var.f6767q;
                if (p570Var.m32724c()) {
                    d340 d340Var15 = p570Var.f71039a.f72936e;
                    pq40.m33331j(d340Var15);
                    d340Var15.f22992w.m38729b(null);
                }
                if (pq40Var4.m33337h()) {
                    if (pq40Var4.m33335f()) {
                        gb60Var2 = gb60Var;
                        if (gb60Var2.m21228H("android.permission.INTERNET")) {
                            pq40.m33333l(xo30Var2);
                            kn30Var7 = kn30Var6;
                            kn30Var7.m27315a("App is missing INTERNET permission");
                        } else {
                            kn30Var7 = kn30Var6;
                        }
                        if (!gb60Var2.m21228H("android.permission.ACCESS_NETWORK_STATE")) {
                            pq40.m33333l(xo30Var2);
                            kn30Var7.m27315a("App is missing ACCESS_NETWORK_STATE permission");
                        }
                        if (!yzu.m46399a(context).m38875c()) {
                            if (!gb60.m21216a0(context)) {
                                pq40.m33333l(xo30Var2);
                                kn30Var7.m27315a("AppMeasurementReceiver not registered/enabled");
                            }
                            if (!gb60.m21209A(context)) {
                                pq40.m33333l(xo30Var2);
                                kn30Var7.m27315a("AppMeasurementService not registered/enabled");
                            }
                        }
                        pq40.m33333l(xo30Var2);
                        kn30Var7.m27315a("Uploading is not possible. App measurement disabled");
                    } else {
                        gb60Var2 = gb60Var;
                    }
                    xo30Var3 = xo30Var2;
                } else {
                    gb60Var2 = gb60Var;
                    if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                        String strM20336l9 = pq40Var4.m33341p().m20336l();
                        d340Var.mo17995f();
                        String string7 = d340Var.m17842j().getString("gmp_app_id", null);
                        zIsEmpty = TextUtils.isEmpty(strM20336l9);
                        boolean zIsEmpty6 = TextUtils.isEmpty(string7);
                        if (zIsEmpty) {
                            x140Var2 = x140Var;
                            pq40Var3 = pq40Var4;
                        } else {
                            x140Var2 = x140Var;
                            pq40Var3 = pq40Var4;
                        }
                        String strM20336l10 = pq40Var3.m33341p().m20336l();
                        d340Var.mo17995f();
                        SharedPreferences.Editor editorEdit8 = d340Var.m17842j().edit();
                        editorEdit8.putString("gmp_app_id", strM20336l10);
                        editorEdit8.apply();
                    } else {
                        x140Var2 = x140Var;
                        pq40Var3 = pq40Var4;
                    }
                    if (!d340Var.m17845m().m27002i(f850Var)) {
                        x140Var2.m38729b(null);
                    }
                    pq40.m33332k(bl50Var);
                    bl50Var.f6757g.set(x140Var2.m38728a());
                    pq40Var5.f72932a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                    xo30Var3 = xo30Var2;
                    if (!TextUtils.isEmpty(pq40Var3.m33341p().m20336l())) {
                        zM33335f = pq40Var3.m33335f();
                        sharedPreferences = d340Var.f22972c;
                        if (sharedPreferences == null) {
                            zContains = false;
                        } else {
                            zContains = sharedPreferences.contains("deferred_analytics_collection");
                        }
                        if (!zContains) {
                            d340Var.m17846n(!zM33335f);
                        }
                        if (zM33335f) {
                            pq40.m33332k(bl50Var);
                            bl50Var.m3006r();
                        }
                        z260 z260Var6 = pq40Var3.f72939h;
                        pq40.m33332k(z260Var6);
                        z260Var6.f119768e.m33679a();
                        pq40Var3.m33339n().m37021j(new AtomicReference());
                        pq40Var3.m33339n().m37022k(d340Var.f22994y.m18862a());
                    }
                }
                tnx.m36069a();
                if (fvxVar.m20867q(null, i130.f36916P0)) {
                    gb60Var2.mo17995f();
                    if (gb60Var2.m21225B() == 1) {
                        long jIntValue6 = (((long) ((Integer) i130.f36992w0.m20074a(null)).intValue()) * 1000) + ((long) new Random().nextInt(5000));
                        cu6Var.getClass();
                        jMax = Math.max(500L, jIntValue6 - SystemClock.elapsedRealtime());
                        if (jMax > 500) {
                            pq40.m33333l(xo30Var3);
                            kn30Var3.m27316b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                        }
                        pq40.m33332k(bl50Var);
                        bl50Var.mo17995f();
                        ba50Var = bl50Var.f6762l;
                        if (ba50Var == null) {
                            ba50Var = new ba50(bl50Var, pq40Var2);
                            bl50Var.f6762l = ba50Var;
                        }
                        ba50Var.m19586b(jMax);
                    }
                }
                d340Var.f22984o.m19985b(true);
            }
            pq40.m33333l(xo30Var7);
            xo30Var = xo30Var7;
            str = "Can't initialize twice";
            atomicInteger = atomicInteger2;
            xo30Var.f98432f.m27316b(xo30.m39071j(packageName), "PackageManager is null, app identity information might be inaccurate. appId");
            strM29102a = fc30Var2.f29058m;
            if (TextUtils.isEmpty(strM29102a)) {
                strM29102a = ln50.m29102a(context2, pq40Var6.f72947p);
            }
            if (!TextUtils.isEmpty(strM29102a)) {
                str4 = strM29102a;
            }
            fc30Var2.f29060o = str4;
            if (iM33336g == 0) {
                pq40.m33333l(xo30Var);
                xo30Var.f98440n.m27317c("App measurement enabled for app package, google app id", fc30Var2.f29048c, fc30Var2.f29060o);
            }
        } catch (IllegalStateException e2) {
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27317c("Fetching Google App Id failed with exception. appId", xo30.m39071j(packageName), e2);
        }
        string = "Unknown";
        str2 = string;
        str3 = installerPackageName;
        i = Integer.MIN_VALUE;
        fc30Var2.f29048c = packageName;
        fc30Var2.f29051f = str3;
        fc30Var2.f29049d = str2;
        fc30Var2.f29050e = i;
        fc30Var2.f29052g = string;
        fc30Var2.f29053h = 0L;
        iM33336g = pq40Var6.m33336g();
        if (iM33336g == 0) {
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27315a("App measurement collection enabled");
        } else if (iM33336g == 1) {
            pq40.m33333l(xo30Var);
            xo30Var.f98438l.m27315a("App measurement deactivated via the manifest");
        } else if (iM33336g == 3) {
            pq40.m33333l(xo30Var);
            xo30Var.f98438l.m27315a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
        } else if (iM33336g == 4) {
            pq40.m33333l(xo30Var);
            xo30Var.f98438l.m27315a("App measurement disabled via the manifest");
        } else if (iM33336g == 6) {
            pq40.m33333l(xo30Var);
            xo30Var.f98437k.m27315a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
        } else if (iM33336g == 7) {
            pq40.m33333l(xo30Var);
            xo30Var.f98438l.m27315a("App measurement disabled via the global data collection setting");
        } else if (iM33336g != 8) {
            pq40.m33333l(xo30Var);
            xo30Var.f98438l.m27315a("App measurement disabled");
            pq40.m33333l(xo30Var);
            xo30Var.f98433g.m27315a("Invalid scion state in identity");
        } else {
            pq40.m33333l(xo30Var);
            xo30Var.f98438l.m27315a("App measurement disabled due to denied storage consent");
        }
        str4 = "";
        fc30Var2.f29060o = str4;
        fc30Var2.f29056k = null;
        fvx fvxVar4 = pq40Var6.f72935d;
        pq40Var = fvxVar4.f23349a;
        bundleM20868r = fvxVar4.m20868r();
        if (bundleM20868r != null) {
            if (bundleM20868r.containsKey("analytics.safelisted_events")) {
                numValueOf = Integer.valueOf(bundleM20868r.getInt("analytics.safelisted_events"));
            }
            if (numValueOf != null) {
                stringArray = pq40Var.f72932a.getResources().getStringArray(numValueOf.intValue());
                if (stringArray == null) {
                    listAsList = null;
                } else {
                    listAsList = Arrays.asList(stringArray);
                }
            } else {
                listAsList = null;
            }
            if (listAsList != null) {
                fc30Var2.f29056k = listAsList;
                break;
            }
            if (listAsList.isEmpty()) {
                it = listAsList.iterator();
                do {
                    if (it.hasNext()) {
                        fc30Var2.f29056k = listAsList;
                        break;
                    } else {
                        str6 = (String) it.next();
                        gb60Var3 = pq40Var6.f72940i;
                        pq40.m33331j(gb60Var3);
                    }
                } while (gb60Var3.m21249j0("safelisted event", str6));
            } else {
                pq40.m33333l(xo30Var);
                xo30Var.f98437k.m27315a("Safelisted event list is empty. Ignoring");
            }
            if (packageManager != null) {
                fc30Var2.f29059n = vgc.m37290a(context2) ? 1 : 0;
            } else {
                fc30Var2.f29059n = 0;
            }
            fc30Var2.f23349a.f72929C.incrementAndGet();
            fc30Var2.f82047b = true;
            um50Var = new um50(pq40Var4);
            um50Var.m35087h();
            pq40Var4.f72952u = um50Var;
            if (!um50Var.f82047b) {
                guv.m21655B(str);
                return;
            }
            um50Var.f89487c = (JobScheduler) um50Var.f23349a.f72932a.getSystemService("jobscheduler");
            atomicInteger.incrementAndGet();
            um50Var.f82047b = true;
            pq40.m33333l(xo30Var4);
            kn30Var = xo30Var4.f98439m;
            kn30Var2 = xo30Var4.f98438l;
            kn30Var3 = xo30Var4.f98440n;
            kn30Var4 = xo30Var4.f98432f;
            fvxVar.m20862l();
            kn30Var2.m27316b(161000L, "App measurement initialized, version");
            pq40.m33333l(xo30Var4);
            kn30Var2.m27315a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
            fc30Var.m35086g();
            str5 = fc30Var.f29048c;
            if (gb60Var4.m21229J(str5, fvxVar.f30804c)) {
                pq40.m33333l(xo30Var4);
                kn30Var2.m27315a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
            } else {
                pq40.m33333l(xo30Var4);
                kn30Var2.m27315a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(str5)));
            }
            pq40.m33333l(xo30Var4);
            kn30Var.m27315a("Debug-level message logging enabled");
            if (pq40Var4.f72927A != atomicInteger.get()) {
                pq40.m33333l(xo30Var4);
                kn30Var4.m27317c("Not all components initialized", Integer.valueOf(pq40Var4.f72927A), Integer.valueOf(atomicInteger.get()));
            }
            pq40Var4.f72953v = true;
            j = pq40Var4.f72930D;
            bl50Var = pq40Var4.f72944m;
            pq40.m33333l(em40Var);
            em40Var.mo17995f();
            pq40.m33330i(pq40Var4.f72952u);
            iM36772k = pq40Var4.f72952u.m36772k();
            tnx.m36069a();
            zM20867q = fvxVar.m20867q(null, i130.f36916P0);
            if (iM36772k == 2) {
                z = true;
            } else {
                z = false;
            }
            if (zM20867q) {
                gb60Var4.mo17995f();
                if (gb60Var4.m21225B() == 1) {
                    gb60Var4.mo17995f();
                    IntentFilter intentFilter13 = new IntentFilter();
                    intentFilter13.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    intentFilter13.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    w170 w170Var13 = new w170();
                    w170Var13.f93459a = pq40Var5;
                    z2 = z;
                    xo30Var2 = xo30Var4;
                    AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var13, intentFilter13, 2);
                    xo30 xo30Var1112 = pq40Var5.f72937f;
                    pq40.m33333l(xo30Var1112);
                    xo30Var1112.f98439m.m27315a("Registered app receiver");
                    if (z2) {
                        pq40.m33330i(pq40Var4.f72952u);
                        pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                    }
                } else if (z) {
                    z = true;
                    gb60Var4.mo17995f();
                    IntentFilter intentFilter14 = new IntentFilter();
                    intentFilter14.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    intentFilter14.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    w170 w170Var14 = new w170();
                    w170Var14.f93459a = pq40Var5;
                    z2 = z;
                    xo30Var2 = xo30Var4;
                    AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var14, intentFilter14, 2);
                    xo30 xo30Var1113 = pq40Var5.f72937f;
                    pq40.m33333l(xo30Var1113);
                    xo30Var1113.f98439m.m27315a("Registered app receiver");
                    if (z2) {
                        pq40.m33330i(pq40Var4.f72952u);
                        pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                    }
                } else {
                    xo30Var2 = xo30Var4;
                }
            } else if (z) {
                z = true;
                gb60Var4.mo17995f();
                IntentFilter intentFilter15 = new IntentFilter();
                intentFilter15.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                intentFilter15.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                w170 w170Var15 = new w170();
                w170Var15.f93459a = pq40Var5;
                z2 = z;
                xo30Var2 = xo30Var4;
                AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var15, intentFilter15, 2);
                xo30 xo30Var1114 = pq40Var5.f72937f;
                pq40.m33333l(xo30Var1114);
                xo30Var1114.f98439m.m27315a("Registered app receiver");
                if (z2) {
                    pq40.m33330i(pq40Var4.f72952u);
                    pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                }
            } else {
                xo30Var2 = xo30Var4;
            }
            x140Var = d340Var.f22976g;
            k850VarM17845m = d340Var.m17845m();
            int i11 = k850VarM17845m.f47275b;
            w750VarM20872v = fvxVar.m20872v("google_analytics_default_allow_ad_storage", false);
            w750VarM20872v2 = fvxVar.m20872v("google_analytics_default_allow_analytics_storage", false);
            f850Var = f850.ANALYTICS_STORAGE;
            w750Var = w750.UNINITIALIZED;
            if (w750VarM20872v == w750Var) {
                kn30Var5 = kn30Var2;
                kn30Var6 = kn30Var4;
                gb60Var = gb60Var4;
                if (k850.m26999l(-10, d340Var.m17842j().getInt("consent_source", 100))) {
                    EnumMap enumMap9 = new EnumMap(f850.class);
                    enumMap9.put(f850.AD_STORAGE, w750VarM20872v);
                    enumMap9.put(f850Var, w750VarM20872v2);
                    k850Var = new k850(enumMap9, -10);
                } else {
                    if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                    }
                    k850Var = null;
                }
            } else {
                kn30Var5 = kn30Var2;
                kn30Var6 = kn30Var4;
                gb60Var = gb60Var4;
                if (k850.m26999l(-10, d340Var.m17842j().getInt("consent_source", 100))) {
                    EnumMap enumMap10 = new EnumMap(f850.class);
                    enumMap10.put(f850.AD_STORAGE, w750VarM20872v);
                    enumMap10.put(f850Var, w750VarM20872v2);
                    k850Var = new k850(enumMap10, -10);
                } else {
                    if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                    }
                    k850Var = null;
                }
            }
            if (k850Var != null) {
                pq40.m33332k(bl50Var);
                bl50Var.m2992B(k850Var, true);
            } else {
                k850Var = k850VarM17845m;
            }
            pq40.m33332k(bl50Var);
            pq40Var2 = bl50Var.f23349a;
            bl50Var.m2996F(k850Var);
            d340Var.mo17995f();
            int i12 = qqy.m34080b(d340Var.m17842j().getString("dma_consent_settings", null)).f75839a;
            w750VarM20872v3 = fvxVar.m20872v("google_analytics_default_allow_ad_personalization_signals", true);
            if (w750VarM20872v3 != w750Var) {
                pq40.m33333l(xo30Var2);
                kn30Var3.m27316b(w750VarM20872v3, "Default ad personalization consent from Manifest");
            }
            w750VarM20872v4 = fvxVar.m20872v("google_analytics_default_allow_ad_user_data", true);
            if (w750VarM20872v4 == w750Var) {
                if (!TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                    pq40.m33332k(bl50Var);
                    bl50Var.m2991A(new qqy(-10, (Boolean) null, (Boolean) null, (String) null), true);
                }
            } else if (!TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                pq40.m33332k(bl50Var);
                bl50Var.m2991A(new qqy(-10, (Boolean) null, (Boolean) null, (String) null), true);
            }
            boolM20869s = fvxVar.m20869s("google_analytics_tcf_data_enabled");
            if (boolM20869s != null) {
                pq40.m33333l(xo30Var2);
                kn30Var.m27315a("TCF client enabled.");
                pq40.m33332k(bl50Var);
                bl50Var.mo17995f();
                xo30 xo30Var1115 = pq40Var2.f72937f;
                pq40.m33333l(xo30Var1115);
                xo30Var1115.f98439m.m27315a("Register tcfPrefChangeListener.");
                if (bl50Var.f6770t == null) {
                    bl50Var.f6771u = new pc50(bl50Var, pq40Var2);
                    vj50 vj50Var10 = new vj50();
                    vj50Var10.f91959c = bl50Var;
                    bl50Var.f6770t = vj50Var10;
                }
                d340 d340Var16 = pq40Var2.f72936e;
                pq40.m33331j(d340Var16);
                d340Var16.m17843k().registerOnSharedPreferenceChangeListener(bl50Var.f6770t);
                pq40.m33332k(bl50Var);
                bl50Var.m3000l();
            } else {
                pq40.m33333l(xo30Var2);
                kn30Var.m27315a("TCF client enabled.");
                pq40.m33332k(bl50Var);
                bl50Var.mo17995f();
                xo30 xo30Var1116 = pq40Var2.f72937f;
                pq40.m33333l(xo30Var1116);
                xo30Var1116.f98439m.m27315a("Register tcfPrefChangeListener.");
                if (bl50Var.f6770t == null) {
                    bl50Var.f6771u = new pc50(bl50Var, pq40Var2);
                    vj50 vj50Var11 = new vj50();
                    vj50Var11.f91959c = bl50Var;
                    bl50Var.f6770t = vj50Var11;
                }
                d340 d340Var17 = pq40Var2.f72936e;
                pq40.m33331j(d340Var17);
                d340Var17.m17843k().registerOnSharedPreferenceChangeListener(bl50Var.f6770t);
                pq40.m33332k(bl50Var);
                bl50Var.m3000l();
            }
            b040Var = d340Var.f22975f;
            if (b040Var.m2282a() == 0) {
                pq40.m33333l(xo30Var2);
                kn30Var3.m27316b(Long.valueOf(j), "Persisting first open");
                b040Var.m2283b(j);
            }
            pq40.m33332k(bl50Var);
            p570Var = bl50Var.f6767q;
            if (p570Var.m32724c()) {
                d340 d340Var18 = p570Var.f71039a.f72936e;
                pq40.m33331j(d340Var18);
                d340Var18.f22992w.m38729b(null);
            }
            if (pq40Var4.m33337h()) {
                if (pq40Var4.m33335f()) {
                    gb60Var2 = gb60Var;
                    if (gb60Var2.m21228H("android.permission.INTERNET")) {
                        pq40.m33333l(xo30Var2);
                        kn30Var7 = kn30Var6;
                        kn30Var7.m27315a("App is missing INTERNET permission");
                    } else {
                        kn30Var7 = kn30Var6;
                    }
                    if (!gb60Var2.m21228H("android.permission.ACCESS_NETWORK_STATE")) {
                        pq40.m33333l(xo30Var2);
                        kn30Var7.m27315a("App is missing ACCESS_NETWORK_STATE permission");
                    }
                    if (!yzu.m46399a(context).m38875c()) {
                        if (!gb60.m21216a0(context)) {
                            pq40.m33333l(xo30Var2);
                            kn30Var7.m27315a("AppMeasurementReceiver not registered/enabled");
                        }
                        if (!gb60.m21209A(context)) {
                            pq40.m33333l(xo30Var2);
                            kn30Var7.m27315a("AppMeasurementService not registered/enabled");
                        }
                    }
                    pq40.m33333l(xo30Var2);
                    kn30Var7.m27315a("Uploading is not possible. App measurement disabled");
                } else {
                    gb60Var2 = gb60Var;
                }
                xo30Var3 = xo30Var2;
            } else {
                gb60Var2 = gb60Var;
                if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                    String strM20336l11 = pq40Var4.m33341p().m20336l();
                    d340Var.mo17995f();
                    String string8 = d340Var.m17842j().getString("gmp_app_id", null);
                    zIsEmpty = TextUtils.isEmpty(strM20336l11);
                    boolean zIsEmpty7 = TextUtils.isEmpty(string8);
                    if (zIsEmpty) {
                        x140Var2 = x140Var;
                        pq40Var3 = pq40Var4;
                    } else {
                        x140Var2 = x140Var;
                        pq40Var3 = pq40Var4;
                    }
                    String strM20336l12 = pq40Var3.m33341p().m20336l();
                    d340Var.mo17995f();
                    SharedPreferences.Editor editorEdit9 = d340Var.m17842j().edit();
                    editorEdit9.putString("gmp_app_id", strM20336l12);
                    editorEdit9.apply();
                } else {
                    x140Var2 = x140Var;
                    pq40Var3 = pq40Var4;
                }
                if (!d340Var.m17845m().m27002i(f850Var)) {
                    x140Var2.m38729b(null);
                }
                pq40.m33332k(bl50Var);
                bl50Var.f6757g.set(x140Var2.m38728a());
                pq40Var5.f72932a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                xo30Var3 = xo30Var2;
                if (!TextUtils.isEmpty(pq40Var3.m33341p().m20336l())) {
                    zM33335f = pq40Var3.m33335f();
                    sharedPreferences = d340Var.f22972c;
                    if (sharedPreferences == null) {
                        zContains = false;
                    } else {
                        zContains = sharedPreferences.contains("deferred_analytics_collection");
                    }
                    if (!zContains) {
                        d340Var.m17846n(!zM33335f);
                    }
                    if (zM33335f) {
                        pq40.m33332k(bl50Var);
                        bl50Var.m3006r();
                    }
                    z260 z260Var7 = pq40Var3.f72939h;
                    pq40.m33332k(z260Var7);
                    z260Var7.f119768e.m33679a();
                    pq40Var3.m33339n().m37021j(new AtomicReference());
                    pq40Var3.m33339n().m37022k(d340Var.f22994y.m18862a());
                }
            }
            tnx.m36069a();
            if (fvxVar.m20867q(null, i130.f36916P0)) {
                gb60Var2.mo17995f();
                if (gb60Var2.m21225B() == 1) {
                    long jIntValue7 = (((long) ((Integer) i130.f36992w0.m20074a(null)).intValue()) * 1000) + ((long) new Random().nextInt(5000));
                    cu6Var.getClass();
                    jMax = Math.max(500L, jIntValue7 - SystemClock.elapsedRealtime());
                    if (jMax > 500) {
                        pq40.m33333l(xo30Var3);
                        kn30Var3.m27316b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                    }
                    pq40.m33332k(bl50Var);
                    bl50Var.mo17995f();
                    ba50Var = bl50Var.f6762l;
                    if (ba50Var == null) {
                        ba50Var = new ba50(bl50Var, pq40Var2);
                        bl50Var.f6762l = ba50Var;
                    }
                    ba50Var.m19586b(jMax);
                }
            }
            d340Var.f22984o.m19985b(true);
        }
        xo30 xo30Var1117 = pq40Var.f72937f;
        pq40.m33333l(xo30Var1117);
        xo30Var1117.f98432f.m27315a("Failed to load metadata: Metadata bundle is null");
        numValueOf = null;
        if (numValueOf != null) {
            stringArray = pq40Var.f72932a.getResources().getStringArray(numValueOf.intValue());
            if (stringArray == null) {
                listAsList = null;
            } else {
                listAsList = Arrays.asList(stringArray);
            }
        } else {
            listAsList = null;
        }
        if (listAsList != null) {
            fc30Var2.f29056k = listAsList;
            break;
        }
        if (listAsList.isEmpty()) {
            it = listAsList.iterator();
            do {
                if (it.hasNext()) {
                    fc30Var2.f29056k = listAsList;
                    break;
                } else {
                    str6 = (String) it.next();
                    gb60Var3 = pq40Var6.f72940i;
                    pq40.m33331j(gb60Var3);
                }
            } while (gb60Var3.m21249j0("safelisted event", str6));
        } else {
            pq40.m33333l(xo30Var);
            xo30Var.f98437k.m27315a("Safelisted event list is empty. Ignoring");
        }
        if (packageManager != null) {
            fc30Var2.f29059n = vgc.m37290a(context2) ? 1 : 0;
        } else {
            fc30Var2.f29059n = 0;
        }
        fc30Var2.f23349a.f72929C.incrementAndGet();
        fc30Var2.f82047b = true;
        um50Var = new um50(pq40Var4);
        um50Var.m35087h();
        pq40Var4.f72952u = um50Var;
        if (!um50Var.f82047b) {
            guv.m21655B(str);
            return;
        }
        um50Var.f89487c = (JobScheduler) um50Var.f23349a.f72932a.getSystemService("jobscheduler");
        atomicInteger.incrementAndGet();
        um50Var.f82047b = true;
        pq40.m33333l(xo30Var4);
        kn30Var = xo30Var4.f98439m;
        kn30Var2 = xo30Var4.f98438l;
        kn30Var3 = xo30Var4.f98440n;
        kn30Var4 = xo30Var4.f98432f;
        fvxVar.m20862l();
        kn30Var2.m27316b(161000L, "App measurement initialized, version");
        pq40.m33333l(xo30Var4);
        kn30Var2.m27315a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
        fc30Var.m35086g();
        str5 = fc30Var.f29048c;
        if (gb60Var4.m21229J(str5, fvxVar.f30804c)) {
            pq40.m33333l(xo30Var4);
            kn30Var2.m27315a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
        } else {
            pq40.m33333l(xo30Var4);
            kn30Var2.m27315a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(str5)));
        }
        pq40.m33333l(xo30Var4);
        kn30Var.m27315a("Debug-level message logging enabled");
        if (pq40Var4.f72927A != atomicInteger.get()) {
            pq40.m33333l(xo30Var4);
            kn30Var4.m27317c("Not all components initialized", Integer.valueOf(pq40Var4.f72927A), Integer.valueOf(atomicInteger.get()));
        }
        pq40Var4.f72953v = true;
        j = pq40Var4.f72930D;
        bl50Var = pq40Var4.f72944m;
        pq40.m33333l(em40Var);
        em40Var.mo17995f();
        pq40.m33330i(pq40Var4.f72952u);
        iM36772k = pq40Var4.f72952u.m36772k();
        tnx.m36069a();
        zM20867q = fvxVar.m20867q(null, i130.f36916P0);
        if (iM36772k == 2) {
            z = true;
        } else {
            z = false;
        }
        if (zM20867q) {
            gb60Var4.mo17995f();
            if (gb60Var4.m21225B() == 1) {
                gb60Var4.mo17995f();
                IntentFilter intentFilter16 = new IntentFilter();
                intentFilter16.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                intentFilter16.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                w170 w170Var16 = new w170();
                w170Var16.f93459a = pq40Var5;
                z2 = z;
                xo30Var2 = xo30Var4;
                AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var16, intentFilter16, 2);
                xo30 xo30Var1118 = pq40Var5.f72937f;
                pq40.m33333l(xo30Var1118);
                xo30Var1118.f98439m.m27315a("Registered app receiver");
                if (z2) {
                    pq40.m33330i(pq40Var4.f72952u);
                    pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                }
            } else if (z) {
                z = true;
                gb60Var4.mo17995f();
                IntentFilter intentFilter17 = new IntentFilter();
                intentFilter17.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                intentFilter17.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                w170 w170Var17 = new w170();
                w170Var17.f93459a = pq40Var5;
                z2 = z;
                xo30Var2 = xo30Var4;
                AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var17, intentFilter17, 2);
                xo30 xo30Var1119 = pq40Var5.f72937f;
                pq40.m33333l(xo30Var1119);
                xo30Var1119.f98439m.m27315a("Registered app receiver");
                if (z2) {
                    pq40.m33330i(pq40Var4.f72952u);
                    pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
                }
            } else {
                xo30Var2 = xo30Var4;
            }
        } else if (z) {
            z = true;
            gb60Var4.mo17995f();
            IntentFilter intentFilter18 = new IntentFilter();
            intentFilter18.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
            intentFilter18.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
            w170 w170Var18 = new w170();
            w170Var18.f93459a = pq40Var5;
            z2 = z;
            xo30Var2 = xo30Var4;
            AbstractC8067ee.m19224c(pq40Var5.f72932a, w170Var18, intentFilter18, 2);
            xo30 xo30Var11110 = pq40Var5.f72937f;
            pq40.m33333l(xo30Var11110);
            xo30Var11110.f98439m.m27315a("Registered app receiver");
            if (z2) {
                pq40.m33330i(pq40Var4.f72952u);
                pq40Var4.f72952u.m36771j(((Long) i130.f36889C.m20074a(null)).longValue());
            }
        } else {
            xo30Var2 = xo30Var4;
        }
        x140Var = d340Var.f22976g;
        k850VarM17845m = d340Var.m17845m();
        int i13 = k850VarM17845m.f47275b;
        w750VarM20872v = fvxVar.m20872v("google_analytics_default_allow_ad_storage", false);
        w750VarM20872v2 = fvxVar.m20872v("google_analytics_default_allow_analytics_storage", false);
        f850Var = f850.ANALYTICS_STORAGE;
        w750Var = w750.UNINITIALIZED;
        if (w750VarM20872v == w750Var) {
            kn30Var5 = kn30Var2;
            kn30Var6 = kn30Var4;
            gb60Var = gb60Var4;
            if (k850.m26999l(-10, d340Var.m17842j().getInt("consent_source", 100))) {
                EnumMap enumMap11 = new EnumMap(f850.class);
                enumMap11.put(f850.AD_STORAGE, w750VarM20872v);
                enumMap11.put(f850Var, w750VarM20872v2);
                k850Var = new k850(enumMap11, -10);
            } else {
                if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                }
                k850Var = null;
            }
        } else {
            kn30Var5 = kn30Var2;
            kn30Var6 = kn30Var4;
            gb60Var = gb60Var4;
            if (k850.m26999l(-10, d340Var.m17842j().getInt("consent_source", 100))) {
                EnumMap enumMap12 = new EnumMap(f850.class);
                enumMap12.put(f850.AD_STORAGE, w750VarM20872v);
                enumMap12.put(f850Var, w750VarM20872v2);
                k850Var = new k850(enumMap12, -10);
            } else {
                if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                }
                k850Var = null;
            }
        }
        if (k850Var != null) {
            pq40.m33332k(bl50Var);
            bl50Var.m2992B(k850Var, true);
        } else {
            k850Var = k850VarM17845m;
        }
        pq40.m33332k(bl50Var);
        pq40Var2 = bl50Var.f23349a;
        bl50Var.m2996F(k850Var);
        d340Var.mo17995f();
        int i14 = qqy.m34080b(d340Var.m17842j().getString("dma_consent_settings", null)).f75839a;
        w750VarM20872v3 = fvxVar.m20872v("google_analytics_default_allow_ad_personalization_signals", true);
        if (w750VarM20872v3 != w750Var) {
            pq40.m33333l(xo30Var2);
            kn30Var3.m27316b(w750VarM20872v3, "Default ad personalization consent from Manifest");
        }
        w750VarM20872v4 = fvxVar.m20872v("google_analytics_default_allow_ad_user_data", true);
        if (w750VarM20872v4 == w750Var) {
            if (!TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                pq40.m33332k(bl50Var);
                bl50Var.m2991A(new qqy(-10, (Boolean) null, (Boolean) null, (String) null), true);
            }
        } else if (!TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
            pq40.m33332k(bl50Var);
            bl50Var.m2991A(new qqy(-10, (Boolean) null, (Boolean) null, (String) null), true);
        }
        boolM20869s = fvxVar.m20869s("google_analytics_tcf_data_enabled");
        if (boolM20869s != null) {
            pq40.m33333l(xo30Var2);
            kn30Var.m27315a("TCF client enabled.");
            pq40.m33332k(bl50Var);
            bl50Var.mo17995f();
            xo30 xo30Var11111 = pq40Var2.f72937f;
            pq40.m33333l(xo30Var11111);
            xo30Var11111.f98439m.m27315a("Register tcfPrefChangeListener.");
            if (bl50Var.f6770t == null) {
                bl50Var.f6771u = new pc50(bl50Var, pq40Var2);
                vj50 vj50Var12 = new vj50();
                vj50Var12.f91959c = bl50Var;
                bl50Var.f6770t = vj50Var12;
            }
            d340 d340Var19 = pq40Var2.f72936e;
            pq40.m33331j(d340Var19);
            d340Var19.m17843k().registerOnSharedPreferenceChangeListener(bl50Var.f6770t);
            pq40.m33332k(bl50Var);
            bl50Var.m3000l();
        } else {
            pq40.m33333l(xo30Var2);
            kn30Var.m27315a("TCF client enabled.");
            pq40.m33332k(bl50Var);
            bl50Var.mo17995f();
            xo30 xo30Var11112 = pq40Var2.f72937f;
            pq40.m33333l(xo30Var11112);
            xo30Var11112.f98439m.m27315a("Register tcfPrefChangeListener.");
            if (bl50Var.f6770t == null) {
                bl50Var.f6771u = new pc50(bl50Var, pq40Var2);
                vj50 vj50Var13 = new vj50();
                vj50Var13.f91959c = bl50Var;
                bl50Var.f6770t = vj50Var13;
            }
            d340 d340Var110 = pq40Var2.f72936e;
            pq40.m33331j(d340Var110);
            d340Var110.m17843k().registerOnSharedPreferenceChangeListener(bl50Var.f6770t);
            pq40.m33332k(bl50Var);
            bl50Var.m3000l();
        }
        b040Var = d340Var.f22975f;
        if (b040Var.m2282a() == 0) {
            pq40.m33333l(xo30Var2);
            kn30Var3.m27316b(Long.valueOf(j), "Persisting first open");
            b040Var.m2283b(j);
        }
        pq40.m33332k(bl50Var);
        p570Var = bl50Var.f6767q;
        if (p570Var.m32724c()) {
            d340 d340Var111 = p570Var.f71039a.f72936e;
            pq40.m33331j(d340Var111);
            d340Var111.f22992w.m38729b(null);
        }
        if (pq40Var4.m33337h()) {
            if (pq40Var4.m33335f()) {
                gb60Var2 = gb60Var;
                if (gb60Var2.m21228H("android.permission.INTERNET")) {
                    pq40.m33333l(xo30Var2);
                    kn30Var7 = kn30Var6;
                    kn30Var7.m27315a("App is missing INTERNET permission");
                } else {
                    kn30Var7 = kn30Var6;
                }
                if (!gb60Var2.m21228H("android.permission.ACCESS_NETWORK_STATE")) {
                    pq40.m33333l(xo30Var2);
                    kn30Var7.m27315a("App is missing ACCESS_NETWORK_STATE permission");
                }
                if (!yzu.m46399a(context).m38875c()) {
                    if (!gb60.m21216a0(context)) {
                        pq40.m33333l(xo30Var2);
                        kn30Var7.m27315a("AppMeasurementReceiver not registered/enabled");
                    }
                    if (!gb60.m21209A(context)) {
                        pq40.m33333l(xo30Var2);
                        kn30Var7.m27315a("AppMeasurementService not registered/enabled");
                    }
                }
                pq40.m33333l(xo30Var2);
                kn30Var7.m27315a("Uploading is not possible. App measurement disabled");
            } else {
                gb60Var2 = gb60Var;
            }
            xo30Var3 = xo30Var2;
        } else {
            gb60Var2 = gb60Var;
            if (TextUtils.isEmpty(pq40Var4.m33341p().m20336l())) {
                String strM20336l13 = pq40Var4.m33341p().m20336l();
                d340Var.mo17995f();
                String string9 = d340Var.m17842j().getString("gmp_app_id", null);
                zIsEmpty = TextUtils.isEmpty(strM20336l13);
                boolean zIsEmpty8 = TextUtils.isEmpty(string9);
                if (zIsEmpty) {
                    x140Var2 = x140Var;
                    pq40Var3 = pq40Var4;
                } else {
                    x140Var2 = x140Var;
                    pq40Var3 = pq40Var4;
                }
                String strM20336l14 = pq40Var3.m33341p().m20336l();
                d340Var.mo17995f();
                SharedPreferences.Editor editorEdit10 = d340Var.m17842j().edit();
                editorEdit10.putString("gmp_app_id", strM20336l14);
                editorEdit10.apply();
            } else {
                x140Var2 = x140Var;
                pq40Var3 = pq40Var4;
            }
            if (!d340Var.m17845m().m27002i(f850Var)) {
                x140Var2.m38729b(null);
            }
            pq40.m33332k(bl50Var);
            bl50Var.f6757g.set(x140Var2.m38728a());
            pq40Var5.f72932a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
            xo30Var3 = xo30Var2;
            if (!TextUtils.isEmpty(pq40Var3.m33341p().m20336l())) {
                zM33335f = pq40Var3.m33335f();
                sharedPreferences = d340Var.f22972c;
                if (sharedPreferences == null) {
                    zContains = false;
                } else {
                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                }
                if (!zContains) {
                    d340Var.m17846n(!zM33335f);
                }
                if (zM33335f) {
                    pq40.m33332k(bl50Var);
                    bl50Var.m3006r();
                }
                z260 z260Var8 = pq40Var3.f72939h;
                pq40.m33332k(z260Var8);
                z260Var8.f119768e.m33679a();
                pq40Var3.m33339n().m37021j(new AtomicReference());
                pq40Var3.m33339n().m37022k(d340Var.f22994y.m18862a());
            }
        }
        tnx.m36069a();
        if (fvxVar.m20867q(null, i130.f36916P0)) {
            gb60Var2.mo17995f();
            if (gb60Var2.m21225B() == 1) {
                long jIntValue8 = (((long) ((Integer) i130.f36992w0.m20074a(null)).intValue()) * 1000) + ((long) new Random().nextInt(5000));
                cu6Var.getClass();
                jMax = Math.max(500L, jIntValue8 - SystemClock.elapsedRealtime());
                if (jMax > 500) {
                    pq40.m33333l(xo30Var3);
                    kn30Var3.m27316b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                }
                pq40.m33332k(bl50Var);
                bl50Var.mo17995f();
                ba50Var = bl50Var.f6762l;
                if (ba50Var == null) {
                    ba50Var = new ba50(bl50Var, pq40Var2);
                    bl50Var.f6762l = ba50Var;
                }
                ba50Var.m19586b(jMax);
            }
        }
        d340Var.f22984o.m19985b(true);
    }
}
