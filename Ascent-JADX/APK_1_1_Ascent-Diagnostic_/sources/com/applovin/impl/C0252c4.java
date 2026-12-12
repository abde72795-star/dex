package com.applovin.impl;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0493n;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinErrorCodes;
import com.unity3d.services.core.device.MimeTypes;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.xml.sax.SAXException;
import p000.pxh;
import p000.vqo;
import p000.yhv;

/* JADX INFO: renamed from: com.applovin.impl.c4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0252c4 {

    /* JADX INFO: renamed from: a */
    private final C0491l f10142a;

    /* JADX INFO: renamed from: b */
    private final C0512p f10143b;

    /* JADX INFO: renamed from: c */
    private final C0478a f10144c;

    /* JADX INFO: renamed from: d */
    private final String f10145d;

    /* JADX INFO: renamed from: e */
    private String f10146e;

    /* JADX INFO: renamed from: f */
    private byte[] f10147f;

    /* JADX INFO: renamed from: g */
    private List f10148g;

    /* JADX INFO: renamed from: h */
    private List f10149h;

    /* JADX INFO: renamed from: i */
    private List f10150i;

    /* JADX INFO: renamed from: j */
    private List f10151j;

    /* JADX INFO: renamed from: k */
    private final Object f10152k = new Object();

    /* JADX INFO: renamed from: l */
    private volatile boolean f10153l;

    /* JADX INFO: renamed from: com.applovin.impl.c4$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo4727a(int i);
    }

    /* JADX INFO: renamed from: com.applovin.impl.c4$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class b {

        /* JADX INFO: renamed from: a */
        final String f10154a;

        /* JADX INFO: renamed from: b */
        final String f10155b;

        /* JADX INFO: renamed from: c */
        final String f10156c;

        /* JADX INFO: renamed from: d */
        final boolean f10157d;

        public b(String str, String str2, String str3, boolean z) {
            this.f10154a = str;
            this.f10155b = str2;
            this.f10156c = str3;
            this.f10157d = z;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.c4$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class c {

        /* JADX INFO: renamed from: a */
        final C0252c4 f10158a;

        /* JADX INFO: renamed from: b */
        final b f10159b;

        /* JADX INFO: renamed from: c */
        final a f10160c;

        /* JADX INFO: renamed from: d */
        volatile boolean f10161d = false;

        public c(C0252c4 c0252c4, b bVar, a aVar) {
            this.f10158a = c0252c4;
            this.f10159b = bVar;
            this.f10160c = aVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m4728a() {
            this.f10161d = true;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public void m4730b() {
            if (this.f10161d || this.f10158a.f10153l) {
                return;
            }
            C0491l c0491l = this.f10158a.f10142a;
            C0478a c0478a = this.f10158a.f10144c;
            C0493n c0493nM7353I = c0491l.m7353I();
            File fileM7569a = c0493nM7353I.m7569a(AbstractC0537u7.m7960a(Uri.parse(this.f10159b.f10154a), c0478a.getCachePrefix(), c0491l), C0491l.m7337p());
            if (fileM7569a == null) {
                this.f10158a.m4709a("create_cached_file_for_segment");
                if (this.f10159b.f10157d) {
                    this.f10158a.f10153l = true;
                    this.f10160c.mo4727a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES);
                    return;
                }
                return;
            }
            Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) c0478a);
            int iM7568a = c0493nM7353I.m7568a(this.f10159b.f10154a, c0478a);
            b bVar = this.f10159b;
            if (c0493nM7353I.m7578a(fileM7569a, bVar.f10154a, bVar.f10155b, c0478a.m7064V(), iM7568a, this.f10159b.f10156c, mapM5451a)) {
                return;
            }
            C0512p unused = this.f10158a.f10143b;
            if (C0512p.m7771a()) {
                C0512p c0512p = this.f10158a.f10143b;
                StringBuilder sb = new StringBuilder("Failed to cache ");
                sb.append(this.f10159b.f10157d ? "required" : "optional");
                sb.append(" segment: ");
                sb.append(this.f10159b.f10154a);
                sb.append(" range: ");
                sb.append(this.f10159b.f10155b);
                c0512p.m7785b("MpdManager", sb.toString());
            }
            if (this.f10159b.f10157d) {
                this.f10158a.f10153l = true;
                this.f10160c.mo4727a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES);
            }
        }
    }

    public C0252c4(C0478a c0478a, String str, C0491l c0491l) {
        this.f10144c = c0478a;
        this.f10145d = str;
        this.f10142a = c0491l;
        this.f10143b = c0491l.m7364Q();
    }

    /* JADX INFO: renamed from: a */
    private String m4706a(String str, a aVar) {
        C0493n c0493nM7353I = this.f10142a.m7353I();
        byte[] bArrM7580a = c0493nM7353I.m7580a(this.f10145d, this.f10144c.m7064V(), str, AbstractC0323j2.m5451a((AppLovinAdImpl) this.f10144c));
        if (bArrM7580a == null) {
            if (C0512p.m7771a()) {
                this.f10143b.m7785b("MpdManager", "Failed to download MPD: " + this.f10145d);
            }
            aVar.mo4727a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES);
            return null;
        }
        if (C0512p.m7771a()) {
            this.f10143b.m7782a("MpdManager", "Successfully downloaded MPD");
        }
        Charset charset = StandardCharsets.UTF_8;
        String str2 = new String(bArrM7580a, charset);
        if (TextUtils.isEmpty(str2)) {
            if (C0512p.m7771a()) {
                this.f10143b.m7785b("MpdManager", "Failed to read MPD data: " + this.f10145d);
            }
            aVar.mo4727a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES);
            return null;
        }
        this.f10147f = str2.replace("https://", "sdk://").getBytes(charset);
        String strM7960a = AbstractC0537u7.m7960a(Uri.parse(this.f10145d), this.f10144c.getCachePrefix(), this.f10142a);
        String strM33563p = pxh.m33563p("sdk://", strM7960a);
        C0478a c0478a = this.f10144c;
        c0478a.m6966d(StringUtils.replace(c0478a.m6971h1(), this.f10145d, strM33563p));
        this.f10146e = strM33563p;
        if (((Boolean) this.f10142a.m7380a(C0253c5.f10408e1)).booleanValue()) {
            File fileM7569a = c0493nM7353I.m7569a(strM7960a, C0491l.m7337p());
            if (fileM7569a != null) {
                c0493nM7353I.m7579a((InputStream) new ByteArrayInputStream(bArrM7580a), fileM7569a, true);
                return str2;
            }
            if (C0512p.m7771a()) {
                this.f10143b.m7785b("MpdManager", "Failed to create cached file for MPD: " + this.f10145d);
            }
        }
        return str2;
    }

    /* JADX INFO: renamed from: a */
    private List m4707a(C0538u8 c0538u8) {
        ArrayList arrayList = new ArrayList();
        C0538u8 c0538u8M8056c = c0538u8.m8056c("Initialization");
        if (c0538u8M8056c != null) {
            String str = (String) c0538u8M8056c.m8053a().get("range");
            if (StringUtils.isValidString(str)) {
                arrayList.add(str);
            }
        }
        Iterator it = ((ArrayList) c0538u8.m8052a("SegmentURL")).iterator();
        while (it.hasNext()) {
            String str2 = (String) ((C0538u8) it.next()).m8053a().get("mediaRange");
            if (StringUtils.isValidString(str2)) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4709a(String str) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", this.f10145d);
        mapHashMap.putAll(AbstractC0323j2.m5451a((AppLovinAdImpl) this.f10144c));
        this.f10142a.m7345E().m5293a(C0303h2.f11037b1, str, mapHashMap);
    }

    /* JADX INFO: renamed from: a */
    private void m4710a(String str, List list, boolean z, boolean z2, String str2, a aVar) {
        if (TextUtils.isEmpty(str) || CollectionUtils.isEmpty(list)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new c(this, new b(str, (String) it.next(), str2, z2), aVar));
        }
        if (z) {
            if (z2) {
                this.f10148g = arrayList;
                return;
            }
            synchronized (this.f10152k) {
                this.f10150i = arrayList;
            }
            return;
        }
        if (z2) {
            this.f10149h = arrayList;
            return;
        }
        synchronized (this.f10152k) {
            this.f10151j = arrayList;
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4711a(List list) {
        if (CollectionUtils.isEmpty(list)) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((c) it.next()).m4728a();
        }
        list.clear();
    }

    /* JADX INFO: renamed from: a */
    private void m4712a(List list, List list2) {
        int size = list != null ? list.size() : 0;
        int size2 = list2 != null ? list2.size() : 0;
        int iMax = Math.max(size, size2);
        for (int i = 0; i < iMax && !this.f10153l; i++) {
            if (i < size) {
                ((c) list.get(i)).m4730b();
            }
            if (i < size2) {
                ((c) list2.get(i)).m4730b();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m4716b(String str, a aVar) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", this.f10145d);
        CollectionUtils.putStringIfValid("details", str, mapHashMap);
        mapHashMap.putAll(AbstractC0323j2.m5451a((AppLovinAdImpl) this.f10144c));
        this.f10142a.m7413g().m5297d(C0303h2.f11026W, mapHashMap);
        aVar.mo4727a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES);
    }

    /* JADX INFO: renamed from: a */
    public void m4719a() {
        ArrayList arrayList;
        ArrayList arrayList2;
        synchronized (this.f10152k) {
            try {
                arrayList = !CollectionUtils.isEmpty(this.f10150i) ? new ArrayList(this.f10150i) : null;
                arrayList2 = CollectionUtils.isEmpty(this.f10151j) ? null : new ArrayList(this.f10151j);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (C0512p.m7771a()) {
            this.f10143b.m7782a("MpdManager", "Caching optional MPD segments...");
        }
        m4712a(arrayList, arrayList2);
        if (C0512p.m7771a()) {
            this.f10143b.m7782a("MpdManager", "Finished caching optional MPD segments");
        }
    }

    /* JADX INFO: renamed from: a */
    public byte[] m4720a(String str, String str2) {
        Context contextM7337p = C0491l.m7337p();
        C0493n c0493nM7353I = this.f10142a.m7353I();
        String strM7960a = AbstractC0537u7.m7960a(Uri.parse(str), this.f10144c.getCachePrefix(), this.f10142a);
        File fileM7569a = c0493nM7353I.m7569a(strM7960a, contextM7337p);
        if (fileM7569a != null) {
            if (C0512p.m7771a()) {
                this.f10143b.m7782a("MpdManager", pxh.m33566s("Serving segment: ", str, " range: ", str2));
            }
            if (c0493nM7353I.m7578a(fileM7569a, str, str2, this.f10144c.m7064V(), c0493nM7353I.m7568a(str, this.f10144c), (String) null, AbstractC0323j2.m5451a((AppLovinAdImpl) this.f10144c))) {
                return c0493nM7353I.m7586d(c0493nM7353I.m7575a(strM7960a, str2), contextM7337p);
            }
        } else if (C0512p.m7771a()) {
            this.f10143b.m7785b("MpdManager", "Failed to get cached file for segment: " + str);
            return null;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public void m4721b() {
        if (C0512p.m7771a()) {
            this.f10143b.m7782a("MpdManager", "Caching required MPD segments...");
        }
        m4712a(this.f10148g, this.f10149h);
        if (C0512p.m7771a()) {
            this.f10143b.m7782a("MpdManager", "Finished caching required MPD segments");
        }
    }

    /* JADX INFO: renamed from: c */
    public void m4722c() {
        if (C0512p.m7771a()) {
            this.f10143b.m7782a("MpdManager", "Cancelling MPD segment caching...");
        }
        this.f10153l = true;
        synchronized (this.f10152k) {
            m4711a(this.f10150i);
            m4711a(this.f10151j);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m4723c(String str, a aVar) {
        a aVar2 = aVar;
        if (C0512p.m7771a()) {
            vqo.m37495y(new StringBuilder("Parsing MPD manifest: "), this.f10145d, this.f10143b, "MpdManager");
        }
        String strM4706a = m4706a(str, aVar);
        if (strM4706a == null) {
            return;
        }
        try {
            C0538u8 c0538u8M8054b = C0548v8.m8216a(strM4706a, this.f10142a).m8054b("Period");
            if (c0538u8M8054b == null) {
                m4716b("missing_period", aVar2);
                return;
            }
            List listM8052a = c0538u8M8054b.m8052a("AdaptationSet");
            if (CollectionUtils.isEmpty(listM8052a)) {
                m4716b("missing_adaptation_set", aVar2);
                return;
            }
            int iM6976m1 = this.f10144c.m6976m1();
            for (C0538u8 c0538u8 : (ArrayList) listM8052a) {
                C0538u8 c0538u8M8054b2 = c0538u8.m8054b("Representation");
                if (c0538u8M8054b2 == null) {
                    m4716b("missing_representation", aVar2);
                    return;
                }
                C0538u8 c0538u8M8056c = c0538u8M8054b2.m8056c("SegmentList");
                if (c0538u8M8056c == null) {
                    m4716b("missing_segment_list", aVar2);
                    return;
                }
                List listM4707a = m4707a(c0538u8M8056c);
                if (CollectionUtils.isEmpty(listM4707a)) {
                    m4716b("empty_segment_list", aVar2);
                    return;
                }
                C0538u8 c0538u8M8056c2 = c0538u8M8054b2.m8056c("BaseURL");
                String strM8058d = c0538u8M8056c2 != null ? c0538u8M8056c2.m8058d() : null;
                if (TextUtils.isEmpty(strM8058d)) {
                    m4716b("missing_base_url", aVar2);
                    return;
                }
                ArrayList arrayList = (ArrayList) listM4707a;
                int size = ((arrayList.size() * iM6976m1) + 99) / 100;
                String str2 = (String) c0538u8.m8053a().get("contentType");
                String str3 = (String) c0538u8M8054b2.m8053a().get("mimeType");
                String str4 = MimeTypes.BASE_TYPE_VIDEO;
                boolean z = MimeTypes.BASE_TYPE_VIDEO.equals(str2) || (str3 != null && str3.startsWith(MimeTypes.BASE_TYPE_VIDEO));
                if (C0512p.m7771a()) {
                    C0512p c0512p = this.f10143b;
                    StringBuilder sb = new StringBuilder("Creating ");
                    sb.append(arrayList.size());
                    sb.append(" ");
                    if (!z) {
                        str4 = MimeTypes.BASE_TYPE_AUDIO;
                    }
                    yhv.m46028r(sb, str4, " segment download operations (", size, " required, ");
                    sb.append(arrayList.size() - size);
                    sb.append(" optional), baseUrl = ");
                    sb.append(strM8058d);
                    c0512p.m7782a("MpdManager", sb.toString());
                }
                String str5 = strM8058d;
                boolean z2 = z;
                m4710a(str5, arrayList.subList(0, size), z2, true, str, aVar2);
                aVar2 = aVar;
                m4710a(str5, arrayList.subList(size, arrayList.size()), z2, false, str, aVar2);
            }
        } catch (SAXException e) {
            this.f10142a.m7345E().m6787a("MpdManager", "parseManifest", e);
            aVar2.mo4727a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES);
        }
    }

    /* JADX INFO: renamed from: d */
    public byte[] m4724d() {
        return this.f10147f;
    }

    /* JADX INFO: renamed from: e */
    public String m4725e() {
        return this.f10146e;
    }

    /* JADX INFO: renamed from: f */
    public boolean m4726f() {
        String strM7960a = AbstractC0537u7.m7960a(Uri.parse(this.f10145d), this.f10144c.getCachePrefix(), this.f10142a);
        this.f10146e = pxh.m33563p("sdk://", strM7960a);
        C0493n c0493nM7353I = this.f10142a.m7353I();
        File fileM7569a = c0493nM7353I.m7569a(strM7960a, C0491l.m7337p());
        if (fileM7569a == null) {
            return false;
        }
        String strM7588f = c0493nM7353I.m7588f(fileM7569a);
        if (TextUtils.isEmpty(strM7588f)) {
            return false;
        }
        this.f10147f = strM7588f.replace("https://", "sdk://").getBytes(StandardCharsets.UTF_8);
        return true;
    }
}
