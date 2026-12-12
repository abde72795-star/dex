package com.applovin.impl.sdk;

import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0303h2;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class NativeCrashReporter implements C0482c.a {

    /* JADX INFO: renamed from: b */
    private static boolean f12298b;

    /* JADX INFO: renamed from: c */
    private static boolean f12299c;

    /* JADX INFO: renamed from: d */
    private static final NativeCrashReporter f12300d = new NativeCrashReporter();

    /* JADX INFO: renamed from: a */
    private final HashMap f12301a = new HashMap();

    private NativeCrashReporter() {
    }

    /* JADX INFO: renamed from: a */
    public static void m6937a(C0491l c0491l) {
        if (c0491l == null) {
            return;
        }
        if (!((Boolean) c0491l.m7380a(C0253c5.f10185C4)).booleanValue() && !AbstractC0537u7.m8046k(C0491l.m7337p())) {
            if (f12299c) {
                try {
                    C0482c c0482cM7415h = c0491l.m7415h();
                    NativeCrashReporter nativeCrashReporter = f12300d;
                    c0482cM7415h.m7158b((C0482c.a) nativeCrashReporter);
                    nativeCrashReporter.disable();
                    return;
                } catch (Throwable th) {
                    if (C0512p.m7771a()) {
                        c0491l.m7364Q().m7783a("NativeCrashReporter", "Failed to disable native crash reporter", th);
                    }
                    c0491l.m7345E().m6787a("NativeCrashReporter", "disableInstance", th);
                    return;
                }
            }
            return;
        }
        if (m6939a()) {
            List listM7404c = c0491l.m7404c(C0253c5.f10193D4);
            int[] iArr = new int[listM7404c.size()];
            for (int i = 0; i < listM7404c.size(); i++) {
                try {
                    iArr[i] = Integer.parseInt((String) listM7404c.get(i));
                } catch (NumberFormatException unused) {
                }
            }
            File file = new File(C0491l.m7337p().getCacheDir(), "al-reports");
            if (file.exists()) {
                m6938a(file, c0491l);
            } else if (!file.mkdir()) {
                if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7785b("NativeCrashReporter", "Failed to create reports directory");
                    return;
                }
                return;
            }
            try {
                NativeCrashReporter nativeCrashReporter2 = f12300d;
                nativeCrashReporter2.enable(file.getAbsolutePath(), iArr, ((Boolean) c0491l.m7380a(C0253c5.f10201E4)).booleanValue());
                if (((Boolean) c0491l.m7380a(C0253c5.f10209F4)).booleanValue()) {
                    c0491l.m7415h().m7155a((C0482c.a) nativeCrashReporter2);
                }
            } catch (Throwable th2) {
                if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7783a("NativeCrashReporter", "Failed to enable native crash reporter", th2);
                }
                c0491l.m7345E().m6787a("NativeCrashReporter", "enableInstance", th2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009a  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
    /* JADX WARN: Instruction removed from duplicated block: B:32:0x00a0, please report this as an issue */
    /* JADX INFO: renamed from: a */
    private static void m6938a(File file, C0491l c0491l) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            String strM7588f = c0491l.m7353I().m7588f(file2);
            if (StringUtils.isValidString(strM7588f)) {
                String[] strArrSplit = strM7588f.split("@@@@@");
                if (strArrSplit.length == 3) {
                    try {
                        String str = strArrSplit[0];
                        String str2 = strArrSplit[1];
                        JSONArray jSONArray = new JSONArray(strArrSplit[2]);
                        if (jSONArray.length() == 0) {
                            c0491l.m7345E().m5293a(C0303h2.f11064k1, str2, CollectionUtils.hashMap("error_message", str));
                        } else {
                            ArrayList arrayList = new ArrayList(jSONArray.length());
                            for (int i = 0; i < jSONArray.length(); i++) {
                                JSONObject jSONObject = JsonUtils.getJSONObject(jSONArray, i, (JSONObject) null);
                                if (jSONObject != null) {
                                    HashMap<String, String> mapHashMap = CollectionUtils.hashMap("error_message", str);
                                    mapHashMap.put("source", str2);
                                    mapHashMap.putAll(JsonUtils.toStringMap(jSONObject));
                                    arrayList.add(mapHashMap);
                                }
                            }
                            c0491l.m7345E().m5295a(C0303h2.f11064k1, arrayList, 0L);
                        }
                    } catch (Throwable th) {
                        if (C0512p.m7771a()) {
                            c0491l.m7364Q().m7783a("NativeCrashReporter", "Failed to symbolicate native crash report", th);
                        }
                    }
                } else if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7785b("NativeCrashReporter", "Failed to read native crash error report: " + file2.getAbsolutePath());
                }
            } else if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("NativeCrashReporter", "Failed to read native crash error report: " + file2.getAbsolutePath());
            }
            try {
                if (!file2.delete() && C0512p.m7771a()) {
                    c0491l.m7364Q().m7785b("NativeCrashReporter", "Failed to delete native crash report: " + file2.getAbsolutePath());
                }
            } catch (Throwable th2) {
                if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7783a("NativeCrashReporter", "Failed to delete native crash report: " + file2.getAbsolutePath(), th2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m6939a() {
        if (!f12298b) {
            f12298b = true;
            try {
                System.loadLibrary("applovin-native-crash-reporter");
                f12299c = true;
            } catch (Throwable th) {
                C0512p.m7773b("NativeCrashReporter", "Failed to load native crash reporter library", th);
            }
        }
        return f12299c;
    }

    private native void disable();

    private native void enable(String str, int[] iArr, boolean z);

    private native void updateAdInfo(String str);

    @Override // com.applovin.impl.sdk.C0482c.a
    /* JADX INFO: renamed from: a */
    public void mo6940a(List list) {
        try {
            updateAdInfo(new JSONArray((Collection) list).toString());
        } catch (Throwable unused) {
        }
    }
}
