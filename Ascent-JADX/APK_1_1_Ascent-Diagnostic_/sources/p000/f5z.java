package p000;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f5z {

    /* JADX INFO: renamed from: d */
    public String f28717d;

    /* JADX INFO: renamed from: e */
    public Context f28718e;

    /* JADX INFO: renamed from: f */
    public String f28719f;

    /* JADX INFO: renamed from: h */
    public AtomicBoolean f28721h;

    /* JADX INFO: renamed from: i */
    public File f28722i;

    /* JADX INFO: renamed from: a */
    public final ArrayBlockingQueue f28714a = new ArrayBlockingQueue(100);

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f28715b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f28716c = new HashMap();

    /* JADX INFO: renamed from: g */
    public final HashSet f28720g = new HashSet(Arrays.asList("noop", "activeViewPingSent", "viewabilityChanged", "visibilityChanged"));

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap m20251a(LinkedHashMap linkedHashMap, Map map) {
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            String str3 = (String) linkedHashMap2.get(str);
            l5z l5zVar = (l5z) this.f28716c.get(str);
            if (l5zVar == null) {
                l5zVar = l5z.f56699a;
            }
            linkedHashMap2.put(str, l5zVar.mo25987a(str3, str2));
        }
        return linkedHashMap2;
    }

    /* JADX INFO: renamed from: b */
    public final void m20252b(LinkedHashMap linkedHashMap, o5z o5zVar) throws Throwable {
        Uri.Builder builderBuildUpon = Uri.parse(this.f28717d).buildUpon();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        String string = builderBuildUpon.build().toString();
        if (o5zVar != null) {
            String str = o5zVar.f65474b;
            String str2 = o5zVar.f65473a;
            StringBuilder sb = new StringBuilder(string);
            if (!TextUtils.isEmpty(str2)) {
                sb.append("&it=");
                sb.append(str2);
            }
            if (!TextUtils.isEmpty(str)) {
                sb.append("&blat=");
                sb.append(str);
            }
            string = sb.toString();
        }
        FileOutputStream fileOutputStream = null;
        if (!this.f28721h.get()) {
            nm60 nm60Var = fr60.f30317A.f30320c;
            new ofz(this.f28718e, this.f28719f, string, null).mo30892b();
            return;
        }
        File file = this.f28722i;
        if (file == null) {
            int i = we10.f94508b;
            we10.m37971i("CsiReporter: File doesn't exist. Cannot write CSI data to file.");
            return;
        }
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, true);
                try {
                    fileOutputStream2.write(string.getBytes());
                    fileOutputStream2.write(10);
                    try {
                        fileOutputStream2.close();
                    } catch (IOException e) {
                        int i2 = we10.f94508b;
                        we10.m37972j("CsiReporter: Cannot close file: sdk_csi_data.txt.", e);
                    }
                } catch (IOException e2) {
                    e = e2;
                    fileOutputStream = fileOutputStream2;
                    int i3 = we10.f94508b;
                    we10.m37972j("CsiReporter: Cannot write to file: sdk_csi_data.txt.", e);
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e3) {
                            we10.m37972j("CsiReporter: Cannot close file: sdk_csi_data.txt.", e3);
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e4) {
                            int i4 = we10.f94508b;
                            we10.m37972j("CsiReporter: Cannot close file: sdk_csi_data.txt.", e4);
                        }
                    }
                    throw th;
                }
            } catch (IOException e5) {
                e = e5;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
