package p000;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader$ParseException;
import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzbh;
import com.google.android.gms.measurement.internal.zzoh;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.security.MessageDigest;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import java.time.format.DateTimeParseException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ha60 extends b660 {

    /* JADX INFO: renamed from: d */
    public long f34809d;

    /* JADX INFO: renamed from: e */
    public long f34810e;

    /* JADX INFO: renamed from: A */
    public static boolean m22064A(String str) {
        return str != null && str.matches("([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)") && str.length() <= 310;
    }

    /* JADX INFO: renamed from: B */
    public static boolean m22065B(vax vaxVar, int i) {
        if (i < vaxVar.size() * 64) {
            return ((1 << (i % 64)) & ((Long) vaxVar.get(i / 64)).longValue()) != 0;
        }
        return false;
    }

    /* JADX INFO: renamed from: C */
    public static ArrayList m22066C(BitSet bitSet) {
        int length = (bitSet.length() + 63) / 64;
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            long j = 0;
            for (int i2 = 0; i2 < 64; i2++) {
                int i3 = (i * 64) + i2;
                if (i3 >= bitSet.length()) {
                    break;
                }
                if (bitSet.get(i3)) {
                    j |= 1 << i2;
                }
            }
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: H */
    public static u8x m22067H(u8x u8xVar, byte[] bArr) throws zzaeh {
        t7x t7xVarM35834a = t7x.m35834a();
        if (t7xVarM35834a != null) {
            u8xVar.getClass();
            u8xVar.m36498g(bArr, bArr.length, t7xVarM35834a);
            return u8xVar;
        }
        u8xVar.getClass();
        int length = bArr.length;
        int i = o4x.f65358a;
        u8xVar.m36498g(bArr, length, t7x.f85603c);
        return u8xVar;
    }

    /* JADX INFO: renamed from: I */
    public static int m22068I(String str, mq40 mq40Var) {
        for (int i = 0; i < ((or40) mq40Var.f88561d).m31815o1(); i++) {
            if (str.equals(((or40) mq40Var.f88561d).m31817p1(i).m3566w())) {
                return i;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: J */
    public static Bundle[] m22069J(zax zaxVar) {
        ArrayList arrayList = new ArrayList();
        Iterator it = zaxVar.iterator();
        while (it.hasNext()) {
            kj40 kj40Var = (kj40) it.next();
            if (kj40Var != null) {
                Bundle bundle = new Bundle();
                for (kj40 kj40Var2 : kj40Var.m27248D()) {
                    if (kj40Var2.m27261v()) {
                        bundle.putString(kj40Var2.m27260u(), kj40Var2.m27262w());
                    } else if (kj40Var2.m27263x()) {
                        bundle.putLong(kj40Var2.m27260u(), kj40Var2.m27264y());
                    } else if (kj40Var2.m27246B()) {
                        bundle.putDouble(kj40Var2.m27260u(), kj40Var2.m27247C());
                    }
                }
                if (!bundle.isEmpty()) {
                    arrayList.add(bundle);
                }
            }
        }
        return (Bundle[]) arrayList.toArray(new Bundle[arrayList.size()]);
    }

    /* JADX INFO: renamed from: K */
    public static HashMap m22070K(boolean z, Bundle bundle) {
        HashMap map = new HashMap();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            boolean z2 = obj instanceof Parcelable[];
            if (z2 || (obj instanceof ArrayList) || (obj instanceof Bundle)) {
                if (z) {
                    ArrayList arrayList = new ArrayList();
                    if (z2) {
                        for (Parcelable parcelable : (Parcelable[]) obj) {
                            if (parcelable instanceof Bundle) {
                                arrayList.add(m22070K(false, (Bundle) parcelable));
                            }
                        }
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList2 = (ArrayList) obj;
                        int size = arrayList2.size();
                        for (int i = 0; i < size; i++) {
                            Object obj2 = arrayList2.get(i);
                            if (obj2 instanceof Bundle) {
                                arrayList.add(m22070K(false, (Bundle) obj2));
                            }
                        }
                    } else if (obj instanceof Bundle) {
                        arrayList.add(m22070K(false, (Bundle) obj));
                    }
                    map.put(str, arrayList);
                }
            } else if (obj != null) {
                map.put(str, obj);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: j */
    public static zzbh m22071j(sww swwVar) {
        Object obj;
        Bundle bundleM22072k = m22072k(swwVar.f84449c, true);
        String string = (!bundleM22072k.containsKey("_o") || (obj = bundleM22072k.get("_o")) == null) ? "app" : obj.toString();
        String strM29103b = ln50.m29103b(p850.f71522a, p850.f71527f, swwVar.f84447a);
        if (strM29103b == null) {
            strM29103b = swwVar.f84447a;
        }
        return new zzbh(strM29103b, new zzbf(bundleM22072k), string, swwVar.f84448b, 0L);
    }

    /* JADX INFO: renamed from: k */
    public static Bundle m22072k(Map map, boolean z) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
            } else if (!(obj instanceof ArrayList)) {
                bundle.putString(str, obj.toString());
            } else if (z) {
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    arrayList2.add(m22072k((Map) arrayList.get(i), false));
                }
                bundle.putParcelableArray(str, (Parcelable[]) arrayList2.toArray(new Parcelable[0]));
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: n */
    public static final void m22073n(sd40 sd40Var, String str, Long l) {
        List listM35241h = sd40Var.m35241h();
        int i = 0;
        while (true) {
            if (i >= listM35241h.size()) {
                i = -1;
                break;
            } else if (str.equals(((kj40) listM35241h.get(i)).m27260u())) {
                break;
            } else {
                i++;
            }
        }
        fi40 fi40VarM27244F = kj40.m27244F();
        fi40VarM27244F.m20525h(str);
        fi40VarM27244F.m20527j(l.longValue());
        if (i < 0) {
            sd40Var.m35245l(fi40VarM27244F);
        } else {
            sd40Var.m36494c();
            ((te40) sd40Var.f88561d).m35889H(i, (kj40) fi40VarM27244F.m36496e());
        }
    }

    /* JADX INFO: renamed from: o */
    public static final Bundle m22074o(List list) {
        Bundle bundle = new Bundle();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            kj40 kj40Var = (kj40) it.next();
            String strM27260u = kj40Var.m27260u();
            if (kj40Var.m27246B()) {
                bundle.putDouble(strM27260u, kj40Var.m27247C());
            } else if (kj40Var.m27265z()) {
                bundle.putFloat(strM27260u, kj40Var.m27245A());
            } else if (kj40Var.m27261v()) {
                bundle.putString(strM27260u, kj40Var.m27262w());
            } else if (kj40Var.m27263x()) {
                bundle.putLong(strM27260u, kj40Var.m27264y());
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: p */
    public static final kj40 m22075p(String str, te40 te40Var) {
        for (kj40 kj40Var : te40Var.m35901w()) {
            if (kj40Var.m27260u().equals(str)) {
                return kj40Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: q */
    public static final String m22076q(String str, Map map) {
        if (map == null) {
            return null;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (str.equalsIgnoreCase((String) entry.getKey())) {
                if (entry.getValue() == null || ((List) entry.getValue()).isEmpty()) {
                    return null;
                }
                return (String) ((List) entry.getValue()).get(0);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: r */
    public static final Serializable m22077r(String str, te40 te40Var) {
        kj40 kj40VarM22075p = m22075p(str, te40Var);
        if (kj40VarM22075p == null) {
            return null;
        }
        return m22079t(kj40VarM22075p);
    }

    /* JADX INFO: renamed from: s */
    public static final void m22078s(Uri.Builder builder, String str, String str2, HashSet hashSet) {
        if (hashSet.contains(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        builder.appendQueryParameter(str, str2);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [android.os.Bundle[], java.io.Serializable] */
    /* JADX INFO: renamed from: t */
    public static final Serializable m22079t(kj40 kj40Var) {
        if (kj40Var.m27261v()) {
            return kj40Var.m27262w();
        }
        if (kj40Var.m27263x()) {
            return Long.valueOf(kj40Var.m27264y());
        }
        if (kj40Var.m27246B()) {
            return Double.valueOf(kj40Var.m27247C());
        }
        if (kj40Var.m27249E() > 0) {
            return m22069J(kj40Var.m27248D());
        }
        return null;
    }

    /* JADX INFO: renamed from: u */
    public static final void m22080u(Uri.Builder builder, String[] strArr, Bundle bundle, HashSet hashSet) {
        for (String str : strArr) {
            String[] strArrSplit = str.split(StringUtils.COMMA);
            String str2 = strArrSplit[0];
            String str3 = strArrSplit[strArrSplit.length - 1];
            String string = bundle.getString(str2);
            if (string != null) {
                m22078s(builder, str3, string, hashSet);
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final List m22081D(vax vaxVar, List list) {
        int i;
        ArrayList arrayList = new ArrayList(vaxVar);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            int iIntValue = num.intValue();
            pq40 pq40Var = this.f23349a;
            if (iIntValue < 0) {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98435i.m27316b(num, "Ignoring negative bit index to be cleared");
            } else {
                int iIntValue2 = num.intValue() / 64;
                if (iIntValue2 >= arrayList.size()) {
                    xo30 xo30Var2 = pq40Var.f72937f;
                    pq40.m33333l(xo30Var2);
                    xo30Var2.f98435i.m27317c("Ignoring bit index greater than bitSet size", num, Integer.valueOf(arrayList.size()));
                } else {
                    arrayList.set(iIntValue2, Long.valueOf(((Long) arrayList.get(iIntValue2)).longValue() & (~(1 << (num.intValue() % 64)))));
                }
            }
        }
        int size = arrayList.size();
        int size2 = arrayList.size() - 1;
        while (true) {
            int i2 = size2;
            i = size;
            size = i2;
            if (size < 0 || ((Long) arrayList.get(size)).longValue() != 0) {
                break;
            }
            size2 = size - 1;
        }
        return arrayList.subList(0, i);
    }

    /* JADX INFO: renamed from: E */
    public final boolean m22082E(long j, long j2) {
        if (j == 0 || j2 <= 0) {
            return true;
        }
        this.f23349a.f72942k.getClass();
        return Math.abs(System.currentTimeMillis() - j) > j2;
    }

    /* JADX INFO: renamed from: F */
    public final long m22083F(byte[] bArr) {
        pq40 pq40Var = this.f23349a;
        gb60 gb60Var = pq40Var.f72940i;
        pq40.m33331j(gb60Var);
        gb60Var.mo17995f();
        MessageDigest messageDigestM21223y = gb60.m21223y();
        if (messageDigestM21223y != null) {
            return gb60.m21224z(messageDigestM21223y.digest(bArr));
        }
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98432f.m27315a("Failed to get MD5");
        return 0L;
    }

    /* JADX INFO: renamed from: G */
    public final byte[] m22084G(byte[] bArr) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27316b(e, "Failed to gzip content");
            throw e;
        }
    }

    @Override // p000.b660
    /* JADX INFO: renamed from: i */
    public final void mo2483i() {
    }

    /* JADX INFO: renamed from: l */
    public final void m22085l(Map map) {
        long epochMilli;
        pq40 pq40Var = this.f23349a;
        String strM22076q = m22076q("Date", map);
        if (TextUtils.isEmpty(strM22076q)) {
            return;
        }
        try {
            epochMilli = ZonedDateTime.parse(strM22076q, DateTimeFormatter.RFC_1123_DATE_TIME).toInstant().toEpochMilli();
        } catch (DateTimeParseException unused) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27316b(strM22076q, "Unable to parse header time, time");
            epochMilli = 0;
        }
        if (epochMilli > 0) {
            pq40Var.f72942k.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            mo17995f();
            if (this.f34810e == 0) {
                this.f34809d = jElapsedRealtime;
                this.f34810e = epochMilli;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final long m22086m(long j) {
        mo17995f();
        long j2 = this.f34810e;
        if (j2 == 0 || j == 0) {
            return 0L;
        }
        return (j2 - this.f34809d) + j;
    }

    /* JADX INFO: renamed from: v */
    public final void m22087v(b450 b450Var, Object obj) {
        b450Var.m36494c();
        ((c450) b450Var.f88561d).m3559J();
        b450Var.m36494c();
        ((c450) b450Var.f88561d).m3561L();
        b450Var.m36494c();
        ((c450) b450Var.f88561d).m3563N();
        if (obj instanceof String) {
            b450Var.m36494c();
            ((c450) b450Var.f88561d).m3558I((String) obj);
        } else if (obj instanceof Long) {
            long jLongValue = ((Long) obj).longValue();
            b450Var.m36494c();
            ((c450) b450Var.f88561d).m3560K(jLongValue);
        } else if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            b450Var.m36494c();
            ((c450) b450Var.f88561d).m3562M(dDoubleValue);
        } else {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27316b(obj, "Ignoring invalid (type) user attribute value");
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m22088w(fi40 fi40Var, Object obj) {
        fi40Var.m36494c();
        ((kj40) fi40Var.f88561d).m27252I();
        fi40Var.m36494c();
        ((kj40) fi40Var.f88561d).m27254K();
        fi40Var.m36494c();
        ((kj40) fi40Var.f88561d).m27256M();
        fi40Var.m36494c();
        ((kj40) fi40Var.f88561d).m27259P();
        if (obj instanceof String) {
            fi40Var.m20526i((String) obj);
            return;
        }
        if (obj instanceof Long) {
            fi40Var.m20527j(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            fi40Var.m36494c();
            ((kj40) fi40Var.f88561d).m27255L(dDoubleValue);
            return;
        }
        if (!(obj instanceof Bundle[])) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27316b(obj, "Ignoring invalid (type) event param value");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : (Bundle[]) obj) {
            if (bundle != null) {
                fi40 fi40VarM27244F = kj40.m27244F();
                for (String str : bundle.keySet()) {
                    fi40 fi40VarM27244F2 = kj40.m27244F();
                    fi40VarM27244F2.m20525h(str);
                    Object obj2 = bundle.get(str);
                    if (obj2 instanceof Long) {
                        fi40VarM27244F2.m20527j(((Long) obj2).longValue());
                    } else if (obj2 instanceof String) {
                        fi40VarM27244F2.m20526i((String) obj2);
                    } else if (obj2 instanceof Double) {
                        double dDoubleValue2 = ((Double) obj2).doubleValue();
                        fi40VarM27244F2.m36494c();
                        ((kj40) fi40VarM27244F2.f88561d).m27255L(dDoubleValue2);
                    }
                    fi40VarM27244F.m36494c();
                    ((kj40) fi40VarM27244F.f88561d).m27257N((kj40) fi40VarM27244F2.m36496e());
                }
                if (((kj40) fi40VarM27244F.f88561d).m27249E() > 0) {
                    arrayList.add((kj40) fi40VarM27244F.m36496e());
                }
            }
        }
        fi40Var.m36494c();
        ((kj40) fi40Var.f88561d).m27258O(arrayList);
    }

    /* JADX INFO: renamed from: x */
    public final zzoh m22089x(String str, mq40 mq40Var, sd40 sd40Var, String str2) {
        int iIndexOf;
        tnx.m36069a();
        pq40 pq40Var = this.f23349a;
        fvx fvxVar = pq40Var.f72935d;
        if (!fvxVar.m20867q(str, i130.f36914O0)) {
            return null;
        }
        pq40Var.f72942k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashSet hashSet = new HashSet(Arrays.asList(fvxVar.m20863m(str, i130.f36986t0).split(StringUtils.COMMA)));
        p960 p960Var = this.f93738b;
        l660 l660Var = p960Var.f71675j;
        bg40 bg40Var = p960Var.f71666a;
        bg40 bg40Var2 = l660Var.f93738b.f71666a;
        p960.m32848T(bg40Var2);
        String strM2778s = bg40Var2.m2778s(str);
        Uri.Builder builder = new Uri.Builder();
        fvx fvxVar2 = l660Var.f23349a.f72935d;
        builder.scheme(fvxVar2.m20863m(str, i130.f36972m0));
        if (TextUtils.isEmpty(strM2778s)) {
            builder.authority(fvxVar2.m20863m(str, i130.f36974n0));
        } else {
            String strM20863m = fvxVar2.m20863m(str, i130.f36974n0);
            StringBuilder sb = new StringBuilder(String.valueOf(strM2778s).length() + 1 + String.valueOf(strM20863m).length());
            sb.append(strM2778s);
            sb.append(".");
            sb.append(strM20863m);
            builder.authority(sb.toString());
        }
        builder.path(fvxVar2.m20863m(str, i130.f36976o0));
        m22078s(builder, "gmp_app_id", ((or40) mq40Var.f88561d).m31833y(), hashSet);
        fvxVar.m20862l();
        m22078s(builder, "gmp_version", String.valueOf(161000L), hashSet);
        String strM31831x = ((or40) mq40Var.f88561d).m31831x();
        f030 f030Var = i130.f36920R0;
        if (fvxVar.m20867q(str, f030Var)) {
            p960.m32848T(bg40Var);
            if (bg40Var.m2785z(str)) {
                strM31831x = "";
            }
        }
        m22078s(builder, "app_instance_id", strM31831x, hashSet);
        m22078s(builder, "rdid", ((or40) mq40Var.f88561d).m31827v(), hashSet);
        m22078s(builder, "bundle_id", mq40Var.m30060o(), hashSet);
        String strM35247n = sd40Var.m35247n();
        String strM29103b = ln50.m29103b(p850.f71527f, p850.f71522a, strM35247n);
        if (true != TextUtils.isEmpty(strM29103b)) {
            strM35247n = strM29103b;
        }
        m22078s(builder, "app_event_name", strM35247n, hashSet);
        m22078s(builder, "app_version", String.valueOf(((or40) mq40Var.f88561d).m31835z()), hashSet);
        String strM31823s1 = ((or40) mq40Var.f88561d).m31823s1();
        if (fvxVar.m20867q(str, f030Var)) {
            p960.m32848T(bg40Var);
            if (bg40Var.m2784y(str) && !TextUtils.isEmpty(strM31823s1) && (iIndexOf = strM31823s1.indexOf(".")) != -1) {
                strM31823s1 = strM31823s1.substring(0, iIndexOf);
            }
        }
        m22078s(builder, CommonUrlParts.OS_VERSION, strM31823s1, hashSet);
        m22078s(builder, "timestamp", String.valueOf(sd40Var.m35249p()), hashSet);
        if (((or40) mq40Var.f88561d).m31829w()) {
            m22078s(builder, "lat", "1", hashSet);
        }
        m22078s(builder, "privacy_sandbox_version", String.valueOf(((or40) mq40Var.f88561d).m31794e0()), hashSet);
        m22078s(builder, "trigger_uri_source", "1", hashSet);
        m22078s(builder, "trigger_uri_timestamp", String.valueOf(jCurrentTimeMillis), hashSet);
        m22078s(builder, "request_uuid", str2, hashSet);
        List<kj40> listM35241h = sd40Var.m35241h();
        Bundle bundle = new Bundle();
        for (kj40 kj40Var : listM35241h) {
            String strM27260u = kj40Var.m27260u();
            if (kj40Var.m27246B()) {
                bundle.putString(strM27260u, String.valueOf(kj40Var.m27247C()));
            } else if (kj40Var.m27265z()) {
                bundle.putString(strM27260u, String.valueOf(kj40Var.m27245A()));
            } else if (kj40Var.m27261v()) {
                bundle.putString(strM27260u, kj40Var.m27262w());
            } else if (kj40Var.m27263x()) {
                bundle.putString(strM27260u, String.valueOf(kj40Var.m27264y()));
            }
        }
        m22080u(builder, fvxVar.m20863m(str, i130.f36984s0).split("\\|"), bundle, hashSet);
        List<c450> listUnmodifiableList = Collections.unmodifiableList(((or40) mq40Var.f88561d).m31813n1());
        Bundle bundle2 = new Bundle();
        for (c450 c450Var : listUnmodifiableList) {
            String strM3566w = c450Var.m3566w();
            if (c450Var.m3554D()) {
                bundle2.putString(strM3566w, String.valueOf(c450Var.m3555E()));
            } else if (c450Var.m3552B()) {
                bundle2.putString(strM3566w, String.valueOf(c450Var.m3553C()));
            } else if (c450Var.m3567x()) {
                bundle2.putString(strM3566w, c450Var.m3568y());
            } else if (c450Var.m3569z()) {
                bundle2.putString(strM3566w, String.valueOf(c450Var.m3551A()));
            }
        }
        m22080u(builder, fvxVar.m20863m(str, i130.f36982r0).split("\\|"), bundle2, hashSet);
        m22078s(builder, "dma", true != ((or40) mq40Var.f88561d).m31790c0() ? CommonUrlParts.Values.FALSE_INTEGER : "1", hashSet);
        if (!((or40) mq40Var.f88561d).m31792d0().isEmpty()) {
            m22078s(builder, "dma_cps", ((or40) mq40Var.f88561d).m31792d0(), hashSet);
        }
        if (((or40) mq40Var.f88561d).m31798g0()) {
            qv30 qv30VarM31800h0 = ((or40) mq40Var.f88561d).m31800h0();
            if (!qv30VarM31800h0.m34167H().isEmpty()) {
                m22078s(builder, "dl_gclid", qv30VarM31800h0.m34167H(), hashSet);
            }
            if (!qv30VarM31800h0.m34168I().isEmpty()) {
                m22078s(builder, "dl_gbraid", qv30VarM31800h0.m34168I(), hashSet);
            }
            if (!qv30VarM31800h0.m34169J().isEmpty()) {
                m22078s(builder, "dl_gs", qv30VarM31800h0.m34169J(), hashSet);
            }
            if (qv30VarM31800h0.m34170K() > 0) {
                m22078s(builder, "dl_ss_ts", String.valueOf(qv30VarM31800h0.m34170K()), hashSet);
            }
            if (!qv30VarM31800h0.m34171L().isEmpty()) {
                m22078s(builder, "mr_gclid", qv30VarM31800h0.m34171L(), hashSet);
            }
            if (!qv30VarM31800h0.m34172M().isEmpty()) {
                m22078s(builder, "mr_gbraid", qv30VarM31800h0.m34172M(), hashSet);
            }
            if (!qv30VarM31800h0.m34173N().isEmpty()) {
                m22078s(builder, "mr_gs", qv30VarM31800h0.m34173N(), hashSet);
            }
            if (qv30VarM31800h0.m34174O() > 0) {
                m22078s(builder, "mr_click_ts", String.valueOf(qv30VarM31800h0.m34174O()), hashSet);
            }
        }
        return new zzoh(1, jCurrentTimeMillis, builder.build().toString());
    }

    /* JADX INFO: renamed from: y */
    public final te40 m22090y(aty atyVar) {
        sd40 sd40VarM35882G = te40.m35882G();
        long j = atyVar.f4810f;
        sd40VarM35882G.m36494c();
        ((te40) sd40VarM35882G.f88561d).m35896O(j);
        long j2 = atyVar.f4809e;
        sd40VarM35882G.m36494c();
        ((te40) sd40VarM35882G.f88561d).m35899u(j2);
        zzbf zzbfVar = atyVar.f4811g;
        Objects.requireNonNull(zzbfVar);
        Bundle bundle = zzbfVar.f14221c;
        for (String str : bundle.keySet()) {
            fi40 fi40VarM27244F = kj40.m27244F();
            fi40VarM27244F.m20525h(str);
            m22088w(fi40VarM27244F, bundle.get(str));
            sd40VarM35882G.m35245l(fi40VarM27244F);
        }
        String str2 = atyVar.f4807c;
        if (!TextUtils.isEmpty(str2) && bundle.get("_o") == null) {
            fi40 fi40VarM27244F2 = kj40.m27244F();
            fi40VarM27244F2.m20525h("_o");
            fi40VarM27244F2.m20526i(str2);
            sd40VarM35882G.m35244k((kj40) fi40VarM27244F2.m36496e());
        }
        return (te40) sd40VarM35882G.m36496e();
    }

    /* JADX INFO: renamed from: z */
    public final Parcelable m22091z(byte[] bArr, Parcelable.Creator creator) {
        Parcelable parcelable = null;
        if (bArr == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.unmarshall(bArr, 0, bArr.length);
            parcelObtain.setDataPosition(0);
            parcelable = (Parcelable) creator.createFromParcel(parcelObtain);
        } catch (SafeParcelReader$ParseException unused) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Failed to load parcelable from buffer");
        } finally {
            parcelObtain.recycle();
        }
        return parcelable;
    }
}
