package p000;

import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.util.Properties;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class brd {

    /* JADX INFO: renamed from: b */
    public static final hqa f7256b;

    /* JADX INFO: renamed from: c */
    public static final brd f7257c;

    /* JADX INFO: renamed from: a */
    public ConcurrentHashMap f7258a;

    static {
        hqa hqaVar = new hqa();
        hqaVar.f35987a = "LibraryVersion";
        hqaVar.f35988b = null;
        f7256b = hqaVar;
        brd brdVar = new brd();
        brdVar.f7258a = new ConcurrentHashMap();
        f7257c = brdVar;
    }

    /* JADX INFO: renamed from: a */
    public final String m3146a(String str) throws Throwable {
        IOException e;
        String str2;
        InputStream resourceAsStream;
        hqa hqaVar = f7256b;
        ConcurrentHashMap concurrentHashMap = this.f7258a;
        if (concurrentHashMap.containsKey(str)) {
            return (String) concurrentHashMap.get(str);
        }
        Properties properties = new Properties();
        InputStream inputStream = null;
        property = null;
        String property = null;
        InputStream inputStream2 = null;
        try {
            try {
                resourceAsStream = brd.class.getResourceAsStream("/" + str + ".properties");
                try {
                    if (resourceAsStream != null) {
                        properties.load(resourceAsStream);
                        property = properties.getProperty("version", null);
                        new StringBuilder(String.valueOf(str).length() + 12 + String.valueOf(property).length());
                        hqaVar.getClass();
                    } else {
                        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 43);
                        sb.append("Failed to get app version for libraryName: ");
                        sb.append(str);
                        String string = sb.toString();
                        if (Log.isLoggable(hqaVar.f35987a, 5)) {
                            String str3 = hqaVar.f35988b;
                            if (str3 != null) {
                                string = str3.concat(string);
                            }
                            Log.w("LibraryVersion", string);
                        }
                    }
                } catch (IOException e2) {
                    e = e2;
                    inputStream = resourceAsStream;
                    str2 = null;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 43);
                    sb2.append("Failed to get app version for libraryName: ");
                    sb2.append(str);
                    String string2 = sb2.toString();
                    if (Log.isLoggable(hqaVar.f35987a, 6)) {
                        String str4 = hqaVar.f35988b;
                        if (str4 != null) {
                            string2 = str4.concat(string2);
                        }
                        Log.e("LibraryVersion", string2, e);
                    }
                    InputStream inputStream3 = inputStream;
                    property = str2;
                    resourceAsStream = inputStream3;
                } catch (Throwable th) {
                    th = th;
                    inputStream2 = resourceAsStream;
                    if (inputStream2 != null) {
                        mlb.m29898a(inputStream2);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException e3) {
            e = e3;
            str2 = null;
        }
        if (resourceAsStream != null) {
            mlb.m29898a(resourceAsStream);
        }
        if (property == null) {
            hqaVar.getClass();
            property = "UNKNOWN";
        }
        concurrentHashMap.put(str, property);
        return property;
    }
}
