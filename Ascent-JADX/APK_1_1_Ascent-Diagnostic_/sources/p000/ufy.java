package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ufy {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f88986a;

    /* JADX INFO: renamed from: b */
    public long f88987b;

    /* JADX INFO: renamed from: c */
    public sfy f88988c;

    /* JADX INFO: renamed from: d */
    public int f88989d;

    /* JADX INFO: renamed from: e */
    public static byte[] m36620e(rfy rfyVar, long j) throws IOException {
        long j2 = rfyVar.f77845c - rfyVar.f77846d;
        if (j >= 0 && j <= j2) {
            int i = (int) j;
            if (i == j) {
                byte[] bArr = new byte[i];
                new DataInputStream(rfyVar).readFully(bArr);
                return bArr;
            }
        }
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 33 + String.valueOf(j2).length());
        AbstractC8043d2.m17811r(j, "streamToBytes length=", ", maxLength=", sb);
        sb.append(j2);
        throw new IOException(sb.toString());
    }

    /* JADX INFO: renamed from: f */
    public static void m36621f(BufferedOutputStream bufferedOutputStream, int i) throws IOException {
        bufferedOutputStream.write(i & KotlinVersion.MAX_COMPONENT_VALUE);
        bufferedOutputStream.write((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bufferedOutputStream.write((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        bufferedOutputStream.write((i >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
    }

    /* JADX INFO: renamed from: g */
    public static int m36622g(InputStream inputStream) {
        return (m36627m(inputStream) << 24) | m36627m(inputStream) | (m36627m(inputStream) << 8) | (m36627m(inputStream) << 16);
    }

    /* JADX INFO: renamed from: h */
    public static void m36623h(BufferedOutputStream bufferedOutputStream, long j) throws IOException {
        bufferedOutputStream.write((byte) j);
        bufferedOutputStream.write((byte) (j >>> 8));
        bufferedOutputStream.write((byte) (j >>> 16));
        bufferedOutputStream.write((byte) (j >>> 24));
        bufferedOutputStream.write((byte) (j >>> 32));
        bufferedOutputStream.write((byte) (j >>> 40));
        bufferedOutputStream.write((byte) (j >>> 48));
        bufferedOutputStream.write((byte) (j >>> 56));
    }

    /* JADX INFO: renamed from: i */
    public static long m36624i(InputStream inputStream) {
        return (((long) m36627m(inputStream)) & 255) | ((((long) m36627m(inputStream)) & 255) << 8) | ((((long) m36627m(inputStream)) & 255) << 16) | ((((long) m36627m(inputStream)) & 255) << 24) | ((((long) m36627m(inputStream)) & 255) << 32) | ((((long) m36627m(inputStream)) & 255) << 40) | ((((long) m36627m(inputStream)) & 255) << 48) | ((((long) m36627m(inputStream)) & 255) << 56);
    }

    /* JADX INFO: renamed from: j */
    public static void m36625j(BufferedOutputStream bufferedOutputStream, String str) throws IOException {
        byte[] bytes = str.getBytes("UTF-8");
        int length = bytes.length;
        m36623h(bufferedOutputStream, length);
        bufferedOutputStream.write(bytes, 0, length);
    }

    /* JADX INFO: renamed from: k */
    public static String m36626k(rfy rfyVar) {
        return new String(m36620e(rfyVar, m36624i(rfyVar)), "UTF-8");
    }

    /* JADX INFO: renamed from: m */
    public static int m36627m(InputStream inputStream) throws IOException {
        int i = inputStream.read();
        if (i != -1) {
            return i;
        }
        khv.m27167C();
        return 0;
    }

    /* JADX INFO: renamed from: n */
    public static final String m36628n(String str) {
        int length = str.length() >> 1;
        return String.valueOf(String.valueOf(str.substring(0, length).hashCode())).concat(String.valueOf(String.valueOf(str.substring(length).hashCode())));
    }

    /* JADX INFO: renamed from: a */
    public final synchronized zcy m36629a(String str) {
        pfy pfyVar = (pfy) this.f88986a.get(str);
        if (pfyVar == null) {
            return null;
        }
        File fileM36632d = m36632d(str);
        try {
            rfy rfyVar = new rfy(new BufferedInputStream(new FileInputStream(fileM36632d)), fileM36632d.length());
            try {
                String str2 = pfy.m33056a(rfyVar).f72074b;
                if (!TextUtils.equals(str, str2)) {
                    cfy.m3888a("%s: key=%s, found=%s", fileM36632d.getAbsolutePath(), str, str2);
                    pfy pfyVar2 = (pfy) this.f88986a.remove(str);
                    if (pfyVar2 != null) {
                        this.f88987b -= pfyVar2.f72073a;
                    }
                    rfyVar.close();
                    return null;
                }
                byte[] bArrM36620e = m36620e(rfyVar, rfyVar.f77845c - rfyVar.f77846d);
                zcy zcyVar = new zcy();
                zcyVar.f120707a = bArrM36620e;
                zcyVar.f120708b = pfyVar.f72075c;
                zcyVar.f120709c = pfyVar.f72076d;
                zcyVar.f120710d = pfyVar.f72077e;
                zcyVar.f120711e = pfyVar.f72078f;
                zcyVar.f120712f = pfyVar.f72079g;
                List<pdy> list = pfyVar.f72080h;
                TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                for (pdy pdyVar : list) {
                    treeMap.put(pdyVar.f71931a, pdyVar.f71932b);
                }
                zcyVar.f120713g = treeMap;
                zcyVar.f120714h = Collections.unmodifiableList(list);
                rfyVar.close();
                return zcyVar;
            } catch (Throwable th) {
                rfyVar.close();
                throw th;
            }
        } catch (IOException e) {
            cfy.m3888a("%s: %s", fileM36632d.getAbsolutePath(), e.toString());
            synchronized (this) {
                boolean zDelete = m36632d(str).delete();
                pfy pfyVar3 = (pfy) this.f88986a.remove(str);
                if (pfyVar3 != null) {
                    this.f88987b -= pfyVar3.f72073a;
                }
                if (!zDelete) {
                    cfy.m3888a("Could not delete cache entry for key=%s, filename=%s", str, m36628n(str));
                }
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m36630b(String str, zcy zcyVar) {
        try {
            long j = this.f88987b;
            int length = zcyVar.f120707a.length;
            long j2 = j + ((long) length);
            int i = this.f88989d;
            if (j2 <= i || length <= i * 0.9f) {
                File fileM36632d = m36632d(str);
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(fileM36632d));
                    pfy pfyVar = new pfy(str, zcyVar);
                    try {
                        m36621f(bufferedOutputStream, 538247942);
                        m36625j(bufferedOutputStream, str);
                        String str2 = pfyVar.f72075c;
                        if (str2 == null) {
                            str2 = "";
                        }
                        m36625j(bufferedOutputStream, str2);
                        m36623h(bufferedOutputStream, pfyVar.f72076d);
                        m36623h(bufferedOutputStream, pfyVar.f72077e);
                        m36623h(bufferedOutputStream, pfyVar.f72078f);
                        m36623h(bufferedOutputStream, pfyVar.f72079g);
                        List<pdy> list = pfyVar.f72080h;
                        if (list != null) {
                            m36621f(bufferedOutputStream, list.size());
                            for (pdy pdyVar : list) {
                                m36625j(bufferedOutputStream, pdyVar.f71931a);
                                m36625j(bufferedOutputStream, pdyVar.f71932b);
                            }
                        } else {
                            m36621f(bufferedOutputStream, 0);
                        }
                        bufferedOutputStream.flush();
                        bufferedOutputStream.write(zcyVar.f120707a);
                        bufferedOutputStream.close();
                        pfyVar.f72073a = fileM36632d.length();
                        m36633l(str, pfyVar);
                        long j3 = this.f88987b;
                        int i2 = this.f88989d;
                        if (j3 >= i2) {
                            SystemClock.elapsedRealtime();
                            Iterator it = this.f88986a.entrySet().iterator();
                            while (it.hasNext()) {
                                pfy pfyVar2 = (pfy) ((Map.Entry) it.next()).getValue();
                                String str3 = pfyVar2.f72074b;
                                if (m36632d(str3).delete()) {
                                    this.f88987b -= pfyVar2.f72073a;
                                } else {
                                    cfy.m3888a("Could not delete cache entry for key=%s, filename=%s", str3, m36628n(str3));
                                }
                                it.remove();
                                if (this.f88987b < i2 * 0.9f) {
                                    break;
                                }
                            }
                        }
                    } catch (IOException e) {
                        cfy.m3888a("%s", e.toString());
                        bufferedOutputStream.close();
                        cfy.m3888a("Failed to write header for %s", fileM36632d.getAbsolutePath());
                        throw new IOException();
                    }
                } catch (IOException unused) {
                    if (!fileM36632d.delete()) {
                        cfy.m3888a("Could not clean up file %s", fileM36632d.getAbsolutePath());
                    }
                    if (!this.f88988c.zza().exists()) {
                        cfy.m3888a("Re-initializing cache after external clearing.", new Object[0]);
                        this.f88986a.clear();
                        this.f88987b = 0L;
                        m36631c();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m36631c() {
        File fileZza = this.f88988c.zza();
        if (fileZza.exists()) {
            File[] fileArrListFiles = fileZza.listFiles();
            if (fileArrListFiles != null) {
                for (File file : fileArrListFiles) {
                    try {
                        long length = file.length();
                        rfy rfyVar = new rfy(new BufferedInputStream(new FileInputStream(file)), length);
                        try {
                            pfy pfyVarM33056a = pfy.m33056a(rfyVar);
                            pfyVarM33056a.f72073a = length;
                            m36633l(pfyVarM33056a.f72074b, pfyVarM33056a);
                            rfyVar.close();
                        } catch (Throwable th) {
                            rfyVar.close();
                            throw th;
                        }
                    } catch (IOException unused) {
                        file.delete();
                    }
                }
            }
        } else if (!fileZza.mkdirs()) {
            Log.e("Volley", cfy.m3888a("Unable to create cache dir %s", fileZza.getAbsolutePath()));
        }
    }

    /* JADX INFO: renamed from: d */
    public final File m36632d(String str) {
        return new File(this.f88988c.zza(), m36628n(str));
    }

    /* JADX INFO: renamed from: l */
    public final void m36633l(String str, pfy pfyVar) {
        LinkedHashMap linkedHashMap = this.f88986a;
        if (linkedHashMap.containsKey(str)) {
            this.f88987b = (pfyVar.f72073a - ((pfy) linkedHashMap.get(str)).f72073a) + this.f88987b;
        } else {
            this.f88987b += pfyVar.f72073a;
        }
        linkedHashMap.put(str, pfyVar);
    }
}
