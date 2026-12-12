package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.crashlytics.CrashlyticsRegistrar;
import com.google.firebase.installations.FirebaseInstallationsApi;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xw5 implements a45 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ CrashlyticsRegistrar f99143a;

    /* JADX WARN: Code duplicated, block: B:125:0x0571  */
    @Override // p000.a45
    /* JADX INFO: renamed from: a */
    public final Object mo198a(rql rqlVar) {
        String string;
        Boolean boolValueOf;
        ly5 ly5Var;
        String string2;
        rnb rnbVar;
        in9 in9Var;
        Task task;
        Task taskOnSuccessTask;
        boolean z;
        NetworkInfo activeNetworkInfo;
        Resources resources;
        lln llnVarM36791a;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        cde cdeVar = cde.f8925a;
        CrashlyticsRegistrar crashlyticsRegistrar = this.f99143a;
        int i = CrashlyticsRegistrar.f14920d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        en9 en9Var = (en9) rqlVar.mo34691a(en9.class);
        FirebaseInstallationsApi firebaseInstallationsApi = (FirebaseInstallationsApi) rqlVar.mo34691a(FirebaseInstallationsApi.class);
        q1i q1iVarM34695h = rqlVar.m34695h(vw5.class);
        q1i q1iVarM34695h2 = rqlVar.m34695h(InterfaceC10957vw.class);
        q1i q1iVarM34695h3 = rqlVar.m34695h(ao9.class);
        ExecutorService executorService = (ExecutorService) rqlVar.mo34692c(crashlyticsRegistrar.f14921a);
        ExecutorService executorService2 = (ExecutorService) rqlVar.mo34692c(crashlyticsRegistrar.f14922b);
        ExecutorService executorService3 = (ExecutorService) rqlVar.mo34692c(crashlyticsRegistrar.f14923c);
        en9Var.m19566a();
        Context context = en9Var.f27333a;
        String packageName = context.getPackageName();
        cde cdeVar2 = cde.f8925a;
        cdeVar2.m3823d("Initializing Firebase Crashlytics 20.0.6 for " + packageName);
        ly5 ly5Var2 = new ly5();
        ly5Var2.f59093a = new iy5(executorService);
        ly5Var2.f59094b = new iy5(executorService);
        Tasks.forResult(null);
        ly5Var2.f59095c = new iy5(executorService2);
        lj9 lj9Var = new lj9();
        String str = ((kq1) lck.f57114a.m28808b(context)).f55411a;
        lj9Var.f57936a = str;
        File filesDir = context.getFilesDir();
        lj9Var.f57937b = filesDir;
        if (str.isEmpty()) {
            string = ".com.google.firebase.crashlytics.files.v1";
        } else {
            StringBuilder sb = new StringBuilder(".crashlytics.v3");
            sb.append(File.separator);
            sb.append(str.length() > 40 ? q15.m33647h(str) : str.replaceAll("[^a-zA-Z0-9.]", "_"));
            string = sb.toString();
        }
        File file = new File(filesDir, string);
        lj9.m29042c(file);
        lj9Var.f57938c = file;
        File file2 = new File(file, "open-sessions");
        lj9.m29042c(file2);
        lj9Var.f57939d = file2;
        File file3 = new File(file, "reports");
        lj9.m29042c(file3);
        lj9Var.f57940e = file3;
        File file4 = new File(file, "priority-reports");
        lj9.m29042c(file4);
        lj9Var.f57941f = file4;
        File file5 = new File(file, "native-reports");
        lj9.m29042c(file5);
        lj9Var.f57942g = file5;
        of6 of6Var = new of6();
        Object obj = new Object();
        of6Var.f66109c = obj;
        of6Var.f66110d = new TaskCompletionSource();
        of6Var.f66111e = false;
        of6Var.f66112f = false;
        of6Var.f66114h = new TaskCompletionSource();
        en9Var.m19566a();
        Context context2 = en9Var.f27333a;
        of6Var.f66108b = en9Var;
        SharedPreferences sharedPreferences = context2.getSharedPreferences("com.google.firebase.crashlytics", 0);
        of6Var.f66107a = sharedPreferences;
        if (sharedPreferences.contains("firebase_crashlytics_collection_enabled")) {
            of6Var.f66112f = false;
            boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("firebase_crashlytics_collection_enabled", true));
        } else {
            boolValueOf = null;
        }
        if (boolValueOf == null) {
            try {
                PackageManager packageManager = context2.getPackageManager();
                boolValueOf2 = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context2.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_crashlytics_collection_enabled")) ? null : Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_crashlytics_collection_enabled"));
            } catch (PackageManager.NameNotFoundException e) {
                Log.e("FirebaseCrashlytics", "Could not read data collection permission from manifest", e);
            }
            if (boolValueOf2 == null) {
                of6Var.f66112f = false;
                boolValueOf3 = null;
            } else {
                of6Var.f66112f = true;
                boolValueOf3 = Boolean.valueOf(Boolean.TRUE.equals(boolValueOf2));
            }
            boolValueOf = boolValueOf3;
        }
        of6Var.f66113g = boolValueOf;
        synchronized (obj) {
            try {
                if (of6Var.m31392a()) {
                    of6Var.f66110d.trySetResult(null);
                    of6Var.f66111e = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        rnb rnbVar2 = new rnb();
        if (packageName == null) {
            khv.m27192x("appIdentifier must not be null");
            return null;
        }
        rnbVar2.f78424b = context;
        rnbVar2.f78425c = packageName;
        rnbVar2.f78426d = firebaseInstallationsApi;
        rnbVar2.f78427e = of6Var;
        rnbVar2.f78423a = new qfc();
        vw5 vw5Var = new vw5();
        vw5Var.f93142b = new AtomicReference(null);
        vw5Var.f93141a = q1iVarM34695h;
        sw5 sw5Var = new sw5();
        sw5Var.f84404a = vw5Var;
        q1iVarM34695h.m33649a(sw5Var);
        of7 of7Var = new of7();
        r4t r4tVar = new r4t();
        C0181bx c0181bx = new C0181bx();
        c0181bx.f7684b = of7Var;
        c0181bx.f7685c = new ArrayList();
        c0181bx.f7683a = r4tVar;
        C0163ax c0163ax = new C0163ax();
        c0163ax.f5021a = c0181bx;
        q1iVarM34695h2.m33649a(c0163ax);
        bw5 bw5Var = new bw5();
        bw5Var.f7650a = of6Var;
        aw5 aw5Var = new aw5();
        aw5Var.f4960b = null;
        aw5Var.f4961c = null;
        aw5Var.f4959a = lj9Var;
        bw5Var.f7651b = aw5Var;
        so9 so9Var = so9.f83477a;
        sjn sjnVar = sjn.f83112c;
        so9 so9Var2 = so9.f83477a;
        qo9 qo9VarM35424a = so9.m35424a(sjnVar);
        if (qo9VarM35424a.f75599b != null) {
            sjnVar.toString();
        } else {
            qo9VarM35424a.f75599b = bw5Var;
            sjnVar.toString();
            qo9VarM35424a.f75598a.countDown();
        }
        ogl oglVar = new ogl();
        oglVar.f66218a = q1iVarM34695h3;
        C0163ax c0163ax2 = new C0163ax();
        c0163ax2.f5021a = c0181bx;
        C0163ax c0163ax3 = new C0163ax();
        c0163ax3.f5021a = c0181bx;
        qw5 qw5Var = new qw5();
        qw5Var.f76402b = of6Var;
        en9Var.m19566a();
        qw5Var.f76401a = en9Var.f27333a;
        qw5Var.f76408h = rnbVar2;
        qw5Var.f76413m = vw5Var;
        qw5Var.f76410j = c0163ax2;
        qw5Var.f76411k = c0163ax3;
        qw5Var.f76409i = lj9Var;
        qw5Var.f76412l = bw5Var;
        qw5Var.f76414n = oglVar;
        qw5Var.f76415o = ly5Var2;
        qw5Var.f76404d = System.currentTimeMillis();
        lvh lvhVar = new lvh();
        lvhVar.f58928a = new AtomicInteger();
        lvhVar.f58929b = new AtomicInteger();
        qw5Var.f76403c = lvhVar;
        en9Var.m19566a();
        String str2 = en9Var.f27335c.f121543b;
        int iM33643d = q15.m33643d(context, "com.google.firebase.crashlytics.mapping_file_id", "string");
        if (iM33643d == 0) {
            iM33643d = q15.m33643d(context, "com.crashlytics.android.build_id", "string");
        }
        if (iM33643d != 0) {
            string2 = context.getResources().getString(iM33643d);
            ly5Var = ly5Var2;
        } else {
            ly5Var = ly5Var2;
            string2 = null;
        }
        ArrayList<ki3> arrayList = new ArrayList();
        int iM33643d2 = q15.m33643d(context, "com.google.firebase.crashlytics.build_ids_lib", "array");
        int iM33643d3 = q15.m33643d(context, "com.google.firebase.crashlytics.build_ids_arch", "array");
        int iM33643d4 = q15.m33643d(context, "com.google.firebase.crashlytics.build_ids_build_id", "array");
        if (iM33643d2 == 0 || iM33643d3 == 0 || iM33643d4 == 0) {
            rnbVar = rnbVar2;
            cdeVar2.m3821b(String.format("Could not find resources: %d %d %d", Integer.valueOf(iM33643d2), Integer.valueOf(iM33643d3), Integer.valueOf(iM33643d4)), null);
        } else {
            String[] stringArray = context.getResources().getStringArray(iM33643d2);
            String[] stringArray2 = context.getResources().getStringArray(iM33643d3);
            String[] stringArray3 = context.getResources().getStringArray(iM33643d4);
            if (stringArray.length == stringArray3.length && stringArray2.length == stringArray3.length) {
                int i2 = 0;
                while (i2 < stringArray3.length) {
                    String str3 = stringArray[i2];
                    String str4 = stringArray2[i2];
                    rnb rnbVar3 = rnbVar2;
                    String str5 = stringArray3[i2];
                    ki3 ki3Var = new ki3();
                    ki3Var.f47781a = str3;
                    ki3Var.f47782b = str4;
                    ki3Var.f47783c = str5;
                    arrayList.add(ki3Var);
                    i2++;
                    rnbVar2 = rnbVar3;
                }
                rnbVar = rnbVar2;
            } else {
                rnbVar = rnbVar2;
                cdeVar2.m3821b(String.format("Lengths did not match: %d %d %d", Integer.valueOf(stringArray.length), Integer.valueOf(stringArray2.length), Integer.valueOf(stringArray3.length)), null);
            }
        }
        new StringBuilder("Mapping file ID is: ").append(string2);
        for (ki3 ki3Var2 : arrayList) {
            dm4.m18444q("Build id for ", ki3Var2.f47781a, " on ", ki3Var2.f47782b, ": ").append(ki3Var2.f47783c);
        }
        m77 m77Var = new m77();
        m77Var.f59740a = context;
        m77Var.f59741b = null;
        rnb rnbVar4 = rnbVar;
        try {
            rx0 rx0VarM34967a = rx0.m34967a(context, rnbVar4, str2, string2, arrayList, m77Var);
            new StringBuilder("Installer package name is: ").append(rx0VarM34967a.f81542d);
            String str6 = rx0VarM34967a.f81544f;
            String str7 = rx0VarM34967a.f81545g;
            String strM34656d = rnbVar4.m34656d();
            nvp nvpVar = new nvp();
            bpn bpnVar = new bpn();
            bpnVar.f7136a = nvpVar;
            vn3 vn3Var = new vn3();
            vn3Var.f92350a = new File(lj9Var.f57938c, "com.crashlytics.settings.json");
            String strM33565r = pxh.m33565r("https://firebase-settings.crashlytics.col/spi/v2/platforms/android/gmp/", str2, "/settings");
            pz6 pz6Var = new pz6();
            pz6Var.f73796a = strM33565r;
            String str8 = Build.MANUFACTURER;
            String str9 = rnb.f78422h;
            String strM36347j = u3a.m36347j(str8.replaceAll(str9, ""), "/", Build.MODEL.replaceAll(str9, ""));
            String strReplaceAll = Build.VERSION.INCREMENTAL.replaceAll(str9, "");
            String strReplaceAll2 = Build.VERSION.RELEASE.replaceAll(str9, "");
            int iM33643d5 = q15.m33643d(context, "com.google.firebase.crashlytics.mapping_file_id", "string");
            if (iM33643d5 == 0) {
                iM33643d5 = q15.m33643d(context, "com.crashlytics.android.build_id", "string");
            }
            String[] strArr = {iM33643d5 != 0 ? context.getResources().getString(iM33643d5) : null, str2, str7, str6};
            ArrayList arrayList2 = new ArrayList();
            ly5 ly5Var3 = ly5Var;
            int i3 = 0;
            while (true) {
                if (i3 >= 4) {
                    break;
                }
                String str10 = strArr[i3];
                if (str10 != null) {
                    arrayList2.add(str10.replace("-", "").toLowerCase(Locale.US));
                }
                i3++;
                of6Var = of6Var;
            }
            of6 of6Var2 = of6Var;
            Collections.sort(arrayList2);
            StringBuilder sb2 = new StringBuilder();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                sb2.append((String) it.next());
            }
            String string3 = sb2.toString();
            String strM33647h = string3.length() > 0 ? q15.m33647h(string3) : null;
            byte bM20211a = f47.m20211a(strM34656d == null ? 1 : 4);
            qqn qqnVar = new qqn();
            qqnVar.f75819a = str2;
            qqnVar.f75820b = strM36347j;
            qqnVar.f75821c = strReplaceAll;
            qqnVar.f75822d = strReplaceAll2;
            qqnVar.f75823e = rnbVar4;
            qqnVar.f75824f = strM33647h;
            qqnVar.f75825g = str7;
            qqnVar.f75826h = str6;
            qqnVar.f75827i = bM20211a;
            umn umnVar = new umn();
            AtomicReference atomicReference = new AtomicReference();
            umnVar.f89516g = atomicReference;
            AtomicReference atomicReference2 = new AtomicReference(new TaskCompletionSource());
            umnVar.f89517h = atomicReference2;
            umnVar.f89510a = context;
            umnVar.f89511b = qqnVar;
            umnVar.f89513d = nvpVar;
            umnVar.f89512c = bpnVar;
            umnVar.f89514e = vn3Var;
            umnVar.f89515f = pz6Var;
            atomicReference.set(oz6.m32606b(nvpVar));
            if (!context.getSharedPreferences("com.google.firebase.crashlytics", 0).getString("existing_instance_identifier", "").equals(strM33647h) || (llnVarM36791a = umnVar.m36791a(1)) == null) {
                lln llnVarM36791a2 = umnVar.m36791a(3);
                if (llnVarM36791a2 != null) {
                    atomicReference.set(llnVarM36791a2);
                    ((TaskCompletionSource) atomicReference2.get()).trySetResult(llnVarM36791a2);
                }
                Task task2 = of6Var2.f66114h.getTask();
                synchronized (of6Var2.f66109c) {
                    task = of6Var2.f66110d.getTask();
                }
                Task taskM20943a = fy5.m20943a(task2, task);
                iy5 iy5Var = ly5Var3.f59093a;
                tmn tmnVar = new tmn();
                tmnVar.f86681b = umnVar;
                tmnVar.f86680a = ly5Var3;
                taskOnSuccessTask = taskM20943a.onSuccessTask(iy5Var, tmnVar);
            } else {
                atomicReference.set(llnVarM36791a);
                ((TaskCompletionSource) atomicReference2.get()).trySetResult(llnVarM36791a);
                taskOnSuccessTask = Tasks.forResult(null);
            }
            taskOnSuccessTask.addOnFailureListener(executorService3, new hn9());
            ly5 ly5Var4 = qw5Var.f76415o;
            lj9 lj9Var2 = qw5Var.f76409i;
            Context context3 = qw5Var.f76401a;
            if (context3 == null || (resources = context3.getResources()) == null) {
                z = true;
            } else {
                int iM33643d6 = q15.m33643d(context3, "com.crashlytics.RequireBuildId", "bool");
                if (iM33643d6 > 0) {
                    z = resources.getBoolean(iM33643d6);
                } else {
                    int iM33643d7 = q15.m33643d(context3, "com.crashlytics.RequireBuildId", "string");
                    if (iM33643d7 > 0) {
                        z = Boolean.parseBoolean(context3.getString(iM33643d7));
                    } else {
                        z = true;
                    }
                }
            }
            String str11 = r25.f81540b;
            if (z && TextUtils.isEmpty(str11)) {
                Log.e("FirebaseCrashlytics", ".");
                Log.e("FirebaseCrashlytics", ".     |  | ");
                Log.e("FirebaseCrashlytics", ".     |  |");
                Log.e("FirebaseCrashlytics", ".     |  |");
                Log.e("FirebaseCrashlytics", ".   \\ |  | /");
                Log.e("FirebaseCrashlytics", ".    \\    /");
                Log.e("FirebaseCrashlytics", ".     \\  /");
                Log.e("FirebaseCrashlytics", ".      \\/");
                Log.e("FirebaseCrashlytics", ".");
                Log.e("FirebaseCrashlytics", "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                Log.e("FirebaseCrashlytics", ".");
                Log.e("FirebaseCrashlytics", ".      /\\");
                Log.e("FirebaseCrashlytics", ".     /  \\");
                Log.e("FirebaseCrashlytics", ".    /    \\");
                Log.e("FirebaseCrashlytics", ".   / |  | \\");
                Log.e("FirebaseCrashlytics", ".     |  |");
                Log.e("FirebaseCrashlytics", ".     |  |");
                Log.e("FirebaseCrashlytics", ".     |  |");
                Log.e("FirebaseCrashlytics", ".");
                guv.m21655B("The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                return null;
            }
            String str12 = new fl3().f29766a;
            try {
                qw5Var.f76406f = new rw5("crash_marker", lj9Var2);
                qw5Var.f76405e = new rw5("initialization_marker", lj9Var2);
                ygt ygtVar = new ygt(str12, lj9Var2, ly5Var4);
                oce oceVar = new oce(lj9Var2);
                kil kilVar = new kil();
                kilVar.f47801a = (byte) 10;
                jrf jrfVar = new jrf();
                jrfVar.f45778a = (short) 1024;
                jrfVar.f45779b = new j3p[]{kilVar};
                krf krfVar = new krf();
                krfVar.f55480a = (short) 1024;
                jrfVar.f45780c = krfVar;
                qw5Var.f76414n.f66218a.m33649a(new ngl());
                qw5Var.f76407g = new jw5(qw5Var.f76401a, qw5Var.f76408h, qw5Var.f76402b, qw5Var.f76409i, qw5Var.f76406f, rx0VarM34967a, ygtVar, oceVar, rjn.m34609d(qw5Var.f76401a, qw5Var.f76408h, qw5Var.f76409i, rx0VarM34967a, oceVar, ygtVar, jrfVar, umnVar, qw5Var.f76403c, qw5Var.f76412l, qw5Var.f76415o), qw5Var.f76413m, qw5Var.f76411k, qw5Var.f76412l, qw5Var.f76415o);
                rw5 rw5Var = qw5Var.f76405e;
                lj9 lj9Var3 = rw5Var.f79354b;
                String str13 = rw5Var.f79353a;
                lj9Var3.getClass();
                boolean zExists = new File(lj9Var3.f57938c, str13).exists();
                ExecutorService executorService4 = ly5Var4.f59093a.f43538c;
                lw5 lw5Var = new lw5();
                lw5Var.f58978c = qw5Var;
                try {
                    Boolean.TRUE.equals((Boolean) executorService4.submit(lw5Var).get(3L, TimeUnit.SECONDS));
                } catch (Exception unused) {
                }
                qw5Var.f76407g.m26704c(str12, Thread.getDefaultUncaughtExceptionHandler(), umnVar);
                if (!zExists || (context3.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0 && ((activeNetworkInfo = ((ConnectivityManager) context3.getSystemService("connectivity")).getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnectedOrConnecting()))) {
                    cde.f8925a.m3821b("Successfully configured exception handler.", null);
                    iy5 iy5Var2 = qw5Var.f76415o.f59093a;
                    kw5 kw5Var = new kw5((byte) 0);
                    kw5Var.f55932d = qw5Var;
                    kw5Var.f55933e = umnVar;
                    iy5Var2.m25822a(kw5Var);
                } else {
                    cde.f8925a.m3821b("Crashlytics did not finish previous background initialization. Initializing synchronously.", null);
                    qw5Var.m34218b(umnVar);
                }
            } catch (Exception e2) {
                cde.f8925a.m3822c("Crashlytics was not started due to an exception during initialization", e2);
                qw5Var.f76407g = null;
            }
            in9 in9Var2 = new in9();
            in9Var2.f38626a = qw5Var;
            in9Var = in9Var2;
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            if (jCurrentTimeMillis2 > 16) {
                cdeVar.m3821b(pxh.m33558k(jCurrentTimeMillis2, "Initializing Crashlytics blocked main for ", " ms"), null);
            }
            return in9Var;
        } catch (PackageManager.NameNotFoundException e3) {
            cde.f8925a.m3822c("Error retrieving app package info.", e3);
            in9Var = null;
        }
    }
}
