package p000;

import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URL;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class dw3 {
    /* JADX INFO: renamed from: a */
    public static String m18781a(String str) {
        return StringsKt.trim(new Regex("\\s+").replace(str, " ")).toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m18782b(String str, Map map, File file, Function1 function1) throws IOException {
        if (StringsKt__StringsJVMKt.startsWith$default(str, "file:", false, 2, null)) {
            File canonicalFile = new File(new URI(str)).getCanonicalFile();
            File canonicalFile2 = file != null ? file.getCanonicalFile() : null;
            if (canonicalFile2 != null) {
                if (StringsKt__StringsJVMKt.startsWith$default(canonicalFile.getPath(), canonicalFile2.getPath() + File.separator, false, 2, null)) {
                    FileInputStream fileInputStream = new FileInputStream(canonicalFile);
                    try {
                        Object objInvoke = function1.invoke(fileInputStream);
                        CloseableKt.closeFinally(fileInputStream, null);
                        return (String) objInvoke;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(fileInputStream, th);
                            throw th2;
                        }
                    }
                }
            }
            khv.m27192x("not a saved captions file");
            return null;
        }
        if (!StringsKt__StringsJVMKt.startsWith(str, "https://", true) && !StringsKt__StringsJVMKt.startsWith(str, "http://", true)) {
            khv.m27192x("not a captions address");
            return null;
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setConnectTimeout(TimeoutConfigurations.DEFAULT_TIMEOUT);
        httpURLConnection.setReadTimeout(TimeoutConfigurations.DEFAULT_TIMEOUT);
        String str2 = (String) map.get("Cookie");
        if (str2 != null) {
            String strM33797b = q8f.m33797b((String) map.get("Referer"));
            if (StringsKt.isBlank(str2) || strM33797b == null || !Intrinsics.areEqual(strM33797b, q8f.m33797b(str))) {
                map = MapsKt.minus((Map<? extends String, ? extends V>) map, "Cookie");
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            String str4 = (String) entry.getValue();
            if (!StringsKt.isBlank(str4)) {
                httpURLConnection.setRequestProperty(str3, str4);
            }
        }
        try {
            int responseCode = httpURLConnection.getResponseCode();
            if (200 > responseCode || responseCode >= 300) {
                throw new IllegalStateException("captions file answered " + httpURLConnection.getResponseCode());
            }
            InputStream inputStream = httpURLConnection.getInputStream();
            try {
                Object objInvoke2 = function1.invoke(inputStream);
                CloseableKt.closeFinally(inputStream, null);
                String str5 = (String) objInvoke2;
                httpURLConnection.disconnect();
                return str5;
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(inputStream, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            httpURLConnection.disconnect();
            throw th5;
        }
    }
}
