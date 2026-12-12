package p000;

import android.content.Context;
import android.util.Log;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.TextStreamsKt;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class mgi {

    /* JADX INFO: renamed from: a */
    public static final ConcurrentHashMap f60418a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public static final void m29742a(Context context, String... strArr) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            return;
        }
        try {
            lgi lgiVar = new lgi();
            lgiVar.f57706c = applicationContext;
            lgiVar.f57707d = strArr;
            Thread thread = new Thread(lgiVar, "ascent-page-scripts");
            thread.setDaemon(true);
            thread.start();
        } catch (Throwable unused) {
            Log.w("PageScripts", "the page scripts are read when first asked for");
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m29743b(Context context, String... strArr) {
        for (String str : strArr) {
            try {
                m29744c(context, str);
            } catch (Exception e) {
                Log.w("PageScripts", str + " was not read ahead: " + e.getClass().getSimpleName());
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final String m29744c(Context context, String str) {
        ConcurrentHashMap concurrentHashMap = f60418a;
        String str2 = (String) concurrentHashMap.get(str);
        if (str2 != null) {
            return str2;
        }
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(context.getApplicationContext().getAssets().open(str), Charsets.UTF_8), 8192);
        try {
            String text = TextStreamsKt.readText(bufferedReader);
            CloseableKt.closeFinally(bufferedReader, null);
            concurrentHashMap.put(str, text);
            return text;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(bufferedReader, th);
                throw th2;
            }
        }
    }
}
