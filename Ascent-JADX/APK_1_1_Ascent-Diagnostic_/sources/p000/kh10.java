package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.JsonReader;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kh10 extends cxy {

    /* JADX INFO: renamed from: c */
    public k700 f47700c;

    /* JADX INFO: renamed from: d */
    public ih10 f47701d;

    /* JADX INFO: renamed from: e */
    public HashMap f47702e;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: k5 */
    public static zzm m27150k5(HashMap map) {
        int i;
        Bundle bundle = new Bundle();
        ArrayList arrayList = new ArrayList();
        Bundle bundle2 = new Bundle();
        Bundle bundle3 = new Bundle();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        String str = (String) map.get("ad_request");
        boolean zNextBoolean = false;
        int i2 = -1;
        String str2 = null;
        int iNextInt = 60000;
        if (str == null) {
            return new zzm(8, -1L, bundle, -1, arrayList, false, -1, false, null, null, null, null, bundle2, bundle3, arrayList2, null, null, false, null, -1, null, arrayList3, 60000, null, 0, 0L, 0L, -1);
        }
        JsonReader jsonReader = new JsonReader(new StringReader(Uri.decode(str)));
        try {
            jsonReader.beginObject();
            i = -1;
            while (jsonReader.hasNext()) {
                try {
                    String strNextName = jsonReader.nextName();
                    switch (strNextName.hashCode()) {
                        case -1289032093:
                            if (!strNextName.equals(HandleInvocationsFromAdViewer.KEY_EXTRAS)) {
                                jsonReader.skipValue();
                            } else {
                                jsonReader.beginObject();
                                Bundle bundle4 = new Bundle();
                                while (jsonReader.hasNext()) {
                                    bundle4.putString(jsonReader.nextName(), jsonReader.nextString());
                                }
                                jsonReader.endObject();
                                bundle = bundle4;
                            }
                            break;
                        case -839117230:
                            if (!strNextName.equals("isTestDevice")) {
                                jsonReader.skipValue();
                            } else {
                                zNextBoolean = jsonReader.nextBoolean();
                            }
                            break;
                        case -733436947:
                            if (!strNextName.equals("tagForUnderAgeOfConsent")) {
                                jsonReader.skipValue();
                            } else if (!jsonReader.nextBoolean()) {
                                i = 0;
                            } else {
                                i = 1;
                            }
                            break;
                        case -99890337:
                            if (!strNextName.equals("httpTimeoutMillis")) {
                                jsonReader.skipValue();
                            } else {
                                iNextInt = jsonReader.nextInt();
                            }
                            break;
                        case 523149226:
                            if (!strNextName.equals("keywords")) {
                                jsonReader.skipValue();
                            } else {
                                jsonReader.beginArray();
                                ArrayList arrayList4 = new ArrayList();
                                while (jsonReader.hasNext()) {
                                    arrayList4.add(jsonReader.nextString());
                                }
                                jsonReader.endArray();
                                arrayList = arrayList4;
                            }
                            break;
                        case 597632527:
                            if (!strNextName.equals("maxAdContentRating")) {
                                jsonReader.skipValue();
                            } else {
                                String strNextString = jsonReader.nextString();
                                if (iml.f38539c.contains(strNextString)) {
                                    str2 = strNextString;
                                }
                            }
                            break;
                        case 1411582723:
                            if (!strNextName.equals("tagForChildDirectedTreatment")) {
                                jsonReader.skipValue();
                            } else if (!jsonReader.nextBoolean()) {
                                i2 = 0;
                            } else {
                                i2 = 1;
                            }
                            break;
                        default:
                            jsonReader.skipValue();
                            break;
                    }
                } catch (IOException unused) {
                    int i3 = we10.f94508b;
                    we10.m37966d("Ad Request json was malformed, parsing ended early.");
                }
            }
            jsonReader.endObject();
        } catch (IOException unused2) {
            i = -1;
        }
        zzm zzmVar = new zzm(8, -1L, bundle, -1, arrayList, zNextBoolean, i2, false, null, null, null, null, bundle2, bundle3, arrayList2, null, null, false, null, i, str2, arrayList3, iNextInt, null, 0, 0L, 0L, -1);
        Bundle bundle5 = zzmVar.f13506o;
        Bundle bundle6 = bundle5.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        if (bundle6 == null) {
            bundle6 = zzmVar.f13496e;
            bundle5.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundle6);
        }
        return new zzm(zzmVar.f13494c, zzmVar.f13495d, bundle6, zzmVar.f13497f, zzmVar.f13498g, zzmVar.f13499h, zzmVar.f13500i, zzmVar.f13501j, zzmVar.f13502k, zzmVar.f13503l, zzmVar.f13504m, zzmVar.f13505n, bundle5, zzmVar.f13507p, zzmVar.f13508q, zzmVar.f13509r, zzmVar.f13510s, zzmVar.f13511t, zzmVar.f13512u, zzmVar.f13513v, zzmVar.f13514w, zzmVar.f13515x, zzmVar.f13516y, zzmVar.f13517z, zzmVar.f13489A, zzmVar.f13490B, zzmVar.f13491C, zzmVar.f13492D);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:31:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:36:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:43:0x0109  */
    /* JADX WARN: Code duplicated, block: B:44:0x0111  */
    /* JADX WARN: Code duplicated, block: B:46:0x011d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0125  */
    /* JADX WARN: Code duplicated, block: B:48:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:50:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:52:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:53:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:54:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:56:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:58:0x0206  */
    /* JADX WARN: Code duplicated, block: B:59:0x021e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0227  */
    /* JADX WARN: Code duplicated, block: B:62:0x022f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0241  */
    /* JADX WARN: Code duplicated, block: B:65:0x0249  */
    /* JADX WARN: Code duplicated, block: B:67:0x0253  */
    /* JADX WARN: Code duplicated, block: B:68:0x025b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0267  */
    /* JADX WARN: Code duplicated, block: B:71:0x026f  */
    /* JADX WARN: Code duplicated, block: B:72:0x030b  */
    /* JADX WARN: Code duplicated, block: B:74:0x0313  */
    /* JADX WARN: Code duplicated, block: B:76:0x031f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0337  */
    /* JADX WARN: Code duplicated, block: B:78:0x0340  */
    /* JADX WARN: Code duplicated, block: B:80:0x0348  */
    /* JADX WARN: Code duplicated, block: B:82:0x0354  */
    /* JADX WARN: Code duplicated, block: B:83:0x036b  */
    /* JADX WARN: Code duplicated, block: B:84:0x036f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0377  */
    /* JADX WARN: Code duplicated, block: B:88:0x0383  */
    /* JADX WARN: Code duplicated, block: B:89:0x039a  */
    /* JADX WARN: Code duplicated, block: B:90:0x039e  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        String str;
        boolean z;
        long j;
        gh10 gh10Var;
        gh10 gh10Var2;
        gh10 gh10Var3;
        Long lValueOf;
        String str2;
        gh10 gh10Var4;
        Long lValueOf2;
        gh10 gh10Var5;
        Long lValueOf3;
        String str3;
        HashMap map = this.f47702e;
        if (i == 1) {
            String string = parcel.readString();
            dxy.m18830f(parcel);
            k700 k700Var = this.f47700c;
            ih10 ih10Var = this.f47701d;
            c4z c4zVar = a5z.f484Bb;
            y4z y4zVar = bry.f7301e.f7304c;
            if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
                we10.m37963a("Received H5 gmsg: ".concat(String.valueOf(string)));
                Uri uri = Uri.parse(string);
                nm60 nm60Var = fr60.f30317A.f30320c;
                HashMap mapM30788o = nm60.m30788o(uri);
                String str4 = (String) mapM30788o.get(HandleInvocationsFromAdViewer.KEY_ACTION);
                if (!TextUtils.isEmpty(str4)) {
                    int iHashCode = str4.hashCode();
                    if (iHashCode == 579053441) {
                        if (!str4.equals("dispose_all")) {
                            str = (String) mapM30788o.get("obj_id");
                            Objects.requireNonNull(str);
                            j = Long.parseLong(str);
                            z = true;
                            switch (str4.hashCode()) {
                                case -1790951212:
                                    if (str4.equals("show_interstitial_ad")) {
                                        we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        gh10Var = (gh10) map.get(Long.valueOf(j));
                                        if (gh10Var == null) {
                                            gh10Var.zzb();
                                        } else {
                                            we10.m37966d("Could not show H5 ad, object ID does not exist");
                                            ih10Var.getClass();
                                            hh10 hh10Var = new hh10("interstitial");
                                            hh10Var.f35236a = Long.valueOf(j);
                                            hh10Var.f35238c = "onNativeAdObjectNotAvailable";
                                            ih10Var.m23080b(hh10Var);
                                        }
                                    }
                                    break;
                                case -1266374734:
                                    if (str4.equals("show_rewarded_ad")) {
                                        we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        gh10Var2 = (gh10) map.get(Long.valueOf(j));
                                        if (gh10Var2 == null) {
                                            gh10Var2.zzb();
                                        } else {
                                            we10.m37966d("Could not show H5 ad, object ID does not exist");
                                            ih10Var.getClass();
                                            hh10 hh10Var2 = new hh10("rewarded");
                                            hh10Var2.f35236a = Long.valueOf(j);
                                            hh10Var2.f35238c = "onNativeAdObjectNotAvailable";
                                            ih10Var.m23080b(hh10Var2);
                                        }
                                    }
                                    break;
                                case -257098725:
                                    if (str4.equals("load_rewarded_ad")) {
                                        we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        gh10Var3 = (gh10) map.get(Long.valueOf(j));
                                        if (gh10Var3 == null) {
                                            gh10Var3.mo21390a(m27150k5(mapM30788o));
                                        } else {
                                            we10.m37966d("Could not load H5 ad, object ID does not exist");
                                            ih10Var.getClass();
                                            hh10 hh10Var3 = new hh10("rewarded");
                                            hh10Var3.f35236a = Long.valueOf(j);
                                            hh10Var3.f35238c = "onNativeAdObjectNotAvailable";
                                            ih10Var.m23080b(hh10Var3);
                                        }
                                    }
                                    break;
                                case 393881811:
                                    if (str4.equals("create_interstitial_ad")) {
                                        we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else if (map.size() >= ((Integer) y4zVar.m39411a(a5z.f501Cb)).intValue()) {
                                        lValueOf = Long.valueOf(j);
                                        if (map.containsKey(lValueOf)) {
                                            str2 = (String) mapM30788o.get("ad_unit");
                                            if (TextUtils.isEmpty(str2)) {
                                                t600 t600Var = k700Var.f47133c;
                                                k700 k700Var2 = k700Var.f47134d;
                                                Long lValueOf4 = Long.valueOf(j);
                                                str2.getClass();
                                                j700 j700Var = new j700();
                                                j700Var.f44201c = t600Var;
                                                j700Var.f44202d = k700Var2;
                                                j700Var.f44199a = lValueOf4;
                                                j700Var.f44200b = str2;
                                                long jLongValue = j700Var.f44199a.longValue();
                                                k700 k700Var3 = j700Var.f44202d;
                                                Context context = k700Var3.f47131a;
                                                ih10 ih10Var2 = new ih10(k700Var3.f47132b);
                                                t600 t600Var2 = j700Var.f44201c;
                                                String str5 = j700Var.f44200b;
                                                uh10 uh10Var = new uh10();
                                                uh10Var.f89086a = jLongValue;
                                                t600 t600Var3 = t600Var2.f85372b;
                                                o700 o700Var = new o700();
                                                o700Var.f65541a = t600Var3;
                                                o700Var.f65542b = context;
                                                o700Var.f65544d = new zzr();
                                                str5.getClass();
                                                o700Var.f65543c = str5;
                                                e220 e220Var = (e220) o700Var.m31247a().f71426a.zzb();
                                                uh10Var.f89087b = e220Var;
                                                e220Var.mo2869h2(new th10(uh10Var, ih10Var2));
                                                map.put(lValueOf, uh10Var);
                                                ih10Var.getClass();
                                                hh10 hh10Var4 = new hh10("creation");
                                                hh10Var4.f35236a = Long.valueOf(j);
                                                hh10Var4.f35238c = "nativeObjectCreated";
                                                ih10Var.m23080b(hh10Var4);
                                                StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 39 + str2.length());
                                                AbstractC8043d2.m17811r(j, "Created H5 interstitial #", " with ad unit ", sb);
                                                sb.append(str2);
                                                we10.m37963a(sb.toString());
                                            } else {
                                                we10.m37971i("Could not create H5 ad, missing ad unit id");
                                                ih10Var.m23079a(j);
                                            }
                                        } else {
                                            we10.m37966d("Could not create H5 ad, object ID already exists");
                                            ih10Var.m23079a(j);
                                        }
                                    } else {
                                        we10.m37971i("Could not create H5 ad, too many existing objects");
                                        ih10Var.m23079a(j);
                                    }
                                    break;
                                case 585513149:
                                    if (str4.equals("load_interstitial_ad")) {
                                        we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        gh10Var4 = (gh10) map.get(Long.valueOf(j));
                                        if (gh10Var4 == null) {
                                            gh10Var4.mo21390a(m27150k5(mapM30788o));
                                        } else {
                                            we10.m37966d("Could not load H5 ad, object ID does not exist");
                                            ih10Var.getClass();
                                            hh10 hh10Var5 = new hh10("interstitial");
                                            hh10Var5.f35236a = Long.valueOf(j);
                                            hh10Var5.f35238c = "onNativeAdObjectNotAvailable";
                                            ih10Var.m23080b(hh10Var5);
                                        }
                                    }
                                    break;
                                case 1671767583:
                                    if (str4.equals("dispose")) {
                                        we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        lValueOf2 = Long.valueOf(j);
                                        gh10Var5 = (gh10) map.get(lValueOf2);
                                        if (gh10Var5 == null) {
                                            gh10Var5.mo21391h();
                                            map.remove(lValueOf2);
                                            StringBuilder sb2 = new StringBuilder(String.valueOf(j).length() + 16);
                                            sb2.append("Disposed H5 ad #");
                                            sb2.append(j);
                                            we10.m37963a(sb2.toString());
                                        } else {
                                            we10.m37966d("Could not dispose H5 ad, object ID does not exist");
                                        }
                                    }
                                    break;
                                case 2109237041:
                                    if (str4.equals("create_rewarded_ad")) {
                                        we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else if (map.size() >= ((Integer) y4zVar.m39411a(a5z.f501Cb)).intValue()) {
                                        lValueOf3 = Long.valueOf(j);
                                        if (map.containsKey(lValueOf3)) {
                                            str3 = (String) mapM30788o.get("ad_unit");
                                            if (TextUtils.isEmpty(str3)) {
                                                t600 t600Var4 = k700Var.f47133c;
                                                k700 k700Var4 = k700Var.f47134d;
                                                Long lValueOf5 = Long.valueOf(j);
                                                str3.getClass();
                                                j700 j700Var2 = new j700();
                                                j700Var2.f44201c = t600Var4;
                                                j700Var2.f44202d = k700Var4;
                                                j700Var2.f44199a = lValueOf5;
                                                j700Var2.f44200b = str3;
                                                long jLongValue2 = j700Var2.f44199a.longValue();
                                                k700 k700Var5 = j700Var2.f44202d;
                                                Context context2 = k700Var5.f47131a;
                                                ih10 ih10Var3 = new ih10(k700Var5.f47132b);
                                                t600 t600Var5 = j700Var2.f44201c;
                                                String str6 = j700Var2.f44200b;
                                                xh10 xh10Var = new xh10();
                                                xh10Var.f97836a = jLongValue2;
                                                xh10Var.f97837b = ih10Var3;
                                                t600 t600Var6 = t600Var5.f85372b;
                                                q700 q700Var = new q700();
                                                q700Var.f74328a = t600Var6;
                                                q700Var.f74329b = context2;
                                                q700Var.f74330c = str6;
                                                xh10Var.f97838c = (am20) q700Var.m33757a().f77234b.zzb();
                                                map.put(lValueOf3, xh10Var);
                                                ih10Var.getClass();
                                                hh10 hh10Var6 = new hh10("creation");
                                                hh10Var6.f35236a = Long.valueOf(j);
                                                hh10Var6.f35238c = "nativeObjectCreated";
                                                ih10Var.m23080b(hh10Var6);
                                                StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 35 + str3.length());
                                                AbstractC8043d2.m17811r(j, "Created H5 rewarded #", " with ad unit ", sb3);
                                                sb3.append(str3);
                                                we10.m37963a(sb3.toString());
                                            } else {
                                                we10.m37971i("Could not create H5 ad, missing ad unit id");
                                                ih10Var.m23079a(j);
                                            }
                                        } else {
                                            we10.m37966d("Could not create H5 ad, object ID already exists");
                                            ih10Var.m23079a(j);
                                        }
                                    } else {
                                        we10.m37971i("Could not create H5 ad, too many existing objects");
                                        ih10Var.m23079a(j);
                                    }
                                    break;
                                default:
                                    we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    break;
                            }
                        } else {
                            Iterator it = map.values().iterator();
                            while (it.hasNext()) {
                                ((gh10) it.next()).mo21391h();
                            }
                            map.clear();
                        }
                    } else if (iHashCode == 871091088 && str4.equals("initialize")) {
                        map.clear();
                        ih10Var.getClass();
                        ih10Var.m23080b(new hh10("initialize"));
                    } else {
                        str = (String) mapM30788o.get("obj_id");
                        try {
                            Objects.requireNonNull(str);
                            j = Long.parseLong(str);
                            z = true;
                            switch (str4.hashCode()) {
                                case -1790951212:
                                    if (str4.equals("show_interstitial_ad")) {
                                        we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        gh10Var = (gh10) map.get(Long.valueOf(j));
                                        if (gh10Var == null) {
                                            gh10Var.zzb();
                                        } else {
                                            we10.m37966d("Could not show H5 ad, object ID does not exist");
                                            ih10Var.getClass();
                                            hh10 hh10Var7 = new hh10("interstitial");
                                            hh10Var7.f35236a = Long.valueOf(j);
                                            hh10Var7.f35238c = "onNativeAdObjectNotAvailable";
                                            ih10Var.m23080b(hh10Var7);
                                        }
                                    }
                                    break;
                                case -1266374734:
                                    if (str4.equals("show_rewarded_ad")) {
                                        we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        gh10Var2 = (gh10) map.get(Long.valueOf(j));
                                        if (gh10Var2 == null) {
                                            gh10Var2.zzb();
                                        } else {
                                            we10.m37966d("Could not show H5 ad, object ID does not exist");
                                            ih10Var.getClass();
                                            hh10 hh10Var8 = new hh10("rewarded");
                                            hh10Var8.f35236a = Long.valueOf(j);
                                            hh10Var8.f35238c = "onNativeAdObjectNotAvailable";
                                            ih10Var.m23080b(hh10Var8);
                                        }
                                    }
                                    break;
                                case -257098725:
                                    if (str4.equals("load_rewarded_ad")) {
                                        we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        gh10Var3 = (gh10) map.get(Long.valueOf(j));
                                        if (gh10Var3 == null) {
                                            gh10Var3.mo21390a(m27150k5(mapM30788o));
                                        } else {
                                            we10.m37966d("Could not load H5 ad, object ID does not exist");
                                            ih10Var.getClass();
                                            hh10 hh10Var9 = new hh10("rewarded");
                                            hh10Var9.f35236a = Long.valueOf(j);
                                            hh10Var9.f35238c = "onNativeAdObjectNotAvailable";
                                            ih10Var.m23080b(hh10Var9);
                                        }
                                    }
                                    break;
                                case 393881811:
                                    if (str4.equals("create_interstitial_ad")) {
                                        we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else if (map.size() >= ((Integer) y4zVar.m39411a(a5z.f501Cb)).intValue()) {
                                        lValueOf = Long.valueOf(j);
                                        if (map.containsKey(lValueOf)) {
                                            str2 = (String) mapM30788o.get("ad_unit");
                                            if (TextUtils.isEmpty(str2)) {
                                                t600 t600Var7 = k700Var.f47133c;
                                                k700 k700Var6 = k700Var.f47134d;
                                                Long lValueOf6 = Long.valueOf(j);
                                                str2.getClass();
                                                j700 j700Var3 = new j700();
                                                j700Var3.f44201c = t600Var7;
                                                j700Var3.f44202d = k700Var6;
                                                j700Var3.f44199a = lValueOf6;
                                                j700Var3.f44200b = str2;
                                                long jLongValue3 = j700Var3.f44199a.longValue();
                                                k700 k700Var7 = j700Var3.f44202d;
                                                Context context3 = k700Var7.f47131a;
                                                ih10 ih10Var4 = new ih10(k700Var7.f47132b);
                                                t600 t600Var8 = j700Var3.f44201c;
                                                String str7 = j700Var3.f44200b;
                                                uh10 uh10Var2 = new uh10();
                                                uh10Var2.f89086a = jLongValue3;
                                                t600 t600Var9 = t600Var8.f85372b;
                                                o700 o700Var2 = new o700();
                                                o700Var2.f65541a = t600Var9;
                                                o700Var2.f65542b = context3;
                                                o700Var2.f65544d = new zzr();
                                                str7.getClass();
                                                o700Var2.f65543c = str7;
                                                e220 e220Var2 = (e220) o700Var2.m31247a().f71426a.zzb();
                                                uh10Var2.f89087b = e220Var2;
                                                e220Var2.mo2869h2(new th10(uh10Var2, ih10Var4));
                                                map.put(lValueOf, uh10Var2);
                                                ih10Var.getClass();
                                                hh10 hh10Var10 = new hh10("creation");
                                                hh10Var10.f35236a = Long.valueOf(j);
                                                hh10Var10.f35238c = "nativeObjectCreated";
                                                ih10Var.m23080b(hh10Var10);
                                                StringBuilder sb4 = new StringBuilder(String.valueOf(j).length() + 39 + str2.length());
                                                AbstractC8043d2.m17811r(j, "Created H5 interstitial #", " with ad unit ", sb4);
                                                sb4.append(str2);
                                                we10.m37963a(sb4.toString());
                                            } else {
                                                we10.m37971i("Could not create H5 ad, missing ad unit id");
                                                ih10Var.m23079a(j);
                                            }
                                        } else {
                                            we10.m37966d("Could not create H5 ad, object ID already exists");
                                            ih10Var.m23079a(j);
                                        }
                                    } else {
                                        we10.m37971i("Could not create H5 ad, too many existing objects");
                                        ih10Var.m23079a(j);
                                    }
                                    break;
                                case 585513149:
                                    if (str4.equals("load_interstitial_ad")) {
                                        we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        gh10Var4 = (gh10) map.get(Long.valueOf(j));
                                        if (gh10Var4 == null) {
                                            gh10Var4.mo21390a(m27150k5(mapM30788o));
                                        } else {
                                            we10.m37966d("Could not load H5 ad, object ID does not exist");
                                            ih10Var.getClass();
                                            hh10 hh10Var11 = new hh10("interstitial");
                                            hh10Var11.f35236a = Long.valueOf(j);
                                            hh10Var11.f35238c = "onNativeAdObjectNotAvailable";
                                            ih10Var.m23080b(hh10Var11);
                                        }
                                    }
                                    break;
                                case 1671767583:
                                    if (str4.equals("dispose")) {
                                        we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        lValueOf2 = Long.valueOf(j);
                                        gh10Var5 = (gh10) map.get(lValueOf2);
                                        if (gh10Var5 == null) {
                                            gh10Var5.mo21391h();
                                            map.remove(lValueOf2);
                                            StringBuilder sb5 = new StringBuilder(String.valueOf(j).length() + 16);
                                            sb5.append("Disposed H5 ad #");
                                            sb5.append(j);
                                            we10.m37963a(sb5.toString());
                                        } else {
                                            we10.m37966d("Could not dispose H5 ad, object ID does not exist");
                                        }
                                    }
                                    break;
                                case 2109237041:
                                    if (str4.equals("create_rewarded_ad")) {
                                        we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else if (map.size() >= ((Integer) y4zVar.m39411a(a5z.f501Cb)).intValue()) {
                                        lValueOf3 = Long.valueOf(j);
                                        if (map.containsKey(lValueOf3)) {
                                            str3 = (String) mapM30788o.get("ad_unit");
                                            if (TextUtils.isEmpty(str3)) {
                                                t600 t600Var10 = k700Var.f47133c;
                                                k700 k700Var8 = k700Var.f47134d;
                                                Long lValueOf7 = Long.valueOf(j);
                                                str3.getClass();
                                                j700 j700Var4 = new j700();
                                                j700Var4.f44201c = t600Var10;
                                                j700Var4.f44202d = k700Var8;
                                                j700Var4.f44199a = lValueOf7;
                                                j700Var4.f44200b = str3;
                                                long jLongValue4 = j700Var4.f44199a.longValue();
                                                k700 k700Var9 = j700Var4.f44202d;
                                                Context context4 = k700Var9.f47131a;
                                                ih10 ih10Var5 = new ih10(k700Var9.f47132b);
                                                t600 t600Var11 = j700Var4.f44201c;
                                                String str8 = j700Var4.f44200b;
                                                xh10 xh10Var2 = new xh10();
                                                xh10Var2.f97836a = jLongValue4;
                                                xh10Var2.f97837b = ih10Var5;
                                                t600 t600Var12 = t600Var11.f85372b;
                                                q700 q700Var2 = new q700();
                                                q700Var2.f74328a = t600Var12;
                                                q700Var2.f74329b = context4;
                                                q700Var2.f74330c = str8;
                                                xh10Var2.f97838c = (am20) q700Var2.m33757a().f77234b.zzb();
                                                map.put(lValueOf3, xh10Var2);
                                                ih10Var.getClass();
                                                hh10 hh10Var12 = new hh10("creation");
                                                hh10Var12.f35236a = Long.valueOf(j);
                                                hh10Var12.f35238c = "nativeObjectCreated";
                                                ih10Var.m23080b(hh10Var12);
                                                StringBuilder sb6 = new StringBuilder(String.valueOf(j).length() + 35 + str3.length());
                                                AbstractC8043d2.m17811r(j, "Created H5 rewarded #", " with ad unit ", sb6);
                                                sb6.append(str3);
                                                we10.m37963a(sb6.toString());
                                            } else {
                                                we10.m37971i("Could not create H5 ad, missing ad unit id");
                                                ih10Var.m23079a(j);
                                            }
                                        } else {
                                            we10.m37966d("Could not create H5 ad, object ID already exists");
                                            ih10Var.m23079a(j);
                                        }
                                    } else {
                                        we10.m37971i("Could not create H5 ad, too many existing objects");
                                        ih10Var.m23079a(j);
                                    }
                                    break;
                                default:
                                    we10.m37966d("H5 gmsg contained invalid action: ".concat(str4));
                                    break;
                            }
                        } catch (NullPointerException | NumberFormatException unused) {
                            z = true;
                            we10.m37966d("H5 gmsg did not contain a valid object id: ".concat(String.valueOf(str)));
                        }
                    }
                } else {
                    we10.m37966d("H5 gmsg did not contain an action");
                }
            }
            parcel2.writeNoException();
            return z;
        }
        if (i != 2) {
            return false;
        }
        map.clear();
        z = true;
        parcel2.writeNoException();
        return z;
    }
}
