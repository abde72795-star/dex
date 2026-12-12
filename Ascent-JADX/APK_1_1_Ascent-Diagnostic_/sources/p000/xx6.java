package p000;

import android.content.Context;
import android.net.Uri;
import androidx.media3.exoplayer.dash.DashMediaSource$Factory;
import androidx.media3.exoplayer.hls.HlsMediaSource$Factory;
import java.lang.reflect.GenericDeclaration;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xx6 implements vef {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f99230h = 0;

    /* JADX INFO: renamed from: a */
    public final wx6 f99231a;

    /* JADX INFO: renamed from: b */
    public final kh6 f99232b;

    /* JADX INFO: renamed from: c */
    public final long f99233c;

    /* JADX INFO: renamed from: d */
    public final long f99234d;

    /* JADX INFO: renamed from: e */
    public final long f99235e;

    /* JADX INFO: renamed from: f */
    public final float f99236f;

    /* JADX INFO: renamed from: g */
    public final float f99237g;

    public xx6(Context context, ov6 ov6Var) {
        this(new ku6(context), ov6Var);
    }

    public xx6(kh6 kh6Var) {
        this(kh6Var, new ov6());
    }

    public xx6(kh6 kh6Var, ov6 ov6Var) {
        this.f99232b = kh6Var;
        wx6 wx6Var = new wx6();
        wx6Var.f96126a = ov6Var;
        HashMap map = new HashMap();
        wx6Var.f96127b = map;
        wx6Var.f96128c = new HashSet();
        HashMap map2 = new HashMap();
        wx6Var.f96129d = map2;
        this.f99231a = wx6Var;
        if (kh6Var != wx6Var.f96130e) {
            wx6Var.f96130e = kh6Var;
            map.clear();
            map2.clear();
        }
        this.f99233c = -9223372036854775807L;
        this.f99234d = -9223372036854775807L;
        this.f99235e = -9223372036854775807L;
        this.f99236f = -3.4028235E38f;
        this.f99237g = -3.4028235E38f;
    }

    /* JADX INFO: renamed from: b */
    public static vef m39303b(Class cls, kh6 kh6Var) {
        try {
            return (vef) cls.getConstructor(kh6.class).newInstance(kh6Var);
        } catch (Exception e) {
            guv.m21673p(e);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0436  */
    /* JADX WARN: Code duplicated, block: B:138:0x0456  */
    /* JADX WARN: Code duplicated, block: B:43:0x00de  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.vef
    /* JADX INFO: renamed from: a */
    public final zef mo1633a(g9f g9fVar) {
        boolean z;
        int i;
        long j;
        int i2;
        zef zefVar;
        long jM19397K;
        boolean z2;
        zef zefVar2;
        List list;
        uxb uxbVar;
        x8f x8fVar;
        Uri uri;
        String str;
        t8f t8fVar;
        String str2;
        Object obj;
        long j2;
        b9f b9fVar;
        y8f y8fVar;
        x8f x8fVar2;
        gmp gmpVar;
        gmp gmpVar2;
        ux6 ux6Var;
        g9f g9fVar2 = g9fVar;
        g9fVar2.f31941d.getClass();
        String scheme = g9fVar2.f31941d.f5887c.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        b9f b9fVar2 = g9fVar2.f31941d;
        int iM19392F = eit.m19392F(b9fVar2.f5887c, b9fVar2.f5888d);
        byte b = 1;
        if (g9fVar2.f31941d.f5895k != -9223372036854775807L) {
            ov6 ov6Var = this.f99231a.f96126a;
            synchronized (ov6Var) {
                ov6Var.f70188b = true;
            }
        }
        wx6 wx6Var = this.f99231a;
        HashMap map = wx6Var.f96129d;
        vef vefVar = (vef) map.get(Integer.valueOf(iM19392F));
        byte b2 = 2;
        byte b3 = 0;
        if (vefVar == null) {
            HashMap map2 = wx6Var.f96127b;
            if (map2.containsKey(Integer.valueOf(iM19392F))) {
                gmpVar2 = (gmp) map2.get(Integer.valueOf(iM19392F));
            } else {
                kh6 kh6Var = wx6Var.f96130e;
                kh6Var.getClass();
                try {
                    if (iM19392F == 0) {
                        Class clsAsSubclass = DashMediaSource$Factory.class.asSubclass(vef.class);
                        ux6Var = new ux6(b3);
                        ux6Var.f90413d = clsAsSubclass;
                        ux6Var.f90414e = kh6Var;
                    } else if (iM19392F != 1) {
                        if (iM19392F != 2) {
                            byte b4 = 3;
                            if (iM19392F == 3) {
                                Class<? extends U> clsAsSubclass2 = Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(vef.class);
                                vx6 vx6Var = new vx6();
                                vx6Var.f93212c = clsAsSubclass2;
                                gmpVar = vx6Var;
                            } else if (iM19392F != 4) {
                                gmpVar = null;
                            } else {
                                ux6 ux6Var2 = new ux6(b4);
                                ux6Var2.f90413d = wx6Var;
                                ux6Var2.f90414e = kh6Var;
                                gmpVar = ux6Var2;
                            }
                        } else {
                            Class clsAsSubclass3 = HlsMediaSource$Factory.class.asSubclass(vef.class);
                            ux6Var = new ux6(b2);
                            ux6Var.f90413d = clsAsSubclass3;
                            ux6Var.f90414e = kh6Var;
                        }
                        map2.put(Integer.valueOf(iM19392F), gmpVar);
                        if (gmpVar != null) {
                            wx6Var.f96128c.add(Integer.valueOf(iM19392F));
                        }
                        gmpVar2 = gmpVar;
                    } else {
                        GenericDeclaration genericDeclarationAsSubclass = Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(vef.class);
                        ux6Var = new ux6(b);
                        ux6Var.f90413d = genericDeclarationAsSubclass;
                        ux6Var.f90414e = kh6Var;
                    }
                    gmpVar = ux6Var;
                } catch (ClassNotFoundException unused) {
                }
                map2.put(Integer.valueOf(iM19392F), gmpVar);
                if (gmpVar != null) {
                    wx6Var.f96128c.add(Integer.valueOf(iM19392F));
                }
                gmpVar2 = gmpVar;
            }
            if (gmpVar2 == null) {
                vefVar = null;
            } else {
                vefVar = (vef) gmpVar2.get();
                map.put(Integer.valueOf(iM19392F), vefVar);
            }
        }
        pb1.m32918f(vefVar, "No suitable media source factory found for content type: " + iM19392F);
        z8f z8fVarM422a = g9fVar2.f31942e.m422a();
        a9f a9fVar = g9fVar2.f31942e;
        if (a9fVar.f1675c == -9223372036854775807L) {
            z8fVarM422a.f120417a = this.f99233c;
        }
        if (a9fVar.f1678f == -3.4028235E38f) {
            z8fVarM422a.f120420d = this.f99236f;
        }
        if (a9fVar.f1679g == -3.4028235E38f) {
            z8fVarM422a.f120421e = this.f99237g;
        }
        if (a9fVar.f1676d == -9223372036854775807L) {
            z8fVarM422a.f120418b = this.f99234d;
        }
        if (a9fVar.f1677e == -9223372036854775807L) {
            z8fVarM422a.f120419c = this.f99235e;
        }
        a9f a9fVarM46622a = z8fVarM422a.m46622a();
        if (a9fVarM46622a.equals(g9fVar2.f31942e)) {
            z = true;
            i = 0;
        } else {
            x8f x8fVar3 = new x8f();
            List list2 = Collections.EMPTY_LIST;
            pxb pxbVar = uxb.f90426d;
            eel eelVar = eel.f26500g;
            c9f c9fVar = c9f.f8648e;
            w8f w8fVar = g9fVar2.f31944g;
            long j3 = w8fVar.f91291c;
            long j4 = w8fVar.f91292d;
            boolean z3 = w8fVar.f91293e;
            boolean z4 = w8fVar.f91294f;
            boolean z5 = w8fVar.f91295g;
            String str3 = g9fVar2.f31940c;
            i = 0;
            baf bafVar = g9fVar2.f31943f;
            z = true;
            g9fVar2.f31942e.m422a();
            c9f c9fVar2 = g9fVar2.f31945h;
            b9f b9fVar3 = g9fVar2.f31941d;
            if (b9fVar3 != null) {
                String str4 = b9fVar3.f5892h;
                String str5 = b9fVar3.f5888d;
                Uri uri2 = b9fVar3.f5887c;
                List list3 = b9fVar3.f5891g;
                uxb uxbVar2 = b9fVar3.f5893i;
                Object obj2 = b9fVar3.f5894j;
                y8f y8fVar2 = b9fVar3.f5889e;
                if (y8fVar2 != null) {
                    x8f x8fVar4 = new x8f();
                    x8fVar4.f97162a = y8fVar2.f100229c;
                    x8fVar4.f97163b = y8fVar2.f100230d;
                    x8fVar4.f97164c = y8fVar2.f100231e;
                    x8fVar4.f97165d = y8fVar2.f100232f;
                    x8fVar4.f97166e = y8fVar2.f100233g;
                    x8fVar4.f97167f = y8fVar2.f100234h;
                    x8fVar4.f97168g = y8fVar2.f100235i;
                    x8fVar4.f97169h = y8fVar2.f100236j;
                    x8fVar2 = x8fVar4;
                } else {
                    x8fVar2 = new x8f();
                }
                t8f t8fVar2 = b9fVar3.f5890f;
                j2 = b9fVar3.f5895k;
                t8fVar = t8fVar2;
                str = str5;
                uri = uri2;
                list = list3;
                uxbVar = uxbVar2;
                obj = obj2;
                str2 = str4;
                x8fVar = x8fVar2;
            } else {
                c9fVar2 = c9fVar2;
                list = list2;
                uxbVar = eelVar;
                x8fVar = x8fVar3;
                uri = null;
                str = null;
                t8fVar = null;
                str2 = null;
                obj = null;
                j2 = -9223372036854775807L;
            }
            z8f z8fVarM422a2 = a9fVarM46622a.m422a();
            pb1.m32916d(x8fVar.f97163b == null || x8fVar.f97162a != null);
            if (uri != null) {
                if (x8fVar.f97162a != null) {
                    y8f y8fVar3 = new y8f();
                    pb1.m32916d((x8fVar.f97167f && x8fVar.f97163b == null) ? false : true);
                    UUID uuid = x8fVar.f97162a;
                    uuid.getClass();
                    y8fVar3.f100229c = uuid;
                    y8fVar3.f100230d = x8fVar.f97163b;
                    y8fVar3.f100231e = x8fVar.f97164c;
                    y8fVar3.f100232f = x8fVar.f97165d;
                    y8fVar3.f100234h = x8fVar.f97167f;
                    y8fVar3.f100233g = x8fVar.f97166e;
                    y8fVar3.f100235i = x8fVar.f97168g;
                    byte[] bArr = x8fVar.f97169h;
                    y8fVar3.f100236j = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
                    y8fVar = y8fVar3;
                } else {
                    y8fVar = null;
                }
                b9fVar = new b9f(uri, str, y8fVar, t8fVar, list, str2, uxbVar, obj, j2);
            } else {
                b9fVar = null;
            }
            if (str3 == null) {
                str3 = "";
            }
            String str6 = str3;
            w8f w8fVar2 = new w8f();
            w8fVar2.f91291c = j3;
            w8fVar2.f91292d = j4;
            w8fVar2.f91293e = z3;
            w8fVar2.f91294f = z4;
            w8fVar2.f91295g = z5;
            a9f a9fVarM46622a2 = z8fVarM422a2.m46622a();
            if (bafVar == null) {
                bafVar = baf.f5929K;
            }
            g9fVar2 = new g9f(str6, w8fVar2, b9fVar, a9fVarM46622a2, bafVar, c9fVar2);
        }
        zef zefVarMo1633a = vefVar.mo1633a(g9fVar2);
        uxb uxbVar3 = g9fVar2.f31941d.f5893i;
        long j5 = Long.MIN_VALUE;
        if (uxbVar3.isEmpty()) {
            j = Long.MIN_VALUE;
            i2 = i;
            zefVar = zefVarMo1633a;
        } else {
            int size = uxbVar3.size() + 1;
            zef[] zefVarArr = new zef[size];
            zefVarArr[i] = zefVarMo1633a;
            int i3 = i;
            while (i3 < uxbVar3.size()) {
                kh6 kh6Var2 = this.f99232b;
                kh6Var2.getClass();
                gx6 gx6Var = new gx6();
                int i4 = i3 + 1;
                f9f f9fVar = (f9f) uxbVar3.get(i3);
                kfo kfoVar = new kfo();
                kfoVar.f47635i = kh6Var2;
                kfoVar.f47637k = -9223372036854775807L;
                kfoVar.f47638l = gx6Var;
                kfoVar.f47639m = z;
                pxb pxbVar2 = uxb.f90426d;
                eel eelVar2 = eel.f26500g;
                List list4 = Collections.EMPTY_LIST;
                c9f c9fVar3 = c9f.f8648e;
                Uri uri3 = Uri.EMPTY;
                String string = f9fVar.f28915c.toString();
                string.getClass();
                b9f b9fVar4 = uri3 != null ? new b9f(uri3, null, null, null, list4, null, uxb.m36981q(uxb.m36984w(f9fVar)), null, -9223372036854775807L) : null;
                w8f w8fVar3 = new w8f();
                w8fVar3.f91291c = 0L;
                w8fVar3.f91292d = j5;
                long j6 = j5;
                boolean z6 = i;
                w8fVar3.f91293e = z6;
                w8fVar3.f91294f = z6;
                w8fVar3.f91295g = z6;
                g9f g9fVar3 = new g9f(string, w8fVar3, b9fVar4, new a9f(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), baf.f5929K, c9fVar3);
                kfoVar.f47641o = g9fVar3;
                x2a x2aVar = new x2a();
                String str7 = f9fVar.f28916d;
                if (str7 == null) {
                    str7 = "text/x-unknown";
                }
                x2aVar.f96557k = str7;
                x2aVar.f96549c = f9fVar.f28917e;
                x2aVar.f96550d = f9fVar.f28918f;
                x2aVar.f96551e = f9fVar.f28919g;
                x2aVar.f96548b = f9fVar.f28920h;
                String str8 = f9fVar.f28921i;
                if (str8 == null) {
                    str8 = null;
                }
                x2aVar.f96547a = str8;
                kfoVar.f47636j = x2aVar.m38750a();
                Map map3 = Collections.EMPTY_MAP;
                Uri uri4 = f9fVar.f28915c;
                pb1.m32918f(uri4, "The uri must be set.");
                kfoVar.f47634h = new qh6(uri4, 0L, 1, null, map3, 0L, -1L, null, 1);
                kfoVar.f47640n = new teo(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, 0L, 0L, true, false, false, null, g9fVar3, null);
                zefVarArr[i4] = kfoVar;
                i3 = i4;
                j5 = j6;
                i = 0;
                z = true;
            }
            j = j5;
            du6 du6Var = new du6();
            fmf fmfVar = new fmf();
            fmfVar.f29865k = zefVarArr;
            fmfVar.f29868n = du6Var;
            fmfVar.f29867m = new ArrayList(Arrays.asList(zefVarArr));
            fmfVar.f29869o = -1;
            fmfVar.f29866l = new mzr[size];
            i2 = 0;
            fmfVar.f29870p = new long[0][];
            ks4.m28397a(8, "expectedKeys");
            ks4.m28397a(2, "expectedValuesPerKey");
            i25 i25Var = new i25();
            i25Var.f37091g = 8;
            ks4.m28397a(2, "expectedValuesPerKey");
            i25Var.isEmpty();
            zefVar = fmfVar;
        }
        w8f w8fVar4 = g9fVar2.f31944g;
        long j7 = w8fVar4.f91291c;
        if (j7 == 0 && w8fVar4.f91292d == j) {
            zefVar2 = zefVar;
            if (w8fVar4.f91294f) {
                jM19397K = eit.m19397K(j7);
                long jM19397K2 = eit.m19397K(w8fVar4.f91292d);
                boolean z7 = !w8fVar4.f91295g;
                boolean z8 = w8fVar4.f91293e;
                boolean z9 = w8fVar4.f91294f;
                zefVar.getClass();
                op4 op4Var = new op4(zefVar);
                z2 = i2;
                if (jM19397K >= 0) {
                    z2 = 1;
                }
                pb1.m32914b(z2);
                op4Var.f68191l = jM19397K;
                op4Var.f68192m = jM19397K2;
                op4Var.f68193n = z7;
                op4Var.f68194o = z8;
                op4Var.f68195p = z9;
                op4Var.f68196q = new ArrayList();
                op4Var.f68197r = new lzr();
                zefVar2 = op4Var;
            }
        } else {
            jM19397K = eit.m19397K(j7);
            long jM19397K3 = eit.m19397K(w8fVar4.f91292d);
            boolean z10 = !w8fVar4.f91295g;
            boolean z11 = w8fVar4.f91293e;
            boolean z12 = w8fVar4.f91294f;
            zefVar.getClass();
            op4 op4Var2 = new op4(zefVar);
            z2 = i2;
            if (jM19397K >= 0) {
                z2 = 1;
            }
            pb1.m32914b(z2);
            op4Var2.f68191l = jM19397K;
            op4Var2.f68192m = jM19397K3;
            op4Var2.f68193n = z10;
            op4Var2.f68194o = z11;
            op4Var2.f68195p = z12;
            op4Var2.f68196q = new ArrayList();
            op4Var2.f68197r = new lzr();
            zefVar2 = op4Var2;
        }
        g9fVar2.f31941d.getClass();
        if (g9fVar2.f31941d.f5890f == null) {
            return zefVar2;
        }
        ice.m23013f("DMediaSourceFactory", "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider.");
        return zefVar2;
    }
}
