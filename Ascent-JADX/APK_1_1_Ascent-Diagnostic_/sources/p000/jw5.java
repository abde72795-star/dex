package p000;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonReader;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NavigableSet;
import java.util.Objects;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jw5 {

    /* JADX INFO: renamed from: r */
    public static final iw5 f46244r = new iw5();

    /* JADX INFO: renamed from: s */
    public static final Charset f46245s = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: a */
    public final Context f46246a;

    /* JADX INFO: renamed from: b */
    public final of6 f46247b;

    /* JADX INFO: renamed from: c */
    public final rw5 f46248c;

    /* JADX INFO: renamed from: d */
    public final ygt f46249d;

    /* JADX INFO: renamed from: e */
    public final ly5 f46250e;

    /* JADX INFO: renamed from: f */
    public final rnb f46251f;

    /* JADX INFO: renamed from: g */
    public final lj9 f46252g;

    /* JADX INFO: renamed from: h */
    public final rx0 f46253h;

    /* JADX INFO: renamed from: i */
    public final oce f46254i;

    /* JADX INFO: renamed from: j */
    public final vw5 f46255j;

    /* JADX INFO: renamed from: k */
    public final InterfaceC8038cx f46256k;

    /* JADX INFO: renamed from: l */
    public final bw5 f46257l;

    /* JADX INFO: renamed from: m */
    public final rjn f46258m;

    /* JADX INFO: renamed from: n */
    public gy5 f46259n;

    /* JADX INFO: renamed from: o */
    public final TaskCompletionSource f46260o = new TaskCompletionSource();

    /* JADX INFO: renamed from: p */
    public final TaskCompletionSource f46261p = new TaskCompletionSource();

    /* JADX INFO: renamed from: q */
    public final TaskCompletionSource f46262q = new TaskCompletionSource();

    public jw5(Context context, rnb rnbVar, of6 of6Var, lj9 lj9Var, rw5 rw5Var, rx0 rx0Var, ygt ygtVar, oce oceVar, rjn rjnVar, vw5 vw5Var, InterfaceC8038cx interfaceC8038cx, bw5 bw5Var, ly5 ly5Var) {
        new AtomicBoolean(false);
        this.f46246a = context;
        this.f46251f = rnbVar;
        this.f46247b = of6Var;
        this.f46252g = lj9Var;
        this.f46248c = rw5Var;
        this.f46253h = rx0Var;
        this.f46249d = ygtVar;
        this.f46254i = oceVar;
        this.f46255j = vw5Var;
        this.f46256k = interfaceC8038cx;
        this.f46257l = bw5Var;
        this.f46258m = rjnVar;
        this.f46250e = ly5Var;
    }

    /* JADX WARN: Code duplicated, block: B:168:0x058c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0100  */
    /* JADX WARN: Instruction removed from duplicated block: B:35:0x0100, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21, types: [int] */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX INFO: renamed from: a */
    public final void m26702a(boolean z, umn umnVar, boolean z2) throws Throwable {
        ArrayList arrayList;
        boolean z3;
        int i;
        int i2;
        String str;
        boolean z4;
        String str2;
        String strSubstring;
        boolean z5;
        cde cdeVar;
        ApplicationExitInfo applicationExitInfoM17864d;
        String strM34608c;
        List listUnmodifiableList;
        Closeable closeable;
        FileInputStream fileInputStream;
        cde cdeVar2 = cde.f8925a;
        ly5.m29302a();
        ArrayList arrayList2 = new ArrayList(this.f46258m.f78080b.m18837c());
        if (arrayList2.size() <= z) {
            cdeVar2.m3824e("No open sessions to be closed.");
            return;
        }
        String str3 = (String) arrayList2.get(z == true ? 1 : 0);
        if (z2 && umnVar.m36792b().f58102b.f45312b) {
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 30) {
                List historicalProcessExitReasons = ((ActivityManager) this.f46246a.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                if (historicalProcessExitReasons.size() != 0) {
                    oce oceVar = new oce(this.f46252g);
                    oceVar.m31354a(str3);
                    lj9 lj9Var = this.f46252g;
                    ly5 ly5Var = this.f46250e;
                    ypf ypfVar = new ypf(lj9Var);
                    ygt ygtVar = new ygt(str3, lj9Var, ly5Var);
                    i = 4;
                    ((bzc) ygtVar.f118061d.f97825a.getReference()).m3399c(ypfVar.m46140c(str3, false));
                    ((bzc) ygtVar.f118062e.f97825a.getReference()).m3399c(ypfVar.m46140c(str3, true));
                    ygtVar.f118064g.set(ypfVar.m46141d(str3), false);
                    e6m e6mVar = ygtVar.f118063f;
                    List list = Collections.EMPTY_LIST;
                    i2 = 8;
                    File fileM29046b = lj9Var.m29046b(str3, "rollouts-state");
                    if (fileM29046b.exists()) {
                        try {
                            if (fileM29046b.length() == 0) {
                                ypf.m46139g(fileM29046b, "The file has a length of zero for session: " + str3);
                            } else {
                                try {
                                    fileInputStream = new FileInputStream(fileM29046b);
                                    try {
                                        ArrayList arrayListM46136b = ypf.m46136b(q15.m33648i(fileInputStream));
                                        cdeVar2.m3821b("Loaded rollouts state:\n" + arrayListM46136b + "\nfor session " + str3, null);
                                        q15.m33641b(fileInputStream, "Failed to close rollouts state file.");
                                        list = arrayListM46136b;
                                    } catch (Exception e) {
                                        e = e;
                                        cdeVar = cde.f8925a;
                                        cdeVar.m3825f("Error deserializing rollouts state.", e);
                                        ypf.m46138f(fileM29046b);
                                        q15.m33641b(fileInputStream, "Failed to close rollouts state file.");
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    fileInputStream = null;
                                } catch (Throwable th) {
                                    th = th;
                                    closeable = null;
                                    q15.m33641b(closeable, "Failed to close rollouts state file.");
                                    throw th;
                                }
                            }
                            cdeVar = cdeVar2;
                        } catch (Throwable th2) {
                            th = th2;
                            closeable = null;
                        }
                    } else {
                        ypf.m46139g(fileM29046b, "The file has a length of zero for session: " + str3);
                        cdeVar = cdeVar2;
                    }
                    synchronized (e6mVar) {
                        e6mVar.f25926a.clear();
                        if (list.size() > e6mVar.f25927b) {
                            cdeVar.m3825f("Ignored 0 entries when adding rollout assignments. Maximum allowable: " + ((int) e6mVar.f25927b), null);
                            e6mVar.f25926a.addAll(list.subList(0, e6mVar.f25927b));
                        } else {
                            e6mVar.f25926a.addAll(list);
                        }
                    }
                    rjn rjnVar = this.f46258m;
                    dy5 dy5Var = rjnVar.f78080b;
                    long jLastModified = dy5Var.f25325b.m29046b(str3, "start-time").lastModified();
                    Iterator it = historicalProcessExitReasons.iterator();
                    do {
                        if (it.hasNext()) {
                            applicationExitInfoM17864d = AbstractC8045d4.m17864d(it.next());
                            if (applicationExitInfoM17864d.getTimestamp() < jLastModified) {
                            }
                        }
                        applicationExitInfoM17864d = null;
                        break;
                    } while (applicationExitInfoM17864d.getReason() != 6);
                    if (applicationExitInfoM17864d == null) {
                        new StringBuilder("No relevant ApplicationExitInfo occurred during session: ").append(str3);
                        arrayList = arrayList2;
                        z3 = true;
                    } else {
                        yx5 yx5Var = rjnVar.f78079a;
                        try {
                            InputStream traceInputStream = applicationExitInfoM17864d.getTraceInputStream();
                            strM34608c = traceInputStream != null ? rjn.m34608c(traceInputStream) : null;
                        } catch (IOException e3) {
                            Log.w("FirebaseCrashlytics", "Could not get input trace in application exit info: " + applicationExitInfoM17864d.toString() + " Error: " + e3, null);
                        }
                        jp1 jp1Var = new jp1();
                        jp1Var.f45632d = applicationExitInfoM17864d.getImportance();
                        jp1Var.f45638j = (byte) (jp1Var.f45638j | 4);
                        String processName = applicationExitInfoM17864d.getProcessName();
                        if (processName == null) {
                            khv.m27187s("Null processName");
                            return;
                        }
                        jp1Var.f45630b = processName;
                        jp1Var.f45631c = applicationExitInfoM17864d.getReason();
                        jp1Var.f45638j = (byte) (jp1Var.f45638j | 2);
                        jp1Var.f45635g = applicationExitInfoM17864d.getTimestamp();
                        jp1Var.f45638j = (byte) (jp1Var.f45638j | 32);
                        jp1Var.f45629a = applicationExitInfoM17864d.getPid();
                        jp1Var.f45638j = (byte) (jp1Var.f45638j | 1);
                        jp1Var.f45633e = applicationExitInfoM17864d.getPss();
                        jp1Var.f45638j = (byte) (jp1Var.f45638j | 8);
                        jp1Var.f45634f = applicationExitInfoM17864d.getRss();
                        jp1Var.f45638j = (byte) (jp1Var.f45638j | 16);
                        jp1Var.f45636h = strM34608c;
                        kp1 kp1VarM26539a = jp1Var.m26539a();
                        int i4 = yx5Var.f119418a.getResources().getConfiguration().orientation;
                        vp1 vp1Var = new vp1();
                        vp1Var.f92545b = "anr";
                        long j = kp1VarM26539a.f55310g;
                        vp1Var.f92544a = j;
                        vp1Var.f92550g = (byte) (vp1Var.f92550g | 1);
                        rx0 rx0Var = yx5Var.f119420c;
                        if (!yx5Var.f119422e.m36792b().f58102b.f45313c || rx0Var.f81541c.size() <= 0) {
                            arrayList = arrayList2;
                            listUnmodifiableList = null;
                        } else {
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it2 = rx0Var.f81541c.iterator();
                            while (it2.hasNext()) {
                                ki3 ki3Var = (ki3) it2.next();
                                Iterator it3 = it2;
                                String str4 = ki3Var.f47781a;
                                if (str4 == null) {
                                    khv.m27187s("Null libraryName");
                                    return;
                                }
                                ArrayList arrayList4 = arrayList2;
                                String str5 = ki3Var.f47782b;
                                if (str5 == null) {
                                    khv.m27187s("Null arch");
                                    return;
                                }
                                String str6 = ki3Var.f47783c;
                                if (str6 == null) {
                                    khv.m27187s("Null buildId");
                                    return;
                                }
                                lp1 lp1Var = new lp1();
                                lp1Var.f58363a = str5;
                                lp1Var.f58364b = str4;
                                lp1Var.f58365c = str6;
                                arrayList3.add(lp1Var);
                                it2 = it3;
                                arrayList2 = arrayList4;
                            }
                            arrayList = arrayList2;
                            listUnmodifiableList = Collections.unmodifiableList(arrayList3);
                        }
                        jp1 jp1Var2 = new jp1();
                        jp1Var2.f45632d = kp1VarM26539a.f55307d;
                        byte b = (byte) (jp1Var2.f45638j | 4);
                        jp1Var2.f45638j = b;
                        String str7 = kp1VarM26539a.f55305b;
                        if (str7 == null) {
                            khv.m27187s("Null processName");
                            return;
                        }
                        jp1Var2.f45630b = str7;
                        jp1Var2.f45631c = kp1VarM26539a.f55306c;
                        jp1Var2.f45635g = j;
                        jp1Var2.f45629a = kp1VarM26539a.f55304a;
                        jp1Var2.f45633e = kp1VarM26539a.f55308e;
                        jp1Var2.f45634f = kp1VarM26539a.f55309f;
                        jp1Var2.f45638j = (byte) (((byte) (((byte) (((byte) (((byte) (b | 2)) | 32)) | 1)) | 8)) | 16);
                        jp1Var2.f45636h = kp1VarM26539a.f55311h;
                        jp1Var2.f45637i = listUnmodifiableList;
                        kp1 kp1VarM26539a2 = jp1Var2.m26539a();
                        int i5 = kp1VarM26539a2.f55307d;
                        Boolean boolValueOf = Boolean.valueOf(i5 != 100);
                        String str8 = kp1VarM26539a2.f55305b;
                        int i6 = kp1VarM26539a2.f55304a;
                        jq1 jq1Var = new jq1();
                        jq1Var.f45687a = str8;
                        jq1Var.f45688b = i6;
                        byte b2 = (byte) (jq1Var.f45691e | 1);
                        jq1Var.f45689c = i5;
                        jq1Var.f45690d = false;
                        jq1Var.f45691e = (byte) (((byte) (b2 | 2)) | 4);
                        kq1 kq1VarM26546a = jq1Var.m26546a();
                        byte b3 = (byte) (0 | 1);
                        dq1 dq1Var = new dq1();
                        dq1Var.f24614a = CommonUrlParts.Values.FALSE_INTEGER;
                        dq1Var.f24615b = CommonUrlParts.Values.FALSE_INTEGER;
                        dq1Var.f24616c = 0L;
                        dq1Var.f24617d = (byte) (dq1Var.f24617d | 1);
                        eq1 eq1VarM18553a = dq1Var.m18553a();
                        List listM46354a = yx5Var.m46354a();
                        if (listM46354a == null) {
                            khv.m27187s("Null binaries");
                            return;
                        }
                        yp1 yp1Var = new yp1();
                        yp1Var.f118658a = null;
                        yp1Var.f118659b = null;
                        yp1Var.f118660c = kp1VarM26539a2;
                        yp1Var.f118661d = eq1VarM18553a;
                        yp1Var.f118662e = listM46354a;
                        if (b3 != 1) {
                            StringBuilder sb = new StringBuilder();
                            if ((b3 & 1) == 0) {
                                sb.append(" uiOrientation");
                            }
                            guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
                            return;
                        }
                        xp1 xp1Var = new xp1();
                        xp1Var.f98527a = yp1Var;
                        xp1Var.f98528b = null;
                        xp1Var.f98529c = null;
                        xp1Var.f98530d = boolValueOf;
                        xp1Var.f98531e = kq1VarM26546a;
                        xp1Var.f98532f = null;
                        xp1Var.f98533g = i4;
                        vp1Var.f92546c = xp1Var;
                        vp1Var.f92547d = yx5Var.m46355b(i4);
                        wp1 wp1VarM37416a = vp1Var.m37416a();
                        new StringBuilder("Persisting anr for session ").append(str3);
                        z3 = true;
                        dy5Var.m18838d(rjn.m34607b(rjn.m34606a(wp1VarM37416a, oceVar, ygtVar, Collections.EMPTY_MAP), ygtVar), str3, true);
                    }
                } else {
                    arrayList = arrayList2;
                    z3 = true;
                    i = 4;
                    i2 = 8;
                    cdeVar2.m3824e("No ApplicationExitInfo available. Session: " + str3);
                }
            } else {
                arrayList = arrayList2;
                z3 = true;
                i = 4;
                i2 = 8;
                cdeVar2.m3824e("ANR feature enabled, but device is API " + i3);
            }
        } else {
            arrayList = arrayList2;
            z3 = true;
            i = 4;
            i2 = 8;
            cdeVar2.m3824e("ANR feature disabled.");
        }
        if (z2 && this.f46255j.m37697c()) {
            cdeVar2.m3824e("Finalizing native report for session " + str3);
            this.f46255j.m37695a().getClass();
            str = null;
            cdeVar2.m3825f("No minidump data found for session " + str3, null);
            cdeVar2.m3823d("No Tombstones data found for session " + str3);
            cdeVar2.m3825f("No native core present", null);
        } else {
            str = null;
        }
        if (z != 0) {
            z4 = false;
            str2 = (String) arrayList.get(0);
        } else {
            z4 = false;
            this.f46257l.m3309a(str);
            str2 = null;
        }
        rjn rjnVar2 = this.f46258m;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        dy5 dy5Var2 = rjnVar2.f78080b;
        lj9 lj9Var2 = dy5Var2.f25325b;
        lj9Var2.m29045a(".com.google.firebase.crashlytics");
        lj9Var2.m29045a(".com.google.firebase.crashlytics-ndk");
        if (!lj9Var2.f57936a.isEmpty()) {
            lj9Var2.m29045a(".com.google.firebase.crashlytics.files.v1");
            String str9 = ".com.google.firebase.crashlytics.files.v2" + File.pathSeparator;
            File file = lj9Var2.f57937b;
            if (file.exists()) {
                kj9 kj9Var = new kj9();
                kj9Var.f47837a = str9;
                String[] list2 = file.list(kj9Var);
                if (list2 != null) {
                    int length = list2.length;
                    for (?? r8 = z4; r8 < length; r8++) {
                        lj9Var2.m29045a(list2[r8]);
                    }
                }
            }
        }
        NavigableSet<String> navigableSetM18837c = dy5Var2.m18837c();
        if (str2 != null) {
            navigableSetM18837c.remove(str2);
        }
        int i7 = i2;
        if (navigableSetM18837c.size() > i7) {
            while (navigableSetM18837c.size() > i7) {
                String str10 = (String) navigableSetM18837c.last();
                new StringBuilder("Removing session over cap: ").append(str10);
                lj9.m29043d(new File(lj9Var2.f57939d, str10));
                navigableSetM18837c.remove(str10);
            }
        }
        for (String str11 : navigableSetM18837c) {
            new StringBuilder("Finalizing report for session ").append(str11);
            ay5 ay5Var = dy5.f25321g;
            cy5 cy5Var = dy5.f25323i;
            File file2 = new File(lj9Var2.f57939d, str11);
            file2.mkdirs();
            List<File> listM29044e = lj9.m29044e(file2.listFiles(cy5Var));
            if (listM29044e.isEmpty()) {
                StringBuilder sb2 = new StringBuilder("Session ");
                sb2.append(str11);
                sb2.append(" has no events.");
            } else {
                Collections.sort(listM29044e);
                ArrayList arrayList5 = new ArrayList();
                boolean z6 = z4;
                for (File file3 : listM29044e) {
                    try {
                        String strM18834e = dy5.m18834e(file3);
                        ay5Var.getClass();
                        try {
                            JsonReader jsonReader = new JsonReader(new StringReader(strM18834e));
                            try {
                                wp1 wp1VarM2192d = ay5.m2192d(jsonReader);
                                jsonReader.close();
                                arrayList5.add(wp1VarM2192d);
                                if (z6) {
                                    z5 = z3;
                                } else {
                                    String name = file3.getName();
                                    if (name.startsWith("event") && name.endsWith("_")) {
                                        z5 = z3;
                                    } else {
                                        z5 = z4;
                                    }
                                }
                                z6 = z5;
                            } catch (Throwable th3) {
                                try {
                                    jsonReader.close();
                                } catch (Throwable unused) {
                                }
                                throw th3;
                            }
                        } catch (IllegalStateException e4) {
                            throw new IOException(e4);
                        }
                    } catch (IOException e5) {
                        Log.w("FirebaseCrashlytics", "Could not add event to report for " + file3, e5);
                    }
                }
                if (arrayList5.isEmpty()) {
                    Log.w("FirebaseCrashlytics", "Could not parse event files for session " + str11, null);
                } else {
                    String strM46141d = new ypf(lj9Var2).m46141d(str11);
                    aw5 aw5Var = dy5Var2.f25327d.f7651b;
                    synchronized (aw5Var) {
                        if (Objects.equals(aw5Var.f4960b, str11)) {
                            strSubstring = aw5Var.f4961c;
                        } else {
                            lj9 lj9Var3 = aw5Var.f4959a;
                            yv5 yv5Var = aw5.f4957d;
                            File file4 = new File(lj9Var3.f57939d, str11);
                            file4.mkdirs();
                            List listM29044e2 = lj9.m29044e(file4.listFiles(yv5Var));
                            if (listM29044e2.isEmpty()) {
                                Log.w("FirebaseCrashlytics", "Unable to read App Quality Sessions session id.", null);
                                strSubstring = null;
                            } else {
                                strSubstring = ((File) Collections.min(listM29044e2, aw5.f4958e)).getName().substring(i);
                            }
                        }
                    }
                    File fileM29046b2 = lj9Var2.m29046b(str11, "report");
                    try {
                        String strM18834e2 = dy5.m18834e(fileM29046b2);
                        ay5Var.getClass();
                        hp1 hp1VarM2197i = ay5.m2197i(strM18834e2);
                        gp1 gp1VarM22425a = hp1VarM2197i.m22425a();
                        wx5 wx5Var = hp1VarM2197i.f35903k;
                        if (wx5Var != null) {
                            pp1 pp1VarMo34060a = wx5Var.mo34060a();
                            pp1VarMo34060a.f72855e = Long.valueOf(jCurrentTimeMillis);
                            pp1VarMo34060a.f72856f = z6;
                            pp1VarMo34060a.f72863m = (byte) (pp1VarMo34060a.f72863m | 2);
                            if (strM46141d != null) {
                                uq1 uq1Var = new uq1();
                                uq1Var.f89803a = strM46141d;
                                pp1VarMo34060a.f72858h = uq1Var;
                            }
                            gp1VarM22425a.f33106j = pp1VarMo34060a.m33324a();
                        }
                        hp1 hp1VarM21505a = gp1VarM22425a.m21505a();
                        gp1 gp1VarM22425a2 = hp1VarM21505a.m22425a();
                        gp1VarM22425a2.f33103g = strSubstring;
                        wx5 wx5Var2 = hp1VarM21505a.f35903k;
                        if (wx5Var2 != null) {
                            pp1 pp1VarMo34060a2 = wx5Var2.mo34060a();
                            pp1VarMo34060a2.f72853c = strSubstring;
                            gp1VarM22425a2.f33106j = pp1VarMo34060a2.m33324a();
                        }
                        hp1 hp1VarM21505a2 = gp1VarM22425a2.m21505a();
                        wx5 wx5Var3 = hp1VarM21505a2.f35903k;
                        if (wx5Var3 == null) {
                            throw new IllegalStateException("Reports without sessions cannot have events added to them.");
                        }
                        gp1 gp1VarM22425a3 = hp1VarM21505a2.m22425a();
                        pp1 pp1VarMo34060a3 = wx5Var3.mo34060a();
                        pp1VarMo34060a3.f72861k = arrayList5;
                        gp1VarM22425a3.f33106j = pp1VarMo34060a3.m33324a();
                        hp1 hp1VarM21505a3 = gp1VarM22425a3.m21505a();
                        wx5 wx5Var4 = hp1VarM21505a3.f35903k;
                        if (wx5Var4 != null) {
                            new StringBuilder("appQualitySessionId: ").append(strSubstring);
                            dy5.m18835f(z6 ? new File(lj9Var2.f57941f, ((qp1) wx5Var4).f75666b) : new File(lj9Var2.f57940e, ((qp1) wx5Var4).f75666b), ay5.f5093a.m39190a(hp1VarM21505a3));
                        }
                    } catch (IOException e6) {
                        Log.w("FirebaseCrashlytics", "Could not synthesize final report file for " + fileM29046b2, e6);
                    }
                }
            }
            lj9.m29043d(new File(lj9Var2.f57939d, str11));
            z4 = false;
            z3 = true;
            i = 4;
        }
        kln klnVar = dy5Var2.f25326c.m36792b().f58101a;
        ArrayList arrayListM18836b = dy5Var2.m18836b();
        int size = arrayListM18836b.size();
        if (size <= 4) {
            return;
        }
        Iterator it4 = arrayListM18836b.subList(4, size).iterator();
        while (it4.hasNext()) {
            ((File) it4.next()).delete();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26703b(String str, Boolean bool) {
        Integer num;
        Map mapUnmodifiableMap;
        List listUnmodifiableList;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        cde cdeVar = cde.f8925a;
        cdeVar.m3821b("Opening a new session with ID " + str, null);
        Locale locale = Locale.US;
        rnb rnbVar = this.f46251f;
        rx0 rx0Var = this.f46253h;
        String str2 = rnbVar.f78425c;
        String str3 = rx0Var.f81544f;
        String str4 = rx0Var.f81545g;
        String str5 = rnbVar.m34655c().f7204a;
        byte bM20211a = f47.m20211a(rx0Var.f81542d != null ? 4 : 1);
        m77 m77Var = rx0Var.f81546h;
        pr1 pr1Var = new pr1();
        if (str2 == null) {
            khv.m27187s("Null appIdentifier");
            return;
        }
        pr1Var.f73027a = str2;
        if (str3 == null) {
            khv.m27187s("Null versionCode");
            return;
        }
        pr1Var.f73028b = str3;
        if (str4 == null) {
            khv.m27187s("Null versionName");
            return;
        }
        pr1Var.f73029c = str4;
        if (str5 == null) {
            khv.m27187s("Null installUuid");
            return;
        }
        pr1Var.f73030d = str5;
        pr1Var.f73031e = bM20211a;
        pr1Var.f73032f = m77Var;
        String str6 = Build.VERSION.RELEASE;
        String str7 = Build.VERSION.CODENAME;
        boolean zM33646g = q15.m33646g();
        rr1 rr1Var = new rr1();
        if (str6 == null) {
            khv.m27187s("Null osRelease");
            return;
        }
        rr1Var.f78745a = str6;
        if (str7 == null) {
            khv.m27187s("Null osCodeName");
            return;
        }
        rr1Var.f78746b = str7;
        rr1Var.f78747c = zM33646g;
        Context context = this.f46246a;
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long blockCount = ((long) statFs.getBlockCount()) * ((long) statFs.getBlockSize());
        o15 o15Var = o15.f65044c;
        String str8 = Build.CPU_ABI;
        if (TextUtils.isEmpty(str8)) {
            cdeVar.m3824e("Architecture#getValue()::Build.CPU_ABI returned null or empty");
        } else {
            o15 o15Var2 = (o15) o15.f65045d.get(str8.toLowerCase(locale));
            if (o15Var2 != null) {
                o15Var = o15Var2;
            }
        }
        int iOrdinal = o15Var.ordinal();
        String str9 = Build.MODEL;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        long jM33640a = q15.m33640a(context);
        boolean zM33645f = q15.m33645f();
        int iM33642c = q15.m33642c();
        String str10 = Build.MANUFACTURER;
        String str11 = Build.PRODUCT;
        qr1 qr1Var = new qr1();
        qr1Var.f75853a = iOrdinal;
        if (str9 == null) {
            khv.m27187s("Null model");
            return;
        }
        qr1Var.f75854b = str9;
        qr1Var.f75855c = iAvailableProcessors;
        qr1Var.f75856d = jM33640a;
        qr1Var.f75857e = blockCount;
        qr1Var.f75858f = zM33645f;
        qr1Var.f75859g = iM33642c;
        if (str10 == null) {
            khv.m27187s("Null manufacturer");
            return;
        }
        qr1Var.f75860h = str10;
        if (str11 == null) {
            khv.m27187s("Null modelClass");
            return;
        }
        qr1Var.f75861i = str11;
        vw5 vw5Var = this.f46255j;
        or1 or1Var = new or1();
        or1Var.f68342a = pr1Var;
        or1Var.f68343b = rr1Var;
        or1Var.f68344c = qr1Var;
        vw5Var.m37698d(str, jCurrentTimeMillis, or1Var);
        if (bool.booleanValue() && str != null) {
            ygt ygtVar = this.f46249d;
            synchronized (ygtVar.f118060c) {
                ygtVar.f118060c = str;
                bzc bzcVar = (bzc) ygtVar.f118061d.f97825a.getReference();
                synchronized (bzcVar) {
                    mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(bzcVar.f7822a));
                }
                e6m e6mVar = ygtVar.f118063f;
                synchronized (e6mVar) {
                    listUnmodifiableList = Collections.unmodifiableList(new ArrayList(e6mVar.f25926a));
                }
                iy5 iy5Var = ygtVar.f118059b.f59094b;
                vgt vgtVar = new vgt();
                vgtVar.f91779c = ygtVar;
                vgtVar.f91780d = str;
                vgtVar.f91781e = mapUnmodifiableMap;
                vgtVar.f91782f = listUnmodifiableList;
                iy5Var.m25822a(vgtVar);
            }
        }
        this.f46254i.m31354a(str);
        this.f46257l.m3309a(str);
        rjn rjnVar = this.f46258m;
        yx5 yx5Var = rjnVar.f78079a;
        Charset charset = xx5.f99229a;
        gp1 gp1Var = new gp1();
        gp1Var.f33097a = "20.0.6";
        rx0 rx0Var2 = yx5Var.f119420c;
        String str12 = rx0Var2.f81539a;
        if (str12 == null) {
            khv.m27187s("Null gmpAppId");
            return;
        }
        gp1Var.f33098b = str12;
        rnb rnbVar2 = yx5Var.f119419b;
        String str13 = rnbVar2.m34655c().f7204a;
        if (str13 == null) {
            khv.m27187s("Null installationUuid");
            return;
        }
        gp1Var.f33100d = str13;
        gp1Var.f33101e = rnbVar2.m34655c().f7205b;
        gp1Var.f33102f = rnbVar2.m34655c().f7206c;
        String str14 = rx0Var2.f81544f;
        if (str14 == null) {
            khv.m27187s("Null buildVersion");
            return;
        }
        gp1Var.f33104h = str14;
        String str15 = rx0Var2.f81545g;
        if (str15 == null) {
            khv.m27187s("Null displayVersion");
            return;
        }
        gp1Var.f33105i = str15;
        gp1Var.f33099c = 4;
        gp1Var.f33109m = (byte) (gp1Var.f33109m | 1);
        pp1 pp1Var = new pp1();
        pp1Var.f72856f = false;
        byte b = (byte) (pp1Var.f72863m | 2);
        pp1Var.f72854d = jCurrentTimeMillis;
        pp1Var.f72863m = (byte) (b | 1);
        if (str == null) {
            khv.m27187s("Null identifier");
            return;
        }
        pp1Var.f72852b = str;
        String str16 = yx5.f119417g;
        if (str16 == null) {
            khv.m27187s("Null generator");
            return;
        }
        pp1Var.f72851a = str16;
        String str17 = rnbVar2.f78425c;
        if (str17 == null) {
            khv.m27187s("Null identifier");
            return;
        }
        String str18 = rnbVar2.m34655c().f7204a;
        m77 m77Var2 = rx0Var2.f81546h;
        String str19 = m77Var2.m29556a().f56818a;
        String str20 = m77Var2.m29556a().f56819b;
        rp1 rp1Var = new rp1();
        rp1Var.f78571a = str17;
        rp1Var.f78572b = str14;
        rp1Var.f78573c = str15;
        rp1Var.f78574d = str18;
        rp1Var.f78575e = str19;
        rp1Var.f78576f = str20;
        pp1Var.f72857g = rp1Var;
        sq1 sq1Var = new sq1();
        sq1Var.f83611a = 3;
        sq1Var.f83615e = (byte) (sq1Var.f83615e | 1);
        sq1Var.f83612b = str6;
        sq1Var.f83613c = str7;
        sq1Var.f83614d = q15.m33646g();
        sq1Var.f83615e = (byte) (sq1Var.f83615e | 2);
        pp1Var.f72859i = sq1Var.m35430a();
        StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
        int iIntValue = 7;
        if (!TextUtils.isEmpty(str8) && (num = (Integer) yx5.f119416f.get(str8.toLowerCase(locale))) != null) {
            iIntValue = num.intValue();
        }
        int iAvailableProcessors2 = Runtime.getRuntime().availableProcessors();
        long jM33640a2 = q15.m33640a(yx5Var.f119418a);
        long blockCount2 = ((long) statFs2.getBlockCount()) * ((long) statFs2.getBlockSize());
        boolean zM33645f2 = q15.m33645f();
        int iM33642c2 = q15.m33642c();
        tp1 tp1Var = new tp1();
        tp1Var.f86861a = iIntValue;
        byte b2 = (byte) (tp1Var.f86870j | 1);
        tp1Var.f86862b = str9;
        tp1Var.f86863c = iAvailableProcessors2;
        tp1Var.f86864d = jM33640a2;
        tp1Var.f86865e = blockCount2;
        tp1Var.f86866f = zM33645f2;
        tp1Var.f86867g = iM33642c2;
        tp1Var.f86870j = (byte) (((byte) (((byte) (((byte) (((byte) (b2 | 2)) | 4)) | 8)) | 16)) | 32);
        tp1Var.f86868h = str10;
        tp1Var.f86869i = str11;
        pp1Var.f72860j = tp1Var.m36088a();
        pp1Var.f72862l = 3;
        pp1Var.f72863m = (byte) (pp1Var.f72863m | 4);
        gp1Var.f33106j = pp1Var.m33324a();
        hp1 hp1VarM21505a = gp1Var.m21505a();
        lj9 lj9Var = rjnVar.f78080b.f25325b;
        wx5 wx5Var = hp1VarM21505a.f35903k;
        if (wx5Var == null) {
            cdeVar.m3821b("Could not get session for report", null);
            return;
        }
        String str21 = ((qp1) wx5Var).f75666b;
        try {
            dy5.f25321g.getClass();
            dy5.m18835f(lj9Var.m29046b(str21, "report"), ay5.f5093a.m39190a(hp1VarM21505a));
            File fileM29046b = lj9Var.m29046b(str21, "start-time");
            long j = ((qp1) wx5Var).f75668d;
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(fileM29046b), dy5.f25319e);
            try {
                outputStreamWriter.write("");
                fileM29046b.setLastModified(j * 1000);
                outputStreamWriter.close();
            } catch (Throwable th) {
                try {
                    outputStreamWriter.close();
                } catch (Throwable unused) {
                }
                throw th;
            }
        } catch (IOException unused2) {
            new StringBuilder("Could not persist report for session ").append(str21);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m26704c(String str, Thread.UncaughtExceptionHandler uncaughtExceptionHandler, umn umnVar) {
        iy5 iy5Var = this.f46250e.f59093a;
        hw5 hw5Var = new hw5();
        hw5Var.f36437c = this;
        hw5Var.f36438d = str;
        iy5Var.m25822a(hw5Var);
        cw5 cw5Var = new cw5((byte) 0);
        cw5Var.f22342b = this;
        gy5 gy5Var = new gy5();
        gy5Var.f33984a = cw5Var;
        gy5Var.f33985b = umnVar;
        gy5Var.f33986c = uncaughtExceptionHandler;
        gy5Var.f33988e = new AtomicBoolean(false);
        gy5Var.f33987d = this.f46255j;
        this.f46259n = gy5Var;
        Thread.setDefaultUncaughtExceptionHandler(gy5Var);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m26705d(umn umnVar) throws Throwable {
        ly5.m29302a();
        gy5 gy5Var = this.f46259n;
        if (gy5Var != null && gy5Var.f33988e.get()) {
            Log.w("FirebaseCrashlytics", "Skipping session finalization because a crash has already occurred.", null);
            return false;
        }
        try {
            m26702a(true, umnVar, true);
            return true;
        } catch (Exception e) {
            Log.e("FirebaseCrashlytics", "Unable to finalize previously open sessions.", e);
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public final String m26706e() {
        NavigableSet navigableSetM18837c = this.f46258m.f78080b.m18837c();
        if (navigableSetM18837c.isEmpty()) {
            return null;
        }
        return (String) navigableSetM18837c.first();
    }

    /* JADX INFO: renamed from: f */
    public final String m26707f() throws IOException {
        InputStream resourceAsStream;
        Context context = this.f46246a;
        int iM33643d = q15.m33643d(context, "com.google.firebase.crashlytics.version_control_info", "string");
        String string = iM33643d == 0 ? null : context.getResources().getString(iM33643d);
        if (string != null) {
            return Base64.encodeToString(string.getBytes(f46245s), 0);
        }
        ClassLoader classLoader = jw5.class.getClassLoader();
        if (classLoader == null) {
            Log.w("FirebaseCrashlytics", "Couldn't get Class Loader", null);
            resourceAsStream = null;
        } else {
            resourceAsStream = classLoader.getResourceAsStream("META-INF/version-control-info.textproto");
        }
        if (resourceAsStream == null) {
            if (resourceAsStream != null) {
                resourceAsStream.close();
            }
            Log.i("FirebaseCrashlytics", "No version control information found", null);
            return null;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = resourceAsStream.read(bArr);
                    if (i == -1) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        String strEncodeToString = Base64.encodeToString(byteArray, 0);
                        resourceAsStream.close();
                        return strEncodeToString;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                }
            } catch (Throwable th) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable unused) {
                }
                throw th;
            }
        } catch (Throwable th2) {
            try {
                resourceAsStream.close();
            } catch (Throwable unused2) {
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: g */
    public final Task m26708g() {
        Task taskCall;
        ArrayList arrayList = new ArrayList();
        for (File file : lj9.m29044e(this.f46252g.f57938c.listFiles(f46244r))) {
            try {
                long j = Long.parseLong(file.getName().substring(3));
                try {
                    Class.forName("com.google.firebase.crash.FirebaseCrash");
                    Log.w("FirebaseCrashlytics", "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists", null);
                    taskCall = Tasks.forResult(null);
                } catch (ClassNotFoundException unused) {
                    ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1);
                    gw5 gw5Var = new gw5();
                    gw5Var.f33841d = this;
                    gw5Var.f33840c = j;
                    taskCall = Tasks.call(scheduledThreadPoolExecutor, gw5Var);
                }
                arrayList.add(taskCall);
            } catch (NumberFormatException unused2) {
                Log.w("FirebaseCrashlytics", "Could not parse app exception timestamp from file " + file.getName(), null);
            }
            file.delete();
        }
        return Tasks.whenAll(arrayList);
    }

    /* JADX INFO: renamed from: h */
    public final void m26709h() {
        try {
            String strM26707f = m26707f();
            if (strM26707f != null) {
                try {
                    this.f46249d.m45965a(strM26707f);
                } catch (IllegalArgumentException e) {
                    Context context = this.f46246a;
                    if (context != null && (context.getApplicationInfo().flags & 2) != 0) {
                        throw e;
                    }
                    Log.e("FirebaseCrashlytics", "Attempting to set custom attribute with null key, ignoring.", null);
                }
                Log.i("FirebaseCrashlytics", "Saved version control info", null);
            }
        } catch (IOException e2) {
            Log.w("FirebaseCrashlytics", "Unable to save version control info", e2);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m26710i(Task task) {
        Task task2;
        Task taskM20943a;
        TaskCompletionSource taskCompletionSource = this.f46260o;
        lj9 lj9Var = this.f46258m.f78080b.f25325b;
        if (lj9.m29044e(lj9Var.f57940e.listFiles()).isEmpty() && lj9.m29044e(lj9Var.f57941f.listFiles()).isEmpty() && lj9.m29044e(lj9Var.f57942g.listFiles()).isEmpty()) {
            taskCompletionSource.trySetResult(Boolean.FALSE);
            return;
        }
        cde cdeVar = cde.f8925a;
        cdeVar.m3824e("Crash reports are available to be sent.");
        of6 of6Var = this.f46247b;
        if (of6Var.m31392a()) {
            cdeVar.m3821b("Automatic data collection is enabled. Allowing upload.", null);
            taskCompletionSource.trySetResult(Boolean.FALSE);
            taskM20943a = Tasks.forResult(Boolean.TRUE);
        } else {
            cdeVar.m3821b("Automatic data collection is disabled.", null);
            cdeVar.m3824e("Notifying that unsent reports are available.");
            taskCompletionSource.trySetResult(Boolean.TRUE);
            synchronized (of6Var.f66109c) {
                task2 = of6Var.f66110d.getTask();
            }
            Task taskOnSuccessTask = task2.onSuccessTask(new ew5());
            cdeVar.m3821b("Waiting for send/deleteUnsentReports to be called.", null);
            taskM20943a = fy5.m20943a(taskOnSuccessTask, this.f46261p.getTask());
        }
        iy5 iy5Var = this.f46250e.f59093a;
        fw5 fw5Var = new fw5();
        fw5Var.f30819b = this;
        fw5Var.f30818a = task;
        taskM20943a.onSuccessTask(iy5Var, fw5Var);
    }
}
