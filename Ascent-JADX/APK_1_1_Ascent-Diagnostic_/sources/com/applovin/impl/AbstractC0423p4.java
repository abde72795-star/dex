package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.StringUtils;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URL;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.applovin.impl.p4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0423p4 {

    /* JADX INFO: renamed from: a */
    private static final AtomicReference f11981a = new AtomicReference();

    /* JADX INFO: renamed from: a */
    public static String m6438a() {
        return "iabtechlab-Applovin";
    }

    /* JADX INFO: renamed from: a */
    public static String m6439a(C0491l c0491l, Map map) {
        String str = (String) f11981a.get();
        if (StringUtils.isValidString(str)) {
            return str;
        }
        URL urlM6440b = m6440b();
        if (urlM6440b == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        try {
            InputStream inputStreamM7570a = c0491l.m7353I().m7570a(urlM6440b.toString(), (String) null, (List) null, false, map);
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamM7570a));
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        sb.append(line);
                        sb.append("\n");
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable unused) {
                        }
                        throw th;
                    }
                }
                bufferedReader.close();
                if (inputStreamM7570a != null) {
                    inputStreamM7570a.close();
                }
            } catch (Throwable th2) {
                if (inputStreamM7570a != null) {
                    try {
                        inputStreamM7570a.close();
                    } catch (Throwable unused2) {
                    }
                }
                throw th2;
            }
        } catch (Throwable th3) {
            c0491l.m7364Q().m7784a("OpenMeasurementTestParameters", th3);
            c0491l.m7345E().m6787a("OpenMeasurementTestParameters", "getTestValidationJavaScriptContent", th3);
        }
        String string = sb.toString();
        f11981a.set(string);
        return string;
    }

    /* JADX INFO: renamed from: b */
    public static URL m6440b() {
        try {
            return new URL("https://compliance.iabtechnologylab.com/compliance-js/omid-validation-verification-script-v1-APPLOVIN-01102024.js");
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m6441c() {
        return "iabtechlab.com-omid";
    }
}
