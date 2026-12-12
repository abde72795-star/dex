package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.ext.SdkExtensions;
import com.google.android.gms.measurement.internal.zzr;
import com.unity3d.services.core.fid.Constants;
import ezk.vyvylgk.dvson;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.List;
import java.util.Locale;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fc30 extends s330 {

    /* JADX INFO: renamed from: c */
    public String f29048c;

    /* JADX INFO: renamed from: d */
    public String f29049d;

    /* JADX INFO: renamed from: e */
    public int f29050e;

    /* JADX INFO: renamed from: f */
    public String f29051f;

    /* JADX INFO: renamed from: g */
    public String f29052g;

    /* JADX INFO: renamed from: h */
    public long f29053h;

    /* JADX INFO: renamed from: i */
    public long f29054i;

    /* JADX INFO: renamed from: j */
    public long f29055j;

    /* JADX INFO: renamed from: k */
    public List f29056k;

    /* JADX INFO: renamed from: l */
    public String f29057l;

    /* JADX INFO: renamed from: m */
    public String f29058m;

    /* JADX INFO: renamed from: n */
    public int f29059n;

    /* JADX INFO: renamed from: o */
    public String f29060o;

    /* JADX INFO: renamed from: p */
    public String f29061p;

    /* JADX INFO: renamed from: q */
    public long f29062q;

    /* JADX INFO: renamed from: r */
    public String f29063r;

    /* JADX WARN: Code duplicated, block: B:101:0x025d A[Catch: NameNotFoundException -> 0x0265, TRY_LEAVE, TryCatch #4 {NameNotFoundException -> 0x0265, blocks: (B:99:0x0257, B:101:0x025d), top: B:136:0x0257 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x0260 A[PHI: r3 r38
      0x0260: PHI (r3v15 int) = (r3v14 int), (r3v16 int) binds: [B:105:0x0265, B:100:0x025b] A[DONT_GENERATE, DONT_INLINE]
      0x0260: PHI (r38v2 boolean) = (r38v1 boolean), (r38v4 boolean) binds: [B:105:0x0265, B:100:0x025b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:109:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:114:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:117:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:118:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:121:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:132:0x011b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x024e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x0145 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:37:0x0100  */
    /* JADX WARN: Code duplicated, block: B:39:0x0110  */
    /* JADX WARN: Code duplicated, block: B:42:0x0127  */
    /* JADX WARN: Code duplicated, block: B:44:0x012b  */
    /* JADX WARN: Code duplicated, block: B:57:0x017d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0198  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:72:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:76:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:79:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:88:0x0221  */
    /* JADX WARN: Code duplicated, block: B:92:0x022e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0230  */
    /* JADX WARN: Code duplicated, block: B:96:0x0248  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /* JADX INFO: renamed from: j */
    public final zzr m20334j(String str) {
        String str2;
        long j;
        boolean z;
        long j2;
        boolean zM33335f;
        boolean z2;
        String str3;
        Class<?> clsLoadClass;
        Object objInvoke;
        long jM2282a;
        long jMin;
        Boolean boolM20869s;
        boolean z3;
        boolean z4;
        String strM21243c0;
        String str4;
        Boolean boolM20869s2;
        boolean zBooleanValue;
        pq40 pq40Var;
        String str5;
        boolean z5;
        int i;
        int i2;
        long j3;
        ApplicationInfo applicationInfoM38873a;
        f030 f030Var;
        int extensionVersion;
        long jM21225B;
        mo17995f();
        m35086g();
        String str6 = this.f29048c;
        String strM20336l = m20336l();
        m35086g();
        String str7 = this.f29049d;
        m35086g();
        long j4 = this.f29050e;
        m35086g();
        String str8 = this.f29051f;
        pq40 pq40Var2 = this.f23349a;
        fvx fvxVar = pq40Var2.f72935d;
        xo30 xo30Var = pq40Var2.f72937f;
        fvx fvxVar2 = pq40Var2.f72935d;
        Context context = pq40Var2.f72932a;
        gb60 gb60Var = pq40Var2.f72940i;
        d340 d340Var = pq40Var2.f72936e;
        fvxVar.m20862l();
        m35086g();
        mo17995f();
        long j5 = this.f29053h;
        if (j5 == 0) {
            pq40.m33331j(gb60Var);
            pq40 pq40Var3 = gb60Var.f23349a;
            String packageName = context.getPackageName();
            gb60Var.mo17995f();
            PackageManager packageManager = context.getPackageManager();
            z = false;
            MessageDigest messageDigestM21223y = gb60.m21223y();
            long jM21224z = -1;
            if (messageDigestM21223y == null) {
                xo30 xo30Var2 = pq40Var3.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27315a("Could not get MD5 instance");
                str2 = str7;
                j = j4;
            } else {
                if (packageManager != null) {
                    try {
                        if (gb60Var.m21232N(context, packageName)) {
                            str2 = str7;
                            j = j4;
                            jM21224z = 0;
                        } else {
                            str2 = str7;
                            try {
                                j = j4;
                                try {
                                    Signature[] signatureArr = yzu.m46399a(context).m38874b(64, pq40Var3.f72932a.getPackageName()).signatures;
                                    if (signatureArr == null || signatureArr.length <= 0) {
                                        xo30 xo30Var3 = pq40Var3.f72937f;
                                        pq40.m33333l(xo30Var3);
                                        xo30Var3.f98435i.m27315a("Could not get signatures");
                                    } else {
                                        jM21224z = gb60.m21224z(messageDigestM21223y.digest(signatureArr[0].toByteArray()));
                                    }
                                } catch (PackageManager.NameNotFoundException e) {
                                    e = e;
                                    xo30 xo30Var4 = pq40Var3.f72937f;
                                    pq40.m33333l(xo30Var4);
                                    xo30Var4.f98432f.m27316b(e, "Package name not found");
                                    j2 = 0;
                                }
                            } catch (PackageManager.NameNotFoundException e2) {
                                e = e2;
                                j = j4;
                                xo30 xo30Var5 = pq40Var3.f72937f;
                                pq40.m33333l(xo30Var5);
                                xo30Var5.f98432f.m27316b(e, "Package name not found");
                                j2 = 0;
                                this.f29053h = j2;
                                zM33335f = pq40Var2.m33335f();
                                pq40.m33331j(d340Var);
                                boolean z6 = !d340Var.f22987r;
                                mo17995f();
                                if (pq40Var2.m33335f()) {
                                    if (fvxVar2.m20867q(null, i130.f36900H0)) {
                                        pq40.m33333l(xo30Var);
                                        xo30Var.f98440n.m27315a("Disabled IID for tests.");
                                        z2 = zM33335f;
                                        str3 = null;
                                    } else {
                                        try {
                                            clsLoadClass = context.getClassLoader().loadClass(Constants.FID_CLASS);
                                            if (clsLoadClass == null) {
                                                z2 = zM33335f;
                                            } else {
                                                z2 = zM33335f;
                                                try {
                                                    Object[] objArr = {context};
                                                    str3 = null;
                                                    objInvoke = dvson.invoke(clsLoadClass.getDeclaredMethod(Constants.GET_INSTANCE, Context.class), null, objArr);
                                                    if (objInvoke != null) {
                                                        try {
                                                            str3 = (String) dvson.invoke(clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null), objInvoke, null);
                                                        } catch (Exception unused) {
                                                            pq40.m33333l(xo30Var);
                                                            xo30Var.f98437k.m27315a("Failed to retrieve Firebase Instance Id");
                                                            str3 = null;
                                                        }
                                                    }
                                                } catch (Exception unused2) {
                                                    pq40.m33333l(xo30Var);
                                                    xo30Var.f98436j.m27315a("Failed to obtain Firebase Analytics instance");
                                                }
                                            }
                                        } catch (ClassNotFoundException unused3) {
                                        }
                                        str3 = null;
                                    }
                                } else {
                                    z2 = zM33335f;
                                    str3 = null;
                                }
                                pq40.m33331j(d340Var);
                                jM2282a = d340Var.f22975f.m2282a();
                                long j6 = j2;
                                jMin = pq40Var2.f72930D;
                                if (jM2282a != 0) {
                                    jMin = Math.min(jMin, jM2282a);
                                }
                                m35086g();
                                int i3 = this.f29059n;
                                boolM20869s = fvxVar2.m20869s("google_analytics_adid_collection_enabled");
                                if (boolM20869s != null) {
                                    z3 = true;
                                } else {
                                    z3 = true;
                                }
                                pq40.m33331j(d340Var);
                                d340Var.mo17995f();
                                long j7 = jMin;
                                boolean z7 = d340Var.m17842j().getBoolean("deferred_analytics_collection", z);
                                if (fvxVar2.m20872v("google_analytics_default_allow_ad_personalization_signals", true) != w750.GRANTED) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                long j8 = this.f29054i;
                                Boolean boolValueOf = Boolean.valueOf(z4);
                                List list = this.f29056k;
                                String strM27001g = d340Var.m17845m().m27001g();
                                strM21243c0 = this.f29057l;
                                if (strM21243c0 == null) {
                                    pq40.m33331j(gb60Var);
                                    strM21243c0 = gb60Var.m21243c0();
                                    this.f29057l = strM21243c0;
                                }
                                String str9 = strM21243c0;
                                if (d340Var.m17845m().m27002i(f850.ANALYTICS_STORAGE)) {
                                    mo17995f();
                                    if (this.f29062q != 0) {
                                        pq40Var2.f72942k.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis() - this.f29062q;
                                        if (this.f29061p != null) {
                                            m20335k();
                                        }
                                    }
                                    if (this.f29061p == null) {
                                        m20335k();
                                    }
                                    str4 = this.f29061p;
                                } else {
                                    str4 = null;
                                }
                                boolM20869s2 = fvxVar2.m20869s("google_analytics_sgtm_upload_enabled");
                                if (boolM20869s2 == null) {
                                    zBooleanValue = false;
                                } else {
                                    zBooleanValue = boolM20869s2.booleanValue();
                                }
                                pq40.m33331j(gb60Var);
                                pq40Var = gb60Var.f23349a;
                                m35086g();
                                str5 = this.f29048c;
                                String str10 = str4;
                                if (pq40Var.f72932a.getPackageManager() == null) {
                                    z5 = zBooleanValue;
                                    j3 = 0;
                                } else {
                                    try {
                                        z5 = zBooleanValue;
                                        i = 0;
                                        try {
                                            applicationInfoM38873a = yzu.m46399a(pq40Var.f72932a).m38873a(0, str5);
                                            if (applicationInfoM38873a != null) {
                                                i2 = applicationInfoM38873a.targetSdkVersion;
                                            } else {
                                                i2 = i;
                                            }
                                        } catch (PackageManager.NameNotFoundException unused4) {
                                            xo30 xo30Var6 = pq40Var.f72937f;
                                            pq40.m33333l(xo30Var6);
                                            xo30Var6.f98438l.m27316b(str5, "PackageManager failed to find running app: app_id");
                                        }
                                    } catch (PackageManager.NameNotFoundException unused5) {
                                        z5 = zBooleanValue;
                                        i = 0;
                                    }
                                    j3 = i2;
                                }
                                pq40.m33331j(d340Var);
                                int i4 = d340Var.m17845m().f47275b;
                                pq40.m33331j(d340Var);
                                d340Var.mo17995f();
                                long j9 = j3;
                                String str11 = qqy.m34080b(d340Var.m17842j().getString("dma_consent_settings", null)).f75840b;
                                tnx.m36069a();
                                f030Var = i130.f36916P0;
                                if (fvxVar2.m20867q(null, f030Var)) {
                                    pq40.m33331j(gb60Var);
                                    if (Build.VERSION.SDK_INT >= 30) {
                                        extensionVersion = 0;
                                    } else {
                                        extensionVersion = 0;
                                    }
                                } else {
                                    extensionVersion = 0;
                                }
                                tnx.m36069a();
                                if (fvxVar2.m20867q(null, f030Var)) {
                                    pq40.m33331j(gb60Var);
                                    jM21225B = gb60Var.m21225B();
                                } else {
                                    jM21225B = 0;
                                }
                                String str12 = fvxVar2.f30804c;
                                int i5 = extensionVersion;
                                String strValueOf = String.valueOf(k850.m26998h(fvxVar2.m20872v("google_analytics_default_allow_ad_personalization_signals", true)));
                                long j10 = pq40Var2.f72930D;
                                pq40.m33330i(pq40Var2.f72952u);
                                return new zzr(str6, strM20336l, str2, j, str8, 161000L, j6, str, z2, z6, str3, j7, i3, z3, z7, boolValueOf, j8, list, strM27001g, str9, str10, z5, j9, i4, str11, i5, jM21225B, str12, strValueOf, j10, s150.m35054b(pq40Var2.f72952u.m36772k()), fvxVar2.m20867q(null, i130.f36951e1) ? pq40Var2.f72931E : 0L);
                            }
                        }
                    } catch (PackageManager.NameNotFoundException e3) {
                        e = e3;
                        str2 = str7;
                    }
                } else {
                    str2 = str7;
                    j = j4;
                }
                j2 = 0;
                this.f29053h = j2;
            }
            j2 = jM21224z;
            this.f29053h = j2;
        } else {
            str2 = str7;
            j = j4;
            z = false;
            j2 = j5;
        }
        zM33335f = pq40Var2.m33335f();
        pq40.m33331j(d340Var);
        boolean z8 = !d340Var.f22987r;
        mo17995f();
        if (pq40Var2.m33335f()) {
            z2 = zM33335f;
            str3 = null;
        } else {
            if (fvxVar2.m20867q(null, i130.f36900H0)) {
                pq40.m33333l(xo30Var);
                xo30Var.f98440n.m27315a("Disabled IID for tests.");
                z2 = zM33335f;
                str3 = null;
            } else {
                clsLoadClass = context.getClassLoader().loadClass(Constants.FID_CLASS);
                if (clsLoadClass == null) {
                    z2 = zM33335f;
                } else {
                    z2 = zM33335f;
                    Object[] objArr2 = {context};
                    str3 = null;
                    objInvoke = dvson.invoke(clsLoadClass.getDeclaredMethod(Constants.GET_INSTANCE, Context.class), null, objArr2);
                    if (objInvoke != null) {
                        str3 = (String) dvson.invoke(clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null), objInvoke, null);
                    }
                }
                str3 = null;
            }
        }
        pq40.m33331j(d340Var);
        jM2282a = d340Var.f22975f.m2282a();
        long j11 = j2;
        jMin = pq40Var2.f72930D;
        if (jM2282a != 0) {
            jMin = Math.min(jMin, jM2282a);
        }
        m35086g();
        int i6 = this.f29059n;
        boolM20869s = fvxVar2.m20869s("google_analytics_adid_collection_enabled");
        if (boolM20869s != null || boolM20869s.booleanValue()) {
            z3 = true;
        } else {
            z3 = z;
        }
        pq40.m33331j(d340Var);
        d340Var.mo17995f();
        long j12 = jMin;
        boolean z9 = d340Var.m17842j().getBoolean("deferred_analytics_collection", z);
        if (fvxVar2.m20872v("google_analytics_default_allow_ad_personalization_signals", true) != w750.GRANTED) {
            z4 = true;
        } else {
            z4 = false;
        }
        long j13 = this.f29054i;
        Boolean boolValueOf2 = Boolean.valueOf(z4);
        List list2 = this.f29056k;
        String strM27001g2 = d340Var.m17845m().m27001g();
        strM21243c0 = this.f29057l;
        if (strM21243c0 == null) {
            pq40.m33331j(gb60Var);
            strM21243c0 = gb60Var.m21243c0();
            this.f29057l = strM21243c0;
        }
        String str13 = strM21243c0;
        if (d340Var.m17845m().m27002i(f850.ANALYTICS_STORAGE)) {
            str4 = null;
        } else {
            mo17995f();
            if (this.f29062q != 0) {
                pq40Var2.f72942k.getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis() - this.f29062q;
                if (this.f29061p != null && jCurrentTimeMillis2 > 86400000 && this.f29063r == null) {
                    m20335k();
                }
            }
            if (this.f29061p == null) {
                m20335k();
            }
            str4 = this.f29061p;
        }
        boolM20869s2 = fvxVar2.m20869s("google_analytics_sgtm_upload_enabled");
        if (boolM20869s2 == null) {
            zBooleanValue = false;
        } else {
            zBooleanValue = boolM20869s2.booleanValue();
        }
        pq40.m33331j(gb60Var);
        pq40Var = gb60Var.f23349a;
        m35086g();
        str5 = this.f29048c;
        String str14 = str4;
        if (pq40Var.f72932a.getPackageManager() == null) {
            z5 = zBooleanValue;
            j3 = 0;
        } else {
            z5 = zBooleanValue;
            i = 0;
            applicationInfoM38873a = yzu.m46399a(pq40Var.f72932a).m38873a(0, str5);
            if (applicationInfoM38873a != null) {
                i2 = applicationInfoM38873a.targetSdkVersion;
            } else {
                i2 = i;
            }
            j3 = i2;
        }
        pq40.m33331j(d340Var);
        int i7 = d340Var.m17845m().f47275b;
        pq40.m33331j(d340Var);
        d340Var.mo17995f();
        long j14 = j3;
        String str15 = qqy.m34080b(d340Var.m17842j().getString("dma_consent_settings", null)).f75840b;
        tnx.m36069a();
        f030Var = i130.f36916P0;
        if (fvxVar2.m20867q(null, f030Var)) {
            pq40.m33331j(gb60Var);
            if (Build.VERSION.SDK_INT >= 30 || SdkExtensions.getExtensionVersion(30) <= 3) {
                extensionVersion = 0;
            } else {
                extensionVersion = SdkExtensions.getExtensionVersion(1000000);
            }
        } else {
            extensionVersion = 0;
        }
        tnx.m36069a();
        if (fvxVar2.m20867q(null, f030Var)) {
            pq40.m33331j(gb60Var);
            jM21225B = gb60Var.m21225B();
        } else {
            jM21225B = 0;
        }
        String str16 = fvxVar2.f30804c;
        int i8 = extensionVersion;
        String strValueOf2 = String.valueOf(k850.m26998h(fvxVar2.m20872v("google_analytics_default_allow_ad_personalization_signals", true)));
        long j15 = pq40Var2.f72930D;
        pq40.m33330i(pq40Var2.f72952u);
        return new zzr(str6, strM20336l, str2, j, str8, 161000L, j11, str, z2, z8, str3, j12, i6, z3, z9, boolValueOf2, j13, list2, strM27001g2, str13, str14, z5, j14, i7, str15, i8, jM21225B, str16, strValueOf2, j15, s150.m35054b(pq40Var2.f72952u.m36772k()), fvxVar2.m20867q(null, i130.f36951e1) ? pq40Var2.f72931E : 0L);
    }

    /* JADX INFO: renamed from: k */
    public final void m20335k() {
        String str;
        mo17995f();
        pq40 pq40Var = this.f23349a;
        d340 d340Var = pq40Var.f72936e;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33331j(d340Var);
        if (d340Var.m17845m().m27002i(f850.ANALYTICS_STORAGE)) {
            byte[] bArr = new byte[16];
            gb60 gb60Var = pq40Var.f72940i;
            pq40.m33331j(gb60Var);
            gb60Var.m21245e0().nextBytes(bArr);
            str = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
        } else {
            pq40.m33333l(xo30Var);
            xo30Var.f98439m.m27315a("Analytics Storage consent is not granted");
            str = null;
        }
        pq40.m33333l(xo30Var);
        xo30Var.f98439m.m27315a("Resetting session stitching token to ".concat(str == null ? AbstractJsonLexerKt.NULL : "not null"));
        this.f29061p = str;
        pq40Var.f72942k.getClass();
        this.f29062q = System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: l */
    public final String m20336l() {
        mo17995f();
        m35086g();
        return this.f29060o;
    }
}
