package com.applovin.impl.sdk;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.webkit.MimeTypeMap;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0315i4;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0343l2;
import com.applovin.impl.C0566x6;
import com.applovin.impl.InterfaceC0333k2;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p000.i1w;
import p000.ih1;
import p000.u3a;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.sdk.n */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0493n {

    /* JADX INFO: renamed from: b */
    private final C0491l f12563b;

    /* JADX INFO: renamed from: c */
    private final C0512p f12564c;

    /* JADX INFO: renamed from: f */
    private final boolean f12567f;

    /* JADX INFO: renamed from: a */
    private final String f12562a = "FileManager";

    /* JADX INFO: renamed from: d */
    private final Object f12565d = new Object();

    /* JADX INFO: renamed from: e */
    private final Set f12566e = new HashSet();

    /* JADX INFO: renamed from: g */
    private final InterfaceC0333k2 f12568g = m7546a();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.n$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class a {

        /* JADX INFO: renamed from: a */
        final File f12569a;

        /* JADX INFO: renamed from: b */
        final long f12570b;

        public a(File file, long j) {
            this.f12569a = file;
            this.f12570b = j;
        }
    }

    public C0493n(C0491l c0491l) {
        this.f12563b = c0491l;
        this.f12564c = c0491l.m7364Q();
        this.f12567f = ((Boolean) c0491l.m7380a(C0253c5.f10349X0)).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ int m7541a(a aVar, a aVar2) {
        return Long.compare(aVar.f12570b, aVar2.f12570b);
    }

    /* JADX INFO: renamed from: a */
    private long m7542a(long j) {
        return j / 1048576;
    }

    /* JADX INFO: renamed from: a */
    private long m7543a(long j, long j2, Context context) {
        if (C0512p.m7771a()) {
            this.f12564c.m7782a("FileManager", "Cache has exceeded maximum size; evicting least recently used files...");
        }
        List listM7404c = this.f12563b.m7404c(C0253c5.f10237J0);
        ArrayList<a> arrayList = new ArrayList();
        for (File file : m7558c(context)) {
            if (!listM7404c.contains(file.getName()) && !m7559c(file)) {
                arrayList.add(new a(file, file.lastModified()));
            }
        }
        Collections.sort(arrayList, new C0517u());
        for (a aVar : arrayList) {
            if (m7542a(j) <= j2) {
                break;
            }
            File file2 = aVar.f12569a;
            long length = file2.length();
            if (m7563g(file2)) {
                j -= length;
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: a */
    private long m7544a(long j, Context context) {
        long jIntValue = ((Integer) this.f12563b.m7380a(C0253c5.f10197E0)).intValue();
        if (jIntValue == -1) {
            if (C0512p.m7771a()) {
                this.f12564c.m7782a("FileManager", "Cache has no maximum size set; skipping drop...");
                return j;
            }
        } else {
            if (m7542a(j) > jIntValue) {
                if (((Boolean) this.f12563b.m7380a(C0253c5.f10205F0)).booleanValue()) {
                    return m7543a(j, jIntValue, context);
                }
                if (C0512p.m7771a()) {
                    this.f12564c.m7782a("FileManager", "Cache has exceeded maximum size; dropping...");
                }
                Iterator it = m7558c(context).iterator();
                while (it.hasNext()) {
                    m7563g((File) it.next());
                }
                return 0L;
            }
            if (C0512p.m7771a()) {
                this.f12564c.m7782a("FileManager", "Cache is present but under size limit; not dropping...");
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: a */
    private long m7545a(Context context) {
        boolean zM7563g;
        long jM7555b = m7555b();
        boolean z = jM7555b != -1;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        List listM7404c = this.f12563b.m7404c(C0253c5.f10237J0);
        long length = 0;
        for (File file : m7558c(context)) {
            if (!z || listM7404c.contains(file.getName()) || m7559c(file) || jCurrentTimeMillis - (file.lastModified() / 1000) <= jM7555b) {
                zM7563g = false;
            } else {
                if (C0512p.m7771a()) {
                    this.f12564c.m7782a("FileManager", "File " + file.getName() + " has expired, removing...");
                }
                zM7563g = m7563g(file);
            }
            if (!zM7563g) {
                length += file.length();
            }
        }
        return length;
    }

    /* JADX INFO: renamed from: a */
    private InterfaceC0333k2 m7546a() {
        if (((Boolean) this.f12563b.m7380a(C0253c5.f10175B3)).booleanValue()) {
            try {
                return new C0315i4(this.f12563b);
            } catch (Throwable th) {
                if (C0512p.m7771a()) {
                    this.f12564c.m7783a("FileManager", "Error instantiating OkHttpLoader, falling back to HttpUrlConnectionLoader", th);
                }
                this.f12563b.m7345E().m6787a("FileManager", "instantiateOkHttpLoader", th);
            }
        }
        return new C0343l2(this.f12563b);
    }

    /* JADX INFO: renamed from: a */
    private File m7547a(String str, boolean z, Context context) {
        if (!StringUtils.isValidString(str)) {
            if (C0512p.m7771a()) {
                this.f12564c.m7782a("FileManager", "Nothing to look up, skipping...");
            }
            return null;
        }
        if (C0512p.m7771a()) {
            vqo.m37494x("Looking up cached resource: ", str, this.f12564c, "FileManager");
        }
        if (str.contains("icon")) {
            str = str.replace("/", "_").replace(".", "_");
        }
        File fileM7560d = m7560d(context);
        File file = new File(fileM7560d, str);
        if (!z) {
            return file;
        }
        try {
            fileM7560d.mkdirs();
            return file;
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f12564c.m7783a("FileManager", "Unable to make cache directory at " + fileM7560d, th);
            }
            this.f12563b.m7345E().m6787a("FileManager", "createCacheDir", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private Map m7548a(String str, String str2, String str3, long j, Map map) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", str2);
        CollectionUtils.putStringIfValid("path", str, mapHashMap);
        CollectionUtils.putStringIfValid("source", str3, mapHashMap);
        CollectionUtils.putObjectToStringIfValid("duration_ms", Long.valueOf(j), mapHashMap);
        mapHashMap.putAll(map);
        return mapHashMap;
    }

    /* JADX INFO: renamed from: a */
    private void m7549a(long j, long j2, String str, String str2, Map map) {
        double dM8022d = AbstractC0537u7.m8022d(j2);
        double dM8014c = AbstractC0537u7.m8014c(j);
        long j3 = (long) (dM8014c / dM8022d);
        CollectionUtils.putObjectToStringIfValid("network_throughput_kbps", Long.valueOf(j3), map);
        CollectionUtils.putObjectToStringIfValid("details", Double.valueOf(dM8014c), map);
        this.f12563b.m7413g().m5297d(C0303h2.f11022U, map);
        this.f12563b.m7412f0().m5224b(j3, str, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7550a(AbstractC0479b abstractC0479b, Context context) {
        Iterator it = new ArrayList(abstractC0479b.m7109m().keySet()).iterator();
        while (it.hasNext()) {
            m7563g(m7569a(Uri.parse((String) it.next()).getLastPathSegment(), context));
        }
        Uri uriMo6977n0 = abstractC0479b.mo6977n0();
        if (uriMo6977n0 != null) {
            m7563g(m7569a(uriMo6977n0.getLastPathSegment(), context));
        }
    }

    /* JADX INFO: renamed from: a */
    private void m7551a(boolean z, String str, String str2, int i, long j, Map map) {
        C0303h2 c0303h2 = z ? C0303h2.f11014Q : C0303h2.f11016R;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        HashMap map2 = new HashMap(3);
        map2.put("attempt_number", Integer.toString(i));
        map2.put("url", str);
        map2.put("duration_ms", String.valueOf(jElapsedRealtime));
        CollectionUtils.putStringIfValid("source", str2, map2);
        map2.putAll(map);
        this.f12563b.m7413g().m5297d(c0303h2, map2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    private boolean m7552a(File file, String str, String str2, List list, boolean z, int i, String str3, Map map) {
        String str4 = str;
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", str4);
        String str5 = str2;
        CollectionUtils.putStringIfValid("source", str5, mapHashMap);
        Map map2 = map;
        mapHashMap.putAll(map2);
        this.f12563b.m7413g().m5297d(C0303h2.f11010O, mapHashMap);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i2 = 1;
        while (i2 <= i) {
            if (m7553a(file, str4, str5, list, z, str3, map2)) {
                m7551a(true, str, str2, i2, jElapsedRealtime, map);
                return true;
            }
            i2++;
            str4 = str;
            str5 = str2;
            map2 = map;
        }
        m7551a(false, str, str2, i, jElapsedRealtime, map);
        return false;
    }

    /* JADX INFO: renamed from: a */
    private boolean m7553a(File file, String str, String str2, List list, boolean z, String str3, Map map) {
        File file2 = StringUtils.isValidString(str2) ? new File(file.getParentFile(), m7575a(file.getName(), str2)) : file;
        Boolean bool = (Boolean) this.f12563b.m7380a(C0253c5.f10357Y0);
        if (bool.booleanValue()) {
            m7561d(file2);
        }
        if (m7577a(file2)) {
            if (C0512p.m7771a()) {
                vqo.m37494x("File exists for ", str, this.f12564c, "FileManager");
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", str);
            CollectionUtils.putStringIfValid("source", str2, mapHashMap);
            mapHashMap.putAll(map);
            this.f12563b.m7413g().m5297d(C0303h2.f11012P, mapHashMap);
            if (((Boolean) this.f12563b.m7380a(C0253c5.f10373a1)).booleanValue() && !file2.setLastModified(System.currentTimeMillis())) {
                if (C0512p.m7771a()) {
                    this.f12564c.m7785b("FileManager", "Failed to refresh cache TTL for " + file2.getName());
                }
                this.f12563b.m7345E().m5293a(C0303h2.f11049f1, "setLastModifiedFailed", mapHashMap);
            }
            if (!bool.booleanValue()) {
                return true;
            }
            m7564h(file2);
            return true;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            InputStream inputStreamM7570a = m7570a(str, str2, list, z, map);
            try {
                if (C0512p.m7771a()) {
                    this.f12564c.m7782a("FileManager", "Caching " + file2.getAbsolutePath() + "...");
                }
                boolean zM7554a = m7554a(inputStreamM7570a, file2, false, bool.booleanValue());
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                Map mapM7548a = m7548a(file2.getAbsolutePath(), str, str2, jElapsedRealtime2, map);
                if (zM7554a) {
                    if (C0512p.m7771a()) {
                        this.f12564c.m7782a("FileManager", "Caching completed for " + file2);
                    }
                    m7549a(file2.length(), jElapsedRealtime2, str, str3, mapM7548a);
                } else {
                    if (C0512p.m7771a()) {
                        this.f12564c.m7785b("FileManager", "Unable to cache " + file2.getAbsolutePath());
                    }
                    this.f12563b.m7413g().m5297d(C0303h2.f11024V, mapM7548a);
                }
                if (inputStreamM7570a != null) {
                    inputStreamM7570a.close();
                }
                if (bool.booleanValue()) {
                    m7564h(file2);
                }
                return zM7554a;
            } catch (Throwable th) {
                if (inputStreamM7570a != null) {
                    try {
                        inputStreamM7570a.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            try {
                this.f12564c.m7784a("FileManager", th2);
                this.f12563b.m7345E().m6787a("FileManager", "loadAndCacheResource", th2);
                return false;
            } finally {
                if (bool.booleanValue()) {
                    m7564h(file2);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:166:0x027e A[Catch: all -> 0x0284, TRY_LEAVE, TryCatch #1 {all -> 0x0284, blocks: (B:164:0x0278, B:166:0x027e), top: B:202:0x0278 }] */
    /* JADX WARN: Code duplicated, block: B:172:0x0292  */
    /* JADX WARN: Code duplicated, block: B:174:0x0297  */
    /* JADX INFO: renamed from: a */
    private boolean m7554a(InputStream inputStream, File file, boolean z, boolean z2) throws Throwable {
        ih1 ih1Var;
        FileOutputStream fileOutputStreamM23078e;
        boolean z3;
        Throwable th;
        boolean z4;
        Throwable th2;
        if (C0512p.m7771a()) {
            this.f12564c.m7782a("FileManager", "Writing resource to filesystem: " + file.getName());
        }
        if (this.f12567f) {
            if (!z2) {
                try {
                    m7561d(file);
                } catch (Throwable th3) {
                    th = th3;
                    ih1Var = null;
                    fileOutputStreamM23078e = null;
                    z3 = false;
                    try {
                        if (C0512p.m7771a()) {
                            this.f12564c.m7783a("FileManager", "Unknown failure to write file.", th);
                        }
                        try {
                            this.f12563b.m7345E().m6787a("FileManager", "writeResource", th);
                            if (ih1Var != null) {
                                ih1Var.m23075a(fileOutputStreamM23078e);
                            }
                            if (!z2) {
                                m7564h(file);
                            }
                            try {
                                inputStream.close();
                                return false;
                            } catch (Throwable th4) {
                                if (C0512p.m7771a()) {
                                    this.f12564c.m7783a("FileManager", "Unable to close resourceStream.", th4);
                                }
                                this.f12563b.m7345E().m6787a("FileManager", "closeResourceStream", th4);
                                return false;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            z3 = true;
                            if (ih1Var != null) {
                                if (z3) {
                                    ih1Var.m23075a(fileOutputStreamM23078e);
                                } else {
                                    ih1Var.m23076b(fileOutputStreamM23078e);
                                }
                            }
                            if (!z2) {
                                m7564h(file);
                            }
                            try {
                                inputStream.close();
                                throw th;
                            } catch (Throwable th6) {
                                if (C0512p.m7771a()) {
                                    this.f12564c.m7783a("FileManager", "Unable to close resourceStream.", th6);
                                }
                                this.f12563b.m7345E().m6787a("FileManager", "closeResourceStream", th6);
                                throw th;
                            }
                        }
                    } catch (Throwable th7) {
                        th = th7;
                    }
                }
            }
            if (((Boolean) this.f12563b.m7380a(C0253c5.f10317T0)).booleanValue() && !z && file.exists()) {
                if (C0512p.m7771a()) {
                    this.f12564c.m7782a("FileManager", "Overwrite not allowed for local resource: " + file.getName() + " - aborting write.");
                }
                this.f12563b.m7345E().m5293a(C0303h2.f11049f1, "cacheResourceOverwriteAttempted", CollectionUtils.hashMap("path", file.getAbsolutePath()));
                if (!z2) {
                    m7564h(file);
                }
                try {
                    inputStream.close();
                    return true;
                } catch (Throwable th8) {
                    if (C0512p.m7771a()) {
                        this.f12564c.m7783a("FileManager", "Unable to close resourceStream.", th8);
                    }
                    this.f12563b.m7345E().m6787a("FileManager", "closeResourceStream", th8);
                    return true;
                }
            }
            ih1Var = new ih1(file);
            try {
                fileOutputStreamM23078e = ih1Var.m23078e();
                try {
                    byte[] bArr = new byte[8192];
                    while (true) {
                        int i = inputStream.read(bArr, 0, 8192);
                        if (i < 0) {
                            break;
                        }
                        try {
                            fileOutputStreamM23078e.write(bArr, 0, i);
                        } catch (Throwable th9) {
                            if (C0512p.m7771a()) {
                                this.f12564c.m7783a("FileManager", "Failed to write next buffer to file", th9);
                            }
                            try {
                                this.f12563b.m7345E().m6787a("FileManager", "writeResourceStream", th9);
                                ih1Var.m23075a(fileOutputStreamM23078e);
                                if (!z2) {
                                    m7564h(file);
                                }
                                try {
                                    inputStream.close();
                                    return false;
                                } catch (Throwable th10) {
                                    if (C0512p.m7771a()) {
                                        this.f12564c.m7783a("FileManager", "Unable to close resourceStream.", th10);
                                    }
                                    this.f12563b.m7345E().m6787a("FileManager", "closeResourceStream", th10);
                                    return false;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                                z3 = true;
                                if (C0512p.m7771a()) {
                                    this.f12564c.m7783a("FileManager", "Unknown failure to write file.", th);
                                }
                                this.f12563b.m7345E().m6787a("FileManager", "writeResource", th);
                                if (ih1Var != null) {
                                    ih1Var.m23075a(fileOutputStreamM23078e);
                                }
                                if (!z2) {
                                    m7564h(file);
                                }
                                inputStream.close();
                                return false;
                            }
                        }
                    }
                    ih1Var.m23076b(fileOutputStreamM23078e);
                    if (!z2) {
                        m7564h(file);
                    }
                    try {
                        inputStream.close();
                        return true;
                    } catch (Throwable th12) {
                        if (C0512p.m7771a()) {
                            this.f12564c.m7783a("FileManager", "Unable to close resourceStream.", th12);
                        }
                        this.f12563b.m7345E().m6787a("FileManager", "closeResourceStream", th12);
                        return true;
                    }
                } catch (Throwable th13) {
                    th = th13;
                    z3 = false;
                    if (C0512p.m7771a()) {
                        this.f12564c.m7783a("FileManager", "Unknown failure to write file.", th);
                    }
                    this.f12563b.m7345E().m6787a("FileManager", "writeResource", th);
                    if (ih1Var != null) {
                        ih1Var.m23075a(fileOutputStreamM23078e);
                    }
                    if (!z2) {
                        m7564h(file);
                    }
                    inputStream.close();
                    return false;
                }
            } catch (Throwable th14) {
                th = th14;
                fileOutputStreamM23078e = null;
                z3 = false;
                if (C0512p.m7771a()) {
                    this.f12564c.m7783a("FileManager", "Unknown failure to write file.", th);
                }
                this.f12563b.m7345E().m6787a("FileManager", "writeResource", th);
                if (ih1Var != null) {
                    ih1Var.m23075a(fileOutputStreamM23078e);
                }
                if (!z2) {
                    m7564h(file);
                }
                inputStream.close();
                return false;
            }
        }
        if (!z2) {
            m7561d(file);
        }
        if (((Boolean) this.f12563b.m7380a(C0253c5.f10317T0)).booleanValue() && !z && file.exists()) {
            if (C0512p.m7771a()) {
                this.f12564c.m7782a("FileManager", "Overwrite not allowed for local resource: " + file.getName() + " - aborting write.");
            }
            this.f12563b.m7345E().m5293a(C0303h2.f11049f1, "cacheResourceOverwriteAttempted", CollectionUtils.hashMap("path", file.getAbsolutePath()));
            return true;
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            int i2 = 8192;
            try {
                byte[] bArr2 = new byte[8192];
                while (true) {
                    int i3 = inputStream.read(bArr2, 0, i2);
                    if (i3 < 0) {
                        break;
                    }
                    try {
                        fileOutputStream.write(bArr2, 0, i3);
                        i2 = 8192;
                    } catch (Throwable th15) {
                        if (C0512p.m7771a()) {
                            this.f12564c.m7783a("FileManager", "Failed to write next buffer to file", th15);
                        }
                        try {
                            this.f12563b.m7345E().m6787a("FileManager", "writeResourceStream", th15);
                            try {
                                fileOutputStream.close();
                                m7576a(file, "removeFileAfterCacheFail");
                                if (!z2) {
                                    m7564h(file);
                                }
                                try {
                                    inputStream.close();
                                    return false;
                                } catch (Throwable th16) {
                                    if (C0512p.m7771a()) {
                                        this.f12564c.m7783a("FileManager", "Unable to close resourceStream.", th16);
                                    }
                                    this.f12563b.m7345E().m6787a("FileManager", "closeResourceStream", th16);
                                    return false;
                                }
                            } catch (Throwable th17) {
                                th = th17;
                                z4 = true;
                            }
                        } catch (Throwable th18) {
                            th = th18;
                            z4 = true;
                            try {
                                fileOutputStream.close();
                            } catch (Throwable unused) {
                            }
                            try {
                                throw th;
                            } catch (Throwable th19) {
                                th = th19;
                            }
                        }
                    }
                    try {
                        if (C0512p.m7771a()) {
                            this.f12564c.m7783a("FileManager", "Unknown failure to write file.", th);
                        }
                        this.f12564c.m7784a("FileManager", th);
                        try {
                            this.f12563b.m7345E().m6787a("FileManager", "writeResource", th);
                            m7576a(file, "removeFileAfterCacheFail");
                            if (!z2) {
                                m7564h(file);
                            }
                            try {
                                inputStream.close();
                                return false;
                            } catch (Throwable th20) {
                                if (C0512p.m7771a()) {
                                    this.f12564c.m7783a("FileManager", "Unable to close resourceStream.", th20);
                                }
                                this.f12563b.m7345E().m6787a("FileManager", "closeResourceStream", th20);
                                return false;
                            }
                        } catch (Throwable th21) {
                            th2 = th21;
                            z4 = true;
                            if (z4) {
                                m7576a(file, "removeFileAfterCacheFail");
                            }
                            if (!z2) {
                                m7564h(file);
                            }
                            try {
                                inputStream.close();
                                throw th2;
                            } catch (Throwable th22) {
                                if (C0512p.m7771a()) {
                                    this.f12564c.m7783a("FileManager", "Unable to close resourceStream.", th22);
                                }
                                this.f12563b.m7345E().m6787a("FileManager", "closeResourceStream", th22);
                                throw th2;
                            }
                        }
                    } catch (Throwable th23) {
                        th2 = th23;
                    }
                }
                fileOutputStream.close();
                if (!z2) {
                    m7564h(file);
                }
                try {
                    inputStream.close();
                    return true;
                } catch (Throwable th24) {
                    if (C0512p.m7771a()) {
                        this.f12564c.m7783a("FileManager", "Unable to close resourceStream.", th24);
                    }
                    this.f12563b.m7345E().m6787a("FileManager", "closeResourceStream", th24);
                    return true;
                }
            } catch (Throwable th25) {
                th = th25;
                z4 = false;
                fileOutputStream.close();
                throw th;
            }
        } catch (Throwable th26) {
            th = th26;
            z4 = false;
        }
    }

    /* JADX INFO: renamed from: b */
    private long m7555b() {
        long jLongValue = ((Long) this.f12563b.m7380a(C0253c5.f10189D0)).longValue();
        if (jLongValue >= 0) {
            return jLongValue;
        }
        return -1L;
    }

    /* JADX INFO: renamed from: b */
    private String m7556b(File file) {
        try {
            boolean zExists = file.exists();
            boolean zIsDirectory = file.isDirectory();
            String[] list = file.list();
            boolean z = false;
            boolean z2 = zIsDirectory && list != null && list.length == 0;
            File parentFile = file.getParentFile();
            boolean z3 = parentFile != null && parentFile.exists();
            if (z3 && parentFile.canWrite()) {
                z = true;
            }
            return "fileExists: " + zExists + "\nisDirectory: " + zIsDirectory + "\nisEmptyDirectory: " + z2 + "\nparentDirectoryExists: " + z3 + "\nisParentDirectoryWritable: " + z;
        } catch (Throwable th) {
            return "Error retrieving file deletion failure reason: " + th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m7557b(AbstractC0479b abstractC0479b, Context context) {
        if (abstractC0479b.mo6977n0() == null) {
            return;
        }
        m7563g(m7569a(abstractC0479b.mo6977n0().getLastPathSegment(), context));
    }

    /* JADX INFO: renamed from: c */
    private List m7558c(Context context) {
        File[] fileArrListFiles;
        File fileM7560d = m7560d(context);
        return (!fileM7560d.isDirectory() || (fileArrListFiles = fileM7560d.listFiles()) == null) ? Collections.EMPTY_LIST : Arrays.asList(fileArrListFiles);
    }

    /* JADX INFO: renamed from: c */
    private boolean m7559c(File file) {
        boolean zContains;
        String absolutePath = file.getAbsolutePath();
        synchronized (this.f12565d) {
            zContains = this.f12566e.contains(absolutePath);
        }
        return zContains;
    }

    /* JADX INFO: renamed from: d */
    private File m7560d(Context context) {
        return new File(context.getFilesDir(), "al");
    }

    /* JADX INFO: renamed from: d */
    private void m7561d(File file) {
        String absolutePath = file.getAbsolutePath();
        synchronized (this.f12565d) {
            boolean zAdd = this.f12566e.add(absolutePath);
            while (!zAdd) {
                try {
                    this.f12565d.wait();
                    zAdd = this.f12566e.add(absolutePath);
                } catch (InterruptedException e) {
                    if (C0512p.m7771a()) {
                        this.f12564c.m7783a("FileManager", "Lock '" + absolutePath + "' interrupted", e);
                    }
                    throw new RuntimeException(e);
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private boolean m7562e(File file) {
        if (file == null) {
            return false;
        }
        String absolutePath = file.getAbsolutePath();
        synchronized (this.f12565d) {
            try {
                if (this.f12566e.contains(absolutePath)) {
                    return false;
                }
                m7561d(file);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    private boolean m7563g(File file) {
        if (C0512p.m7771a()) {
            this.f12564c.m7782a("FileManager", "Removing file " + file.getName() + " from filesystem...");
        }
        try {
            m7561d(file);
            boolean zDelete = file.delete();
            if (!zDelete) {
                HashMap<String, String> mapHashMap = CollectionUtils.hashMap("path", file.getAbsolutePath());
                mapHashMap.put("details", m7556b(file));
                this.f12563b.m7345E().m5293a(C0303h2.f11049f1, "removeFile", mapHashMap);
            }
            m7564h(file);
            return zDelete;
        } catch (Throwable th) {
            try {
                if (C0512p.m7771a()) {
                    this.f12564c.m7783a("FileManager", "Failed to remove file " + file.getName() + " from filesystem!", th);
                }
                this.f12563b.m7345E().m6787a("FileManager", "removeFile", th);
                return false;
            } finally {
                m7564h(file);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    private void m7564h(File file) {
        String absolutePath = file.getAbsolutePath();
        synchronized (this.f12565d) {
            try {
                if (!this.f12566e.remove(absolutePath)) {
                    this.f12563b.m7345E().m5293a(C0303h2.f11049f1, "unlockFile", CollectionUtils.hashMap("path", absolutePath));
                }
                this.f12565d.notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public int m7568a(String str, AbstractC0479b abstractC0479b) {
        List listM7066W = abstractC0479b.m7066W();
        if (abstractC0479b.m7047M0() || listM7066W.contains(str)) {
            return abstractC0479b.m7030C();
        }
        return 1;
    }

    /* JADX INFO: renamed from: a */
    public File m7569a(String str, Context context) {
        return m7547a(str, true, context);
    }

    /* JADX INFO: renamed from: a */
    public InputStream m7570a(String str, String str2, List list, boolean z, Map map) {
        if (z && !AbstractC0537u7.m7997a(str, list)) {
            if (C0512p.m7771a()) {
                vqo.m37494x("Domain is not whitelisted, skipping precache for url: ", str, this.f12564c, "FileManager");
            }
            return null;
        }
        String httpsString = StringUtils.toHttpsString(str);
        if (C0512p.m7771a()) {
            this.f12564c.m7782a("FileManager", "Loading " + httpsString + "...");
        }
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", httpsString);
        CollectionUtils.putStringIfValid("source", str2, mapHashMap);
        mapHashMap.putAll(map);
        this.f12563b.m7413g().m5297d(C0303h2.f11018S, mapHashMap);
        try {
            return this.f12568g.mo5347a(httpsString, str2, map);
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f12564c.m7783a("FileManager", "Error loading " + httpsString, th);
            }
            this.f12563b.m7345E().m6791a("FileManager", "loadResource", th, CollectionUtils.hashMap("url", httpsString));
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public String m7571a(Context context, String str, String str2, List list, boolean z, int i, String str3, Map map) {
        return m7572a(context, str, str2, list, z, false, i, str3, map);
    }

    /* JADX INFO: renamed from: a */
    public String m7572a(Context context, String str, String str2, List list, boolean z, boolean z2, int i, String str3, Map map) {
        if (!StringUtils.isValidString(str)) {
            if (C0512p.m7771a()) {
                this.f12564c.m7782a("FileManager", "Nothing to cache, skipping...");
            }
            this.f12563b.m7345E().m5292a(C0303h2.f11049f1, "cacheResource");
            return null;
        }
        String strM7960a = AbstractC0537u7.m7960a(Uri.parse(str), str2, this.f12563b);
        File fileM7569a = m7569a(strM7960a, context);
        if (!m7552a(fileM7569a, str, (String) null, list, z, i, str3, map)) {
            return null;
        }
        if (C0512p.m7771a()) {
            vqo.m37494x("Caching succeeded for file ", strM7960a, this.f12564c, "FileManager");
        }
        return z2 ? Uri.fromFile(fileM7569a).toString() : strM7960a;
    }

    /* JADX INFO: renamed from: a */
    public String m7573a(InputStream inputStream) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = inputStream.read(bArr, 0, 8192);
                    if (i < 0) {
                        String string = byteArrayOutputStream.toString("UTF-8");
                        byteArrayOutputStream.close();
                        return string;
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
            this.f12564c.m7784a("FileManager", th2);
            this.f12563b.m7345E().m6787a("FileManager", "readInputStreamAsString", th2);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public String m7574a(String str) {
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(str));
        return mimeTypeFromExtension != null ? mimeTypeFromExtension : "application/octet-stream";
    }

    /* JADX INFO: renamed from: a */
    public String m7575a(String str, String str2) {
        return u3a.m36347j(str, ".", str2);
    }

    /* JADX INFO: renamed from: a */
    public void m7576a(File file, String str) {
        if (C0512p.m7771a()) {
            this.f12564c.m7782a("FileManager", "Removing file " + file.getName() + " for source " + str + ".");
        }
        try {
            if (file.delete()) {
                return;
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("path", file.getAbsolutePath());
            mapHashMap.put("details", m7556b(file));
            this.f12563b.m7345E().m5293a(C0303h2.f11049f1, str, mapHashMap);
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f12564c.m7783a("FileManager", "Failed to remove file " + file.getName() + " from filesystem after failed operation.", th);
            }
            this.f12563b.m7345E().m6787a("FileManager", str, th);
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m7577a(File file) {
        return (file == null || !file.exists() || file.isDirectory()) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    public boolean m7578a(File file, String str, String str2, List list, int i, String str3, Map map) {
        return m7552a(file, str, str2, list, true, i, str3, map);
    }

    /* JADX INFO: renamed from: a */
    public boolean m7579a(InputStream inputStream, File file, boolean z) {
        return m7554a(inputStream, file, z, false);
    }

    /* JADX INFO: renamed from: a */
    public byte[] m7580a(String str, List list, String str2, Map map) {
        byte[] byteArray;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            InputStream inputStreamM7570a = m7570a(str, (String) null, list, true, map);
            if (inputStreamM7570a != null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr = new byte[8192];
                    while (true) {
                        int i = inputStreamM7570a.read(bArr);
                        if (i < 0) {
                            break;
                        }
                        byteArrayOutputStream.write(bArr, 0, i);
                    }
                    byteArray = byteArrayOutputStream.toByteArray();
                } catch (Throwable th) {
                    if (inputStreamM7570a != null) {
                        try {
                            inputStreamM7570a.close();
                        } catch (Throwable unused) {
                        }
                    }
                    throw th;
                }
            } else {
                byteArray = null;
            }
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            Map mapM7548a = m7548a((String) null, str, (String) null, jElapsedRealtime2, map);
            if (byteArray != null) {
                m7549a(byteArray.length, jElapsedRealtime2, str, str2, mapM7548a);
            } else {
                this.f12563b.m7413g().m5297d(C0303h2.f11024V, mapM7548a);
            }
            if (inputStreamM7570a == null) {
                return byteArray;
            }
            inputStreamM7570a.close();
            return byteArray;
        } catch (Throwable th2) {
            this.f12564c.m7784a("FileManager", th2);
            this.f12563b.m7345E().m6787a("FileManager", "downloadResource", th2);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m7581b(Context context) {
        if (this.f12563b.m7352H0()) {
            if (C0512p.m7771a()) {
                this.f12564c.m7782a("FileManager", "Compacting cache...");
            }
            long jM7544a = m7544a(m7545a(context), context);
            if (((Boolean) this.f12563b.m7380a(C0253c5.f10399d1)).booleanValue()) {
                this.f12563b.m7448y0().m5297d(C0303h2.f11047f, CollectionUtils.hashMap("details", "cache_size_megabytes=" + m7542a(jM7544a)));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m7582b(String str, Context context) {
        return m7577a(m7547a(str, false, context));
    }

    /* JADX INFO: renamed from: c */
    public void m7583c(AbstractC0479b abstractC0479b, Context context) {
        C0317i6 c0317i6M7436s0 = this.f12563b.m7436s0();
        C0491l c0491l = this.f12563b;
        i1w i1wVar = new i1w((byte) 0);
        i1wVar.f37039d = this;
        i1wVar.f37040e = abstractC0479b;
        i1wVar.f37041f = context;
        c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, false, "removeCachedResourcesForAd", i1wVar), C0317i6.b.CACHING);
    }

    /* JADX INFO: renamed from: c */
    public boolean m7584c(String str, Context context) {
        if (this.f12567f) {
            return m7582b(str, context);
        }
        boolean z = false;
        File fileM7547a = m7547a(str, false, context);
        if (!m7562e(fileM7547a)) {
            return false;
        }
        if (fileM7547a.exists() && !fileM7547a.isDirectory()) {
            z = true;
        }
        m7564h(fileM7547a);
        return z;
    }

    /* JADX INFO: renamed from: d */
    public void m7585d(AbstractC0479b abstractC0479b, Context context) {
        C0317i6 c0317i6M7436s0 = this.f12563b.m7436s0();
        C0491l c0491l = this.f12563b;
        i1w i1wVar = new i1w((byte) 1);
        i1wVar.f37039d = this;
        i1wVar.f37040e = abstractC0479b;
        i1wVar.f37041f = context;
        c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, false, "removeCachedVideoResourceForAd", i1wVar), C0317i6.b.CACHING);
    }

    /* JADX INFO: renamed from: d */
    public byte[] m7586d(String str, Context context) {
        File fileM7569a = m7569a(str, context);
        if (fileM7569a == null || !fileM7569a.exists()) {
            return null;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(fileM7569a);
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = fileInputStream.read(bArr);
                    if (i < 0) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        fileInputStream.close();
                        return byteArray;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                }
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable unused) {
                }
                throw th;
            }
        } catch (Throwable th2) {
            if (!C0512p.m7771a()) {
                return null;
            }
            this.f12564c.m7783a("FileManager", "Failed to read cached file: " + str, th2);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public void m7587e(Context context) {
        try {
            m7569a(DiskUtil.NOMEDIA_FILE, context);
            File file = new File(m7560d(context), DiskUtil.NOMEDIA_FILE);
            if (m7577a(file)) {
                return;
            }
            if (C0512p.m7771a()) {
                this.f12564c.m7782a("FileManager", "Creating .nomedia file at " + file.getAbsolutePath());
            }
            if (file.createNewFile()) {
                return;
            }
            if (C0512p.m7771a()) {
                this.f12564c.m7785b("FileManager", "Failed to create .nomedia file");
            }
            this.f12563b.m7345E().m5292a(C0303h2.f11049f1, "createNoMediaFile");
        } catch (IOException e) {
            if (C0512p.m7771a()) {
                this.f12564c.m7783a("FileManager", "Failed to create .nomedia file", e);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public String m7588f(File file) {
        if (file == null) {
            return null;
        }
        if (C0512p.m7771a()) {
            this.f12564c.m7782a("FileManager", "Reading resource from filesystem: " + file.getName());
        }
        boolean z = true;
        try {
            try {
                try {
                    try {
                        FileInputStream fileInputStream = new FileInputStream(file);
                        try {
                            m7561d(file);
                            String strM7573a = m7573a(fileInputStream);
                            boolean z2 = strM7573a == null;
                            fileInputStream.close();
                            if (z2 && ((Boolean) this.f12563b.m7380a(C0253c5.f10285P0)).booleanValue()) {
                                m7576a(file, "removeFileAfterReadFail");
                            }
                            m7564h(file);
                            return strM7573a;
                        } catch (Throwable th) {
                            try {
                                fileInputStream.close();
                            } catch (Throwable unused) {
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        z = false;
                        if (z && ((Boolean) this.f12563b.m7380a(C0253c5.f10285P0)).booleanValue()) {
                            m7576a(file, "removeFileAfterReadFail");
                        }
                        m7564h(file);
                        throw th;
                    }
                } catch (Throwable th3) {
                    if (C0512p.m7771a()) {
                        this.f12564c.m7783a("FileManager", "Unknown failure to read file.", th3);
                    }
                    this.f12564c.m7784a("FileManager", th3);
                    this.f12563b.m7345E().m6787a("FileManager", "readFile", th3);
                    if (((Boolean) this.f12563b.m7380a(C0253c5.f10285P0)).booleanValue()) {
                        m7576a(file, "removeFileAfterReadFail");
                    }
                    m7564h(file);
                    return null;
                }
            } catch (FileNotFoundException e) {
                if (C0512p.m7771a()) {
                    this.f12564c.m7786d("FileManager", "File not found. " + e);
                }
                this.f12564c.m7784a("FileManager", e);
                this.f12563b.m7345E().m6787a("FileManager", "readFileNotFound", e);
                if (0 != 0 && ((Boolean) this.f12563b.m7380a(C0253c5.f10285P0)).booleanValue()) {
                    m7576a(file, "removeFileAfterReadFail");
                }
                m7564h(file);
                return null;
            } catch (IOException e2) {
                if (C0512p.m7771a()) {
                    this.f12564c.m7782a("FileManager", "Failed to read file: " + file.getName() + e2);
                }
                this.f12564c.m7784a("FileManager", e2);
                this.f12563b.m7345E().m6787a("FileManager", "readFileIO", e2);
                if (((Boolean) this.f12563b.m7380a(C0253c5.f10285P0)).booleanValue()) {
                    m7576a(file, "removeFileAfterReadFail");
                }
                m7564h(file);
                return null;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
