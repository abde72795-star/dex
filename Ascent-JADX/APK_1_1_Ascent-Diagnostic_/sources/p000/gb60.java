package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.ext.SdkExtensions;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzbh;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.ByteArrayInputStream;
import java.math.BigInteger;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Random;
import java.util.TreeSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import javax.security.auth.x500.X500Principal;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gb60 extends h750 {

    /* JADX INFO: renamed from: i */
    public static final String[] f32104i = {"firebase_", "google_", "ga_"};

    /* JADX INFO: renamed from: j */
    public static final String[] f32105j = {"_err"};

    /* JADX INFO: renamed from: c */
    public SecureRandom f32106c;

    /* JADX INFO: renamed from: d */
    public AtomicLong f32107d;

    /* JADX INFO: renamed from: e */
    public int f32108e;

    /* JADX INFO: renamed from: f */
    public a5f f32109f;

    /* JADX INFO: renamed from: g */
    public Boolean f32110g;

    /* JADX INFO: renamed from: h */
    public Integer f32111h;

    /* JADX INFO: renamed from: A */
    public static boolean m21209A(Context context) {
        ServiceInfo serviceInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService"), 0)) == null || !serviceInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    /* JADX INFO: renamed from: C */
    public static final boolean m21210C(int i, Bundle bundle) {
        if (bundle.getLong("_err") != 0) {
            return false;
        }
        bundle.putLong("_err", i);
        return true;
    }

    /* JADX INFO: renamed from: F */
    public static boolean m21211F(String str, String[] strArr) {
        for (String str2 : strArr) {
            if (Objects.equals(str, str2)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: G */
    public static final boolean m21212G(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.equals("*") || Arrays.asList(str.split(StringUtils.COMMA)).contains(str2);
    }

    /* JADX INFO: renamed from: I */
    public static boolean m21213I(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("_");
    }

    /* JADX INFO: renamed from: O */
    public static byte[] m21214O(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            return parcelObtain.marshall();
        } finally {
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: Z */
    public static ArrayList m21215Z(List list) {
        if (list == null) {
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzah zzahVar = (zzah) it.next();
            Bundle bundle = new Bundle();
            bundle.putString(CommonUrlParts.APP_ID, zzahVar.f14209c);
            bundle.putString("origin", zzahVar.f14210d);
            bundle.putLong("creation_timestamp", zzahVar.f14212f);
            bundle.putString(MediationMetaData.KEY_NAME, zzahVar.f14211e.f14240d);
            r750.m34394a(bundle, zzahVar.f14211e.zza());
            bundle.putBoolean("active", zzahVar.f14213g);
            String str = zzahVar.f14214h;
            if (str != null) {
                bundle.putString("trigger_event_name", str);
            }
            zzbh zzbhVar = zzahVar.f14215i;
            if (zzbhVar != null) {
                bundle.putString("timed_out_event_name", zzbhVar.f14222c);
                zzbf zzbfVar = zzbhVar.f14223d;
                if (zzbfVar != null) {
                    bundle.putBundle("timed_out_event_params", zzbfVar.m8933f());
                }
            }
            bundle.putLong("trigger_timeout", zzahVar.f14216j);
            zzbh zzbhVar2 = zzahVar.f14217k;
            if (zzbhVar2 != null) {
                bundle.putString("triggered_event_name", zzbhVar2.f14222c);
                zzbf zzbfVar2 = zzbhVar2.f14223d;
                if (zzbfVar2 != null) {
                    bundle.putBundle("triggered_event_params", zzbfVar2.m8933f());
                }
            }
            bundle.putLong("triggered_timestamp", zzahVar.f14211e.f14241e);
            bundle.putLong("time_to_live", zzahVar.f14218l);
            zzbh zzbhVar3 = zzahVar.f14219m;
            if (zzbhVar3 != null) {
                bundle.putString("expired_event_name", zzbhVar3.f14222c);
                zzbf zzbfVar3 = zzbhVar3.f14223d;
                if (zzbfVar3 != null) {
                    bundle.putBundle("expired_event_params", zzbfVar3.m8933f());
                }
            }
            arrayList.add(bundle);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a0 */
    public static boolean m21216a0(Context context) {
        ActivityInfo receiverInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (receiverInfo = packageManager.getReceiverInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementReceiver"), 0)) == null || !receiverInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    /* JADX INFO: renamed from: b0 */
    public static void m21217b0(pn50 pn50Var, Bundle bundle, boolean z) {
        if (bundle != null && pn50Var != null) {
            if (!bundle.containsKey("_sc") || z) {
                String str = pn50Var.f72671a;
                if (str != null) {
                    bundle.putString("_sn", str);
                } else {
                    bundle.remove("_sn");
                }
                String str2 = pn50Var.f72672b;
                if (str2 != null) {
                    bundle.putString("_sc", str2);
                } else {
                    bundle.remove("_sc");
                }
                bundle.putLong("_si", pn50Var.f72673c);
                return;
            }
            z = false;
        }
        if (bundle != null && pn50Var == null && z) {
            bundle.remove("_sn");
            bundle.remove("_sc");
            bundle.remove("_si");
        }
    }

    /* JADX INFO: renamed from: f0 */
    public static boolean m21218f0(String str) {
        return str.charAt(0) != '_' || str.equals("_ep");
    }

    /* JADX INFO: renamed from: h0 */
    public static boolean m21219h0(Intent intent) {
        String stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
        if ("android-app://com.google.android.googlequicksearchbox/https/www.google.com".equals(stringExtra) || "android-app://com.google.appcrawler".equals(stringExtra)) {
            return true;
        }
        if (TextUtils.isEmpty(stringExtra)) {
            return false;
        }
        try {
            String host = new URL(stringExtra).getHost();
            if (TextUtils.isEmpty(host)) {
                return false;
            }
            return host.matches("^(www\\.)?google(\\.com?)?(\\.[a-z]{2}t?)?$");
        } catch (MalformedURLException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: m */
    public static String m21220m(String str, int i, boolean z) {
        if (str != null) {
            if (str.codePointCount(0, str.length()) <= i) {
                return str;
            }
            if (z) {
                return str.substring(0, str.offsetByCodePoints(0, i)).concat("...");
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: r0 */
    public static boolean m21221r0(Object obj) {
        return (obj instanceof Parcelable[]) || (obj instanceof ArrayList) || (obj instanceof Bundle);
    }

    /* JADX INFO: renamed from: x */
    public static void m21222x(ab60 ab60Var, String str, int i, String str2, String str3, int i2) {
        Bundle bundle = new Bundle();
        m21210C(i, bundle);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            bundle.putString(str2, str3);
        }
        if (i == 6 || i == 7 || i == 2) {
            bundle.putLong("_el", i2);
        }
        ab60Var.mo550a(str, "_err", bundle);
    }

    /* JADX INFO: renamed from: y */
    public static MessageDigest m21223y() {
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                if (messageDigest != null) {
                    return messageDigest;
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: z */
    public static long m21224z(byte[] bArr) {
        int i = 0;
        long j = 0;
        for (int length = bArr.length - 1; length >= 0 && length >= bArr.length - 8; length--) {
            j += (((long) bArr[length]) & 255) << i;
            i += 8;
        }
        return j;
    }

    /* JADX INFO: renamed from: B */
    public final long m21225B() {
        long j;
        Integer num;
        mo17995f();
        pq40 pq40Var = this.f23349a;
        fc30 fc30VarM33341p = pq40Var.m33341p();
        xo30 xo30Var = pq40Var.f72937f;
        fc30VarM33341p.m35086g();
        Integer num2 = null;
        if (!m21212G((String) i130.f36980q0.m20074a(null), fc30VarM33341p.f29048c)) {
            return 0L;
        }
        int i = Build.VERSION.SDK_INT;
        boolean zBooleanValue = false;
        if (i < 30) {
            j = 4;
        } else if (SdkExtensions.getExtensionVersion(30) < 4) {
            j = 8;
        } else {
            j = ((i < 30 || SdkExtensions.getExtensionVersion(30) <= 3) ? 0 : SdkExtensions.getExtensionVersion(1000000)) < ((Integer) i130.f36968k0.m20074a(null)).intValue() ? 16L : 0L;
        }
        if (!m21228H("android.permission.ACCESS_ADSERVICES_ATTRIBUTION")) {
            j |= 2;
        }
        if (j == 0) {
            if (this.f32110g != null) {
                zBooleanValue = this.f32110g.booleanValue();
            } else {
                a5f a5fVarM236a = this.f32109f;
                if (a5fVarM236a == null) {
                    a5fVarM236a = a5f.m236a(pq40Var.f72932a);
                    this.f32109f = a5fVarM236a;
                }
                if (a5fVarM236a != null) {
                    try {
                        num = (Integer) ru5.m34780a(BuildersKt__Builders_commonKt.async$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getDefault()), null, null, new x4f(a5fVarM236a, null), 3, null)).f45695d.get(PicturesAway.HOLD_MS, TimeUnit.MILLISECONDS);
                        if (num != null) {
                            try {
                                if (num.intValue() == 1) {
                                    zBooleanValue = true;
                                }
                            } catch (InterruptedException | CancellationException | ExecutionException | TimeoutException e) {
                                e = e;
                                num2 = num;
                                pq40.m33333l(xo30Var);
                                xo30Var.f98435i.m27316b(e, "Measurement manager api exception");
                                this.f32110g = Boolean.FALSE;
                                num = num2;
                            }
                        }
                        this.f32110g = Boolean.valueOf(zBooleanValue);
                    } catch (InterruptedException | CancellationException | ExecutionException | TimeoutException e2) {
                        e = e2;
                    }
                    pq40.m33333l(xo30Var);
                    xo30Var.f98440n.m27316b(num, "Measurement manager api status result");
                    zBooleanValue = this.f32110g.booleanValue();
                }
            }
            if (!zBooleanValue) {
                j = 64;
            }
        }
        if (j == 0) {
            return 1L;
        }
        return j;
    }

    /* JADX INFO: renamed from: D */
    public final Object m21226D(int i, Object obj, boolean z, boolean z2) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof Long) || (obj instanceof Double)) {
            return obj;
        }
        if (obj instanceof Integer) {
            return Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Byte) {
            return Long.valueOf(((Byte) obj).byteValue());
        }
        if (obj instanceof Short) {
            return Long.valueOf(((Short) obj).shortValue());
        }
        if (obj instanceof Boolean) {
            return Long.valueOf(true != ((Boolean) obj).booleanValue() ? 0L : 1L);
        }
        if (obj instanceof Float) {
            return Double.valueOf(((Float) obj).doubleValue());
        }
        if ((obj instanceof String) || (obj instanceof Character) || (obj instanceof CharSequence)) {
            return m21220m(obj.toString(), i, z);
        }
        if (!z2) {
            return null;
        }
        if (!(obj instanceof Bundle[]) && !(obj instanceof Parcelable[])) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Parcelable parcelable : (Parcelable[]) obj) {
            if (parcelable instanceof Bundle) {
                Bundle bundleM21230K = m21230K((Bundle) parcelable);
                if (!bundleM21230K.isEmpty()) {
                    arrayList.add(bundleM21230K);
                }
            }
        }
        return arrayList.toArray(new Bundle[arrayList.size()]);
    }

    /* JADX INFO: renamed from: E */
    public final int m21227E(String str) {
        boolean zEquals = "_ldl".equals(str);
        pq40 pq40Var = this.f23349a;
        if (zEquals) {
            fvx fvxVar = pq40Var.f72935d;
            return 2048;
        }
        if ("_id".equals(str)) {
            fvx fvxVar2 = pq40Var.f72935d;
            return 256;
        }
        if ("_lgclid".equals(str)) {
            fvx fvxVar3 = pq40Var.f72935d;
            return 100;
        }
        fvx fvxVar4 = pq40Var.f72935d;
        return 36;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m21228H(String str) {
        mo17995f();
        pq40 pq40Var = this.f23349a;
        if (yzu.m46399a(pq40Var.f72932a).f97109a.checkCallingOrSelfPermission(str) == 0) {
            return true;
        }
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98439m.m27316b(str, "Permission not granted");
        return false;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m21229J(String str, String str2) {
        if (!TextUtils.isEmpty(str2)) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return this.f23349a.f72935d.m20860j("debug.firebase.analytics.app").equals(str);
    }

    /* JADX INFO: renamed from: K */
    public final Bundle m21230K(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Object objM21257o = m21257o(bundle.get(str), str);
                if (objM21257o == null) {
                    pq40 pq40Var = this.f23349a;
                    xo30 xo30Var = pq40Var.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98437k.m27316b(pq40Var.f72941j.m34550b(str), "Param value can't be null");
                } else {
                    m21268w(str, objM21257o, bundle2);
                }
            }
        }
        return bundle2;
    }

    /* JADX INFO: renamed from: M */
    public final zzbh m21231M(String str, Bundle bundle, String str2, long j, long j2, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (m21254m0(str) == 0) {
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            bundle2.putString("_o", str2);
            Bundle bundleM21259p = m21259p(str, bundle2, Collections.singletonList("_o"), true);
            if (z) {
                bundleM21259p = m21230K(bundleM21259p);
            }
            return new zzbh(str, new zzbf(bundleM21259p), str2, j, j2);
        }
        pq40 pq40Var = this.f23349a;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98432f.m27316b(pq40Var.f72941j.m34551c(str), "Invalid conditional property event name");
        khv.m27183o();
        return null;
    }

    /* JADX INFO: renamed from: N */
    public final boolean m21232N(Context context, String str) {
        Signature[] signatureArr;
        pq40 pq40Var = this.f23349a;
        X500Principal x500Principal = new X500Principal("CN=Android Debug,O=Android,C=US");
        try {
            PackageInfo packageInfoM38874b = yzu.m46399a(context).m38874b(64, str);
            if (packageInfoM38874b == null || (signatureArr = packageInfoM38874b.signatures) == null || signatureArr.length <= 0) {
                return true;
            }
            return ((X509Certificate) CertificateFactory.getInstance(AndroidStaticDeviceInfoDataSource.CERTIFICATE_TYPE_X509).generateCertificate(new ByteArrayInputStream(signatureArr[0].toByteArray()))).getSubjectX500Principal().equals(x500Principal);
        } catch (PackageManager.NameNotFoundException e) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27316b(e, "Package name not found");
            return true;
        } catch (CertificateException e2) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27316b(e2, "Error obtaining certificate");
            return true;
        }
    }

    /* JADX INFO: renamed from: P */
    public final boolean m21233P(int i) {
        Boolean bool = this.f23349a.m33339n().f90510e;
        if (m21234Q() < i / 1000) {
            return (bool == null || bool.booleanValue()) ? false : true;
        }
        return true;
    }

    /* JADX INFO: renamed from: Q */
    public final int m21234Q() {
        Integer numValueOf = this.f32111h;
        if (numValueOf == null) {
            wqa wqaVar = wqa.f95531b;
            Context context = this.f23349a.f72932a;
            wqaVar.getClass();
            numValueOf = Integer.valueOf(csa.m17395a(context) / 1000);
            this.f32111h = numValueOf;
        }
        return numValueOf.intValue();
    }

    /* JADX INFO: renamed from: R */
    public final void m21235R(Bundle bundle, long j) {
        long j2 = bundle.getLong("_et");
        if (j2 != 0) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27316b(Long.valueOf(j2), "Params already contained engagement");
        } else {
            j2 = 0;
        }
        bundle.putLong("_et", j + j2);
    }

    /* JADX INFO: renamed from: S */
    public final void m21236S(String str, z800 z800Var) {
        Bundle bundle = new Bundle();
        bundle.putString(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, str);
        try {
            z800Var.mo2380t2(bundle);
        } catch (RemoteException e) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27316b(e, "Error returning string value to wrapper");
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m21237T(z800 z800Var, long j) {
        Bundle bundle = new Bundle();
        bundle.putLong(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, j);
        try {
            z800Var.mo2380t2(bundle);
        } catch (RemoteException e) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27316b(e, "Error returning long value to wrapper");
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m21238U(z800 z800Var, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, i);
        try {
            z800Var.mo2380t2(bundle);
        } catch (RemoteException e) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27316b(e, "Error returning int value to wrapper");
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m21239V(z800 z800Var, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, bArr);
        try {
            z800Var.mo2380t2(bundle);
        } catch (RemoteException e) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27316b(e, "Error returning byte array to wrapper");
        }
    }

    /* JADX INFO: renamed from: W */
    public final void m21240W(z800 z800Var, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, z);
        try {
            z800Var.mo2380t2(bundle);
        } catch (RemoteException e) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27316b(e, "Error returning boolean value to wrapper");
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m21241X(z800 z800Var, Bundle bundle) {
        try {
            z800Var.mo2380t2(bundle);
        } catch (RemoteException e) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27316b(e, "Error returning bundle value to wrapper");
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m21242Y(z800 z800Var, ArrayList arrayList) {
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, arrayList);
        try {
            z800Var.mo2380t2(bundle);
        } catch (RemoteException e) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27316b(e, "Error returning bundle list to wrapper");
        }
    }

    /* JADX INFO: renamed from: c0 */
    public final String m21243c0() {
        byte[] bArr = new byte[16];
        m21245e0().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    /* JADX INFO: renamed from: d0 */
    public final long m21244d0() {
        long andIncrement;
        long j;
        AtomicLong atomicLong = this.f32107d;
        if (atomicLong.get() != 0) {
            AtomicLong atomicLong2 = this.f32107d;
            synchronized (atomicLong2) {
                atomicLong2.compareAndSet(-1L, 1L);
                andIncrement = atomicLong2.getAndIncrement();
            }
            return andIncrement;
        }
        synchronized (atomicLong) {
            long jNanoTime = System.nanoTime();
            this.f23349a.f72942k.getClass();
            long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
            int i = this.f32108e + 1;
            this.f32108e = i;
            j = jNextLong + ((long) i);
        }
        return j;
    }

    /* JADX INFO: renamed from: e0 */
    public final SecureRandom m21245e0() {
        mo17995f();
        SecureRandom secureRandom = this.f32106c;
        if (secureRandom != null) {
            return secureRandom;
        }
        SecureRandom secureRandom2 = new SecureRandom();
        this.f32106c = secureRandom2;
        return secureRandom2;
    }

    @Override // p000.h750
    /* JADX INFO: renamed from: g */
    public final boolean mo3237g() {
        return true;
    }

    /* JADX INFO: renamed from: g0 */
    public final Bundle m21246g0(Uri uri) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        String queryParameter5;
        String queryParameter6;
        String queryParameter7;
        String queryParameter8;
        String queryParameter9;
        pq40 pq40Var = this.f23349a;
        if (uri != null) {
            try {
                if (uri.isHierarchical()) {
                    queryParameter2 = uri.getQueryParameter("utm_campaign");
                    queryParameter3 = uri.getQueryParameter("utm_source");
                    queryParameter4 = uri.getQueryParameter("utm_medium");
                    queryParameter5 = uri.getQueryParameter("gclid");
                    queryParameter6 = uri.getQueryParameter("gbraid");
                    queryParameter7 = uri.getQueryParameter("utm_id");
                    queryParameter8 = uri.getQueryParameter("dclid");
                    queryParameter9 = uri.getQueryParameter("srsltid");
                    queryParameter = uri.getQueryParameter("sfmc_id");
                } else {
                    queryParameter = null;
                    queryParameter2 = null;
                    queryParameter3 = null;
                    queryParameter4 = null;
                    queryParameter5 = null;
                    queryParameter6 = null;
                    queryParameter7 = null;
                    queryParameter8 = null;
                    queryParameter9 = null;
                }
                if (!TextUtils.isEmpty(queryParameter2) || !TextUtils.isEmpty(queryParameter3) || !TextUtils.isEmpty(queryParameter4) || !TextUtils.isEmpty(queryParameter5) || !TextUtils.isEmpty(queryParameter6) || !TextUtils.isEmpty(queryParameter7) || !TextUtils.isEmpty(queryParameter8) || !TextUtils.isEmpty(queryParameter9) || !TextUtils.isEmpty(queryParameter)) {
                    Bundle bundle = new Bundle();
                    if (!TextUtils.isEmpty(queryParameter2)) {
                        bundle.putString("campaign", queryParameter2);
                    }
                    if (!TextUtils.isEmpty(queryParameter3)) {
                        bundle.putString("source", queryParameter3);
                    }
                    if (!TextUtils.isEmpty(queryParameter4)) {
                        bundle.putString("medium", queryParameter4);
                    }
                    if (!TextUtils.isEmpty(queryParameter5)) {
                        bundle.putString("gclid", queryParameter5);
                    }
                    if (!TextUtils.isEmpty(queryParameter6)) {
                        bundle.putString("gbraid", queryParameter6);
                    }
                    String queryParameter10 = uri.getQueryParameter("gad_source");
                    if (!TextUtils.isEmpty(queryParameter10)) {
                        bundle.putString("gad_source", queryParameter10);
                    }
                    String queryParameter11 = uri.getQueryParameter("utm_term");
                    if (!TextUtils.isEmpty(queryParameter11)) {
                        bundle.putString("term", queryParameter11);
                    }
                    String queryParameter12 = uri.getQueryParameter("utm_content");
                    if (!TextUtils.isEmpty(queryParameter12)) {
                        bundle.putString("content", queryParameter12);
                    }
                    String queryParameter13 = uri.getQueryParameter("aclid");
                    if (!TextUtils.isEmpty(queryParameter13)) {
                        bundle.putString("aclid", queryParameter13);
                    }
                    String queryParameter14 = uri.getQueryParameter("cp1");
                    if (!TextUtils.isEmpty(queryParameter14)) {
                        bundle.putString("cp1", queryParameter14);
                    }
                    String queryParameter15 = uri.getQueryParameter("anid");
                    if (!TextUtils.isEmpty(queryParameter15)) {
                        bundle.putString("anid", queryParameter15);
                    }
                    if (!TextUtils.isEmpty(queryParameter7)) {
                        bundle.putString("campaign_id", queryParameter7);
                    }
                    if (!TextUtils.isEmpty(queryParameter8)) {
                        bundle.putString("dclid", queryParameter8);
                    }
                    String queryParameter16 = uri.getQueryParameter("utm_source_platform");
                    if (!TextUtils.isEmpty(queryParameter16)) {
                        bundle.putString("source_platform", queryParameter16);
                    }
                    String queryParameter17 = uri.getQueryParameter("utm_creative_format");
                    if (!TextUtils.isEmpty(queryParameter17)) {
                        bundle.putString("creative_format", queryParameter17);
                    }
                    String queryParameter18 = uri.getQueryParameter("utm_marketing_tactic");
                    if (!TextUtils.isEmpty(queryParameter18)) {
                        bundle.putString("marketing_tactic", queryParameter18);
                    }
                    if (!TextUtils.isEmpty(queryParameter9)) {
                        bundle.putString("srsltid", queryParameter9);
                    }
                    if (!TextUtils.isEmpty(queryParameter)) {
                        bundle.putString("sfmc_id", queryParameter);
                    }
                    for (String str : uri.getQueryParameterNames()) {
                        if (str.startsWith("gad_")) {
                            String queryParameter19 = uri.getQueryParameter(str);
                            if (!TextUtils.isEmpty(queryParameter19)) {
                                bundle.putString(str, queryParameter19);
                            }
                        }
                    }
                    if (pq40Var.f72935d.m20867q(null, i130.f36939a1)) {
                        String string = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath()).build().toString();
                        pq40Var.f72935d.getClass();
                        int iMax = Math.max(500, 256);
                        if (string.length() > iMax) {
                            string = m21220m(string, iMax - 3, true);
                        }
                        if (!TextUtils.isEmpty(string)) {
                            bundle.putString("deep_link_url", string);
                        }
                    }
                    return bundle;
                }
            } catch (UnsupportedOperationException e) {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98435i.m27316b(e, "Install referrer url isn't a hierarchical URI");
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: i0 */
    public final boolean m21247i0(String str, String str2) {
        pq40 pq40Var = this.f23349a;
        if (str2 == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98434h.m27316b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98434h.m27316b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            xo30 xo30Var3 = pq40Var.f72937f;
            pq40.m33333l(xo30Var3);
            xo30Var3.f98434h.m27317c("Name must start with a letter. Type, name", str, str2);
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                xo30 xo30Var4 = pq40Var.f72937f;
                pq40.m33333l(xo30Var4);
                xo30Var4.f98434h.m27317c("Name must consist of letters, digits or _ (underscores). Type, name", str, str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m21248j(String str, String str2, int i, Object obj) {
        if (obj == null || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Boolean) || (obj instanceof Double)) {
            return true;
        }
        if (!(obj instanceof String) && !(obj instanceof Character) && !(obj instanceof CharSequence)) {
            return false;
        }
        String string = obj.toString();
        if (string.codePointCount(0, string.length()) <= i) {
            return true;
        }
        xo30 xo30Var = this.f23349a.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98437k.m27318d("Value is too long; discarded. Value kind, name, value length", str, str2, Integer.valueOf(string.length()));
        return false;
    }

    /* JADX INFO: renamed from: j0 */
    public final boolean m21249j0(String str, String str2) {
        pq40 pq40Var = this.f23349a;
        if (str2 == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98434h.m27316b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98434h.m27316b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            if (iCodePointAt != 95) {
                xo30 xo30Var3 = pq40Var.f72937f;
                pq40.m33333l(xo30Var3);
                xo30Var3.f98434h.m27317c("Name must start with a letter or _ (underscore). Type, name", str, str2);
                return false;
            }
            iCodePointAt = 95;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                xo30 xo30Var4 = pq40Var.f72937f;
                pq40.m33333l(xo30Var4);
                xo30Var4.f98434h.m27317c("Name must consist of letters, digits or _ (underscores). Type, name", str, str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final void m21250k(String str, String str2, Bundle bundle, List list, boolean z) {
        int iM21260p0;
        int iM21255n;
        list = list;
        pq40 pq40Var = this.f23349a;
        fvx fvxVar = pq40Var.f72935d;
        xo30 xo30Var = pq40Var.f72937f;
        rh30 rh30Var = pq40Var.f72941j;
        gb60 gb60Var = fvxVar.f23349a.f72940i;
        pq40.m33331j(gb60Var);
        int i = true != gb60Var.m21233P(231100000) ? 0 : 35;
        int i2 = 0;
        boolean z2 = false;
        for (String str3 : new TreeSet(bundle.keySet())) {
            if (list == null || !list.contains(str3)) {
                iM21260p0 = !z ? m21260p0(str3) : 0;
                if (iM21260p0 == 0) {
                    iM21260p0 = m21262q0(str3);
                }
            } else {
                iM21260p0 = 0;
            }
            if (iM21260p0 != 0) {
                m21265t(bundle, iM21260p0, str3, iM21260p0 == 3 ? str3 : null);
                bundle.remove(str3);
            } else {
                if (m21221r0(bundle.get(str3))) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98437k.m27318d("Nested Bundle parameters are not allowed; discarded. event name, param name, child param name", str, str2, str3);
                    iM21255n = 22;
                } else {
                    iM21255n = m21255n(str, str3, bundle.get(str3), bundle, list, z, false);
                }
                if (iM21255n != 0 && !"_ev".equals(str3)) {
                    m21265t(bundle, iM21255n, str3, bundle.get(str3));
                    bundle.remove(str3);
                } else if (m21218f0(str3) && !m21211F(str3, u850.f88510d)) {
                    i2++;
                    if (!m21233P(231100000)) {
                        pq40.m33333l(xo30Var);
                        xo30Var.f98434h.m27317c("Item array not supported on client's version of Google Play Services (Android Only)", rh30Var.m34549a(str), rh30Var.m34552d(bundle));
                        m21210C(23, bundle);
                        bundle.remove(str3);
                    } else if (i2 > i) {
                        if (!z2) {
                            pq40.m33333l(xo30Var);
                            xo30Var.f98434h.m27317c(yhv.m46020j(new StringBuilder(String.valueOf(i).length() + 55), "Item can't contain more than ", i, " item-scoped custom params"), rh30Var.m34549a(str), rh30Var.m34552d(bundle));
                        }
                        m21210C(28, bundle);
                        bundle.remove(str3);
                        z2 = true;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: k0 */
    public final boolean m21251k0(String str, String str2, String[] strArr, String[] strArr2) {
        pq40 pq40Var = this.f23349a;
        if (str2 == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98434h.m27316b(str, "Name is required and can't be null. Type");
            return false;
        }
        for (int i = 0; i < 3; i++) {
            if (str2.startsWith(f32104i[i])) {
                xo30 xo30Var2 = pq40Var.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98434h.m27317c("Name starts with reserved prefix. Type, name", str, str2);
                return false;
            }
        }
        if (strArr == null || !m21211F(str2, strArr)) {
            return true;
        }
        if (strArr2 != null && m21211F(str2, strArr2)) {
            return true;
        }
        xo30 xo30Var3 = pq40Var.f72937f;
        pq40.m33333l(xo30Var3);
        xo30Var3.f98434h.m27317c("Name is reserved. Type, name", str, str2);
        return false;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m21252l(String str) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        pq40 pq40Var = this.f23349a;
        if (zIsEmpty) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98434h.m27315a("Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI");
            return false;
        }
        if (str.matches("^1:\\d+:android:[a-f0-9]+$")) {
            return true;
        }
        xo30 xo30Var2 = pq40Var.f72937f;
        pq40.m33333l(xo30Var2);
        xo30Var2.f98434h.m27316b(xo30.m39071j(str), "Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id");
        return false;
    }

    /* JADX INFO: renamed from: l0 */
    public final boolean m21253l0(int i, String str, String str2) {
        pq40 pq40Var = this.f23349a;
        if (str2 == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98434h.m27316b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.codePointCount(0, str2.length()) <= i) {
            return true;
        }
        xo30 xo30Var2 = pq40Var.f72937f;
        pq40.m33333l(xo30Var2);
        xo30Var2.f98434h.m27318d("Name is too long. Type, maximum supported length, name", str, Integer.valueOf(i), str2);
        return false;
    }

    /* JADX INFO: renamed from: m0 */
    public final int m21254m0(String str) {
        if (!m21249j0("event", str)) {
            return 2;
        }
        if (m21251k0("event", str, p850.f71522a, this.f23349a.f72935d.m20867q(null, i130.f36954f1) ? p850.f71524c : p850.f71523b)) {
            return !m21253l0(40, "event", str) ? 2 : 0;
        }
        return 13;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0097  */
    /* JADX INFO: renamed from: n */
    public final int m21255n(String str, String str2, Object obj, Bundle bundle, List list, boolean z, boolean z2) {
        int i;
        int size;
        mo17995f();
        boolean zM21221r0 = m21221r0(obj);
        pq40 pq40Var = this.f23349a;
        int i2 = 0;
        if (!zM21221r0) {
            i = 0;
        } else {
            if (!z2) {
                return 21;
            }
            if (!m21211F(str2, u850.f88509c)) {
                return 20;
            }
            uy50 uy50VarM33339n = pq40Var.m33339n();
            uy50VarM33339n.mo17995f();
            uy50VarM33339n.m35086g();
            if (uy50VarM33339n.m37024m()) {
                gb60 gb60Var = uy50VarM33339n.f23349a.f72940i;
                pq40.m33331j(gb60Var);
                if (gb60Var.m21234Q() < 200900) {
                    return 25;
                }
            }
            boolean z3 = obj instanceof Parcelable[];
            if (z3) {
                size = ((Parcelable[]) obj).length;
            } else if (obj instanceof ArrayList) {
                size = ((ArrayList) obj).size();
            } else {
                i = 0;
            }
            if (size > 200) {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98437k.m27318d("Parameter array is too long; discarded. Value kind, name, array length", "param", str2, Integer.valueOf(size));
                i = 17;
                if (z3) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    if (parcelableArr.length > 200) {
                        bundle.putParcelableArray(str2, (Parcelable[]) Arrays.copyOf(parcelableArr, 200));
                    }
                } else if (obj instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) obj;
                    if (arrayList.size() > 200) {
                        bundle.putParcelableArrayList(str2, new ArrayList<>(arrayList.subList(0, 200)));
                    }
                }
            } else {
                i = 0;
            }
        }
        int iMax = 500;
        if (m21213I(str) || m21213I(str2)) {
            pq40Var.f72935d.getClass();
            iMax = Math.max(500, 256);
        } else {
            pq40Var.f72935d.getClass();
        }
        if (!m21248j("param", str2, iMax, obj)) {
            if (!z2) {
                return 4;
            }
            if (obj instanceof Bundle) {
                m21250k(str, str2, (Bundle) obj, list, z);
                return i;
            }
            if (obj instanceof Parcelable[]) {
                Parcelable[] parcelableArr2 = (Parcelable[]) obj;
                int length = parcelableArr2.length;
                while (i2 < length) {
                    Parcelable parcelable = parcelableArr2[i2];
                    if (!(parcelable instanceof Bundle)) {
                        xo30 xo30Var2 = pq40Var.f72937f;
                        pq40.m33333l(xo30Var2);
                        xo30Var2.f98437k.m27317c("All Parcelable[] elements must be of type Bundle. Value type, name", parcelable.getClass(), str2);
                        return 4;
                    }
                    m21250k(str, str2, (Bundle) parcelable, list, z);
                    i2++;
                }
            } else {
                if (!(obj instanceof ArrayList)) {
                    return 4;
                }
                ArrayList arrayList2 = (ArrayList) obj;
                int size2 = arrayList2.size();
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    if (!(obj2 instanceof Bundle)) {
                        xo30 xo30Var3 = pq40Var.f72937f;
                        pq40.m33333l(xo30Var3);
                        xo30Var3.f98437k.m27317c("All ArrayList elements must be of type Bundle. Value type, name", obj2 != null ? obj2.getClass() : AbstractJsonLexerKt.NULL, str2);
                        return 4;
                    }
                    m21250k(str, str2, (Bundle) obj2, list, z);
                    i2++;
                }
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: n0 */
    public final boolean m21256n0(String str) {
        return this.f23349a.f72935d.m20867q(null, i130.f36954f1) ? m21211F(str, p850.f71526e) : m21211F(str, p850.f71525d);
    }

    /* JADX INFO: renamed from: o */
    public final Object m21257o(Object obj, String str) {
        boolean zEquals = "_ev".equals(str);
        int iMax = 500;
        pq40 pq40Var = this.f23349a;
        if (zEquals) {
            pq40Var.f72935d.getClass();
            return m21226D(Math.max(500, 256), obj, true, true);
        }
        if (m21213I(str)) {
            pq40Var.f72935d.getClass();
            iMax = Math.max(500, 256);
        } else {
            pq40Var.f72935d.getClass();
        }
        return m21226D(iMax, obj, false, true);
    }

    /* JADX INFO: renamed from: o0 */
    public final int m21258o0(String str) {
        if (!m21249j0("user property", str)) {
            return 6;
        }
        if (!m21251k0("user property", str, x850.f97141a, null)) {
            return 15;
        }
        fvx fvxVar = this.f23349a.f72935d;
        return !m21253l0(24, "user property", str) ? 6 : 0;
    }

    /* JADX INFO: renamed from: p */
    public final Bundle m21259p(String str, Bundle bundle, List list, boolean z) {
        int iM21260p0;
        boolean zM21211F = m21211F(str, p850.f71528g);
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = new Bundle(bundle);
        pq40 pq40Var = this.f23349a;
        fvx fvxVar = pq40Var.f72935d;
        rh30 rh30Var = pq40Var.f72941j;
        gb60 gb60Var = fvxVar.f23349a.f72940i;
        pq40.m33331j(gb60Var);
        int i = gb60Var.m21233P(201500000) ? 100 : 25;
        int i2 = 0;
        boolean z2 = false;
        for (String str2 : new TreeSet(bundle.keySet())) {
            if (list == 0 || !list.contains(str2)) {
                iM21260p0 = !z ? m21260p0(str2) : 0;
                if (iM21260p0 == 0) {
                    iM21260p0 = m21262q0(str2);
                }
            } else {
                iM21260p0 = 0;
            }
            if (iM21260p0 != 0) {
                m21265t(bundle2, iM21260p0, str2, iM21260p0 == 3 ? str2 : null);
                bundle2.remove(str2);
            } else {
                int iM21255n = m21255n(str, str2, bundle.get(str2), bundle2, list, z, zM21211F);
                if (iM21255n == 17) {
                    m21265t(bundle2, 17, str2, Boolean.FALSE);
                } else if (iM21255n != 0 && !"_ev".equals(str2)) {
                    m21265t(bundle2, iM21255n, iM21255n == 21 ? str : str2, bundle.get(str2));
                    bundle2.remove(str2);
                }
                if (m21218f0(str2)) {
                    i2++;
                    if (i2 > i) {
                        if (!z2) {
                            String strM46020j = yhv.m46020j(new StringBuilder(String.valueOf(i).length() + 37), "Event can't contain more than ", i, " params");
                            xo30 xo30Var = pq40Var.f72937f;
                            pq40.m33333l(xo30Var);
                            xo30Var.f98434h.m27317c(strM46020j, rh30Var.m34549a(str), rh30Var.m34552d(bundle));
                        }
                        m21210C(5, bundle2);
                        bundle2.remove(str2);
                        z2 = true;
                    }
                }
            }
        }
        return bundle2;
    }

    /* JADX INFO: renamed from: p0 */
    public final int m21260p0(String str) {
        if (!m21247i0("event param", str)) {
            return 3;
        }
        if (!m21251k0("event param", str, null, null)) {
            return 14;
        }
        fvx fvxVar = this.f23349a.f72935d;
        return !m21253l0(40, "event param", str) ? 3 : 0;
    }

    /* JADX INFO: renamed from: q */
    public final void m21261q(bq30 bq30Var, int i) {
        Bundle bundle = bq30Var.f7171e;
        int i2 = 0;
        boolean z = false;
        for (String str : new TreeSet(bundle.keySet())) {
            if (m21218f0(str) && (i2 = i2 + 1) > i) {
                if (!z) {
                    String strM46020j = yhv.m46020j(new StringBuilder(String.valueOf(i).length() + 37), "Event can't contain more than ", i, " params");
                    pq40 pq40Var = this.f23349a;
                    xo30 xo30Var = pq40Var.f72937f;
                    rh30 rh30Var = pq40Var.f72941j;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98434h.m27317c(strM46020j, rh30Var.m34549a(bq30Var.f7167a), rh30Var.m34552d(bundle));
                    m21210C(5, bundle);
                }
                bundle.remove(str);
                z = true;
            }
        }
    }

    /* JADX INFO: renamed from: q0 */
    public final int m21262q0(String str) {
        if (!m21249j0("event param", str)) {
            return 3;
        }
        if (!m21251k0("event param", str, null, null)) {
            return 14;
        }
        fvx fvxVar = this.f23349a.f72935d;
        return !m21253l0(40, "event param", str) ? 3 : 0;
    }

    /* JADX INFO: renamed from: r */
    public final void m21263r(Parcelable[] parcelableArr, int i) {
        for (Parcelable parcelable : parcelableArr) {
            Bundle bundle = (Bundle) parcelable;
            int i2 = 0;
            boolean z = false;
            for (String str : new TreeSet(bundle.keySet())) {
                if (m21218f0(str) && !m21211F(str, u850.f88510d) && (i2 = i2 + 1) > i) {
                    if (!z) {
                        pq40 pq40Var = this.f23349a;
                        xo30 xo30Var = pq40Var.f72937f;
                        rh30 rh30Var = pq40Var.f72941j;
                        pq40.m33333l(xo30Var);
                        xo30Var.f98434h.m27317c(yhv.m46020j(new StringBuilder(String.valueOf(i).length() + 60), "Param can't contain more than ", i, " item-scoped custom parameters"), rh30Var.m34550b(str), rh30Var.m34552d(bundle));
                    }
                    m21210C(28, bundle);
                    bundle.remove(str);
                    z = true;
                }
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m21264s(Bundle bundle, Bundle bundle2) {
        if (bundle2 == null) {
            return;
        }
        for (String str : bundle2.keySet()) {
            if (!bundle.containsKey(str)) {
                gb60 gb60Var = this.f23349a.f72940i;
                pq40.m33331j(gb60Var);
                gb60Var.m21268w(str, bundle2.get(str), bundle);
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m21265t(Bundle bundle, int i, String str, Object obj) {
        if (m21210C(i, bundle)) {
            fvx fvxVar = this.f23349a.f72935d;
            bundle.putString("_ev", m21220m(str, 40, true));
            if (obj != null) {
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    bundle.putLong("_el", obj.toString().length());
                }
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public final int m21266u(Object obj, String str) {
        return "_ldl".equals(str) ? m21248j("user property referrer", str, m21227E(str), obj) : m21248j("user property", str, m21227E(str), obj) ? 0 : 7;
    }

    /* JADX INFO: renamed from: v */
    public final Object m21267v(Object obj, String str) {
        return "_ldl".equals(str) ? m21226D(m21227E(str), obj, true, false) : m21226D(m21227E(str), obj, false, false);
    }

    /* JADX INFO: renamed from: w */
    public final void m21268w(String str, Object obj, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        if (obj instanceof Long) {
            bundle.putLong(str, ((Long) obj).longValue());
            return;
        }
        if (obj instanceof String) {
            bundle.putString(str, String.valueOf(obj));
            return;
        }
        if (obj instanceof Double) {
            bundle.putDouble(str, ((Double) obj).doubleValue());
            return;
        }
        if (obj instanceof Bundle[]) {
            bundle.putParcelableArray(str, (Bundle[]) obj);
            return;
        }
        if (str != null) {
            String simpleName = obj != null ? obj.getClass().getSimpleName() : null;
            pq40 pq40Var = this.f23349a;
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98437k.m27317c("Not putting event parameter. Invalid value type. name, type", pq40Var.f72941j.m34550b(str), simpleName);
        }
    }
}
