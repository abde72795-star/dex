package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ndz implements adz {

    /* JADX INFO: renamed from: a */
    public kk10 f63088a;

    /* JADX INFO: renamed from: b */
    public static final Bundle m30607b(Map map) {
        Bundle bundle = new Bundle();
        bundle.putString("request_origin", "inspector_ooct");
        if (map.containsKey("networkExtras")) {
            try {
                JSONObject jSONObject = new JSONObject((String) map.get("networkExtras"));
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object obj = jSONObject.get(next);
                    if (obj instanceof String) {
                        bundle.putString(next, (String) obj);
                    } else if (obj instanceof Integer) {
                        bundle.putInt(next, ((Integer) obj).intValue());
                    } else if (obj instanceof Boolean) {
                        bundle.putBoolean(next, ((Boolean) obj).booleanValue());
                    } else if (obj instanceof Float) {
                        bundle.putFloat(next, ((Float) obj).floatValue());
                    } else if (obj instanceof Double) {
                        bundle.putDouble(next, ((Double) obj).doubleValue());
                    } else if (obj instanceof Long) {
                        bundle.putLong(next, ((Long) obj).longValue());
                    }
                }
            } catch (JSONException e) {
                fr60.f30317A.f30325h.m34193d("OutOfContextTestingGmsgHandler.generateNetworkExtras", e);
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: c */
    public static final ArrayList m30608c(String str, String str2) {
        try {
            JSONArray jSONArray = new JSONArray(str);
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(jSONArray.getString(i));
            }
            return arrayList;
        } catch (JSONException e) {
            fr60.f30317A.f30325h.m34193d("OutOfContextTestingGmsgHandler.stringArrayToList.".concat(str2), e);
            return new ArrayList();
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:108:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:109:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:112:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:113:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:116:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:117:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:134:0x033f  */
    /* JADX WARN: Code duplicated, block: B:136:0x0347  */
    /* JADX WARN: Code duplicated, block: B:137:0x0357  */
    /* JADX WARN: Code duplicated, block: B:140:0x0360  */
    /* JADX WARN: Code duplicated, block: B:146:0x037e  */
    /* JADX WARN: Code duplicated, block: B:149:0x0387  */
    /* JADX WARN: Code duplicated, block: B:150:0x0397  */
    /* JADX WARN: Code duplicated, block: B:153:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:159:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:162:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:163:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:165:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:166:0x03da  */
    /* JADX WARN: Code duplicated, block: B:318:0x03ae A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:320:0x036e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        cmg cmgVar;
        iwt iwtVar;
        HashMap map2;
        Object obj2;
        C8205gm c8205gm;
        C10539qm c10539qm;
        C10539qm c10539qm2;
        boolean zEquals;
        boolean zEquals2;
        boolean zEquals3;
        boolean zEquals4;
        int i;
        boolean zEquals5;
        int i2;
        boolean zEquals6;
        iwt iwtVar2;
        String str;
        String str2;
        c4z c4zVar = a5z.f789Ta;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            C10539qm c10539qm3 = C10539qm.f75418h;
            Bundle bundle = new Bundle();
            bundle.putString("request_origin", "inspector_ooct");
            C8205gm c8205gm2 = new C8205gm((C8119fm) new C8119fm().m18875b(bundle));
            String str3 = (String) map.get(HandleInvocationsFromAdViewer.KEY_AD_UNIT_ID);
            if (TextUtils.isEmpty(str3)) {
                str3 = "";
            }
            String str4 = (String) map.get("format");
            String str5 = TextUtils.isEmpty(str4) ? "" : str4;
            boolean z = false;
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f823Va)).booleanValue()) {
                boolean z2 = map.containsKey("isGamRequest") && ((String) map.get("isGamRequest")).equals("1");
                if (z2) {
                    C8204gl c8204gl = new C8204gl();
                    if (map.containsKey("keywords")) {
                        Iterator it = m30608c((String) map.get("keywords"), "keywords").iterator();
                        while (it.hasNext()) {
                            c8204gl.f25461a.f24302a.add((String) it.next());
                        }
                    }
                    c8204gl.m18875b(m30607b(map));
                    if (map.containsKey("customTargeting")) {
                        try {
                            JSONObject jSONObject = new JSONObject((String) map.get("customTargeting"));
                            Iterator<String> itKeys = jSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                c8204gl.m18874a(next, jSONObject.getString(next));
                            }
                        } catch (JSONException e) {
                            fr60.f30317A.f30325h.m34193d("OutOfContextTestingGmsgHandler.generateAdManagerAdRequest", e);
                        }
                    }
                    if (map.containsKey("contentUrl") && !TextUtils.isEmpty((CharSequence) map.get("contentUrl"))) {
                        String str6 = (String) map.get("contentUrl");
                        str6.getClass();
                        c8204gl.f25461a.f24308g = str6;
                    }
                    if (map.containsKey("neighboringContentUrlStrings")) {
                        c8204gl.m18877d(m30608c((String) map.get("neighboringContentUrlStrings"), "neighboringContentUrlStrings"));
                    }
                    if (map.containsKey("requestAgent")) {
                        c8204gl.f25461a.f24311j = (String) map.get("requestAgent");
                    }
                    if (map.containsKey("publisherProvidedId")) {
                        c8204gl.f25461a.f24310i = (String) map.get("publisherProvidedId");
                    }
                    if (map.containsKey("categoryExclusions")) {
                        Iterator it2 = m30608c((String) map.get("categoryExclusions"), "categoryExclusions").iterator();
                        while (it2.hasNext()) {
                            c8204gl.f25461a.f24307f.add((String) it2.next());
                        }
                    }
                    c8205gm = new C8224hl(c8204gl);
                } else {
                    C8119fm c8119fm = new C8119fm();
                    if (map.containsKey("keywords")) {
                        Iterator it3 = m30608c((String) map.get("keywords"), "keywords").iterator();
                        while (it3.hasNext()) {
                            c8119fm.f25461a.f24302a.add((String) it3.next());
                        }
                    }
                    c8119fm.m18875b(m30607b(map));
                    if (map.containsKey("customTargeting")) {
                        try {
                            JSONObject jSONObject2 = new JSONObject((String) map.get("customTargeting"));
                            Iterator<String> itKeys2 = jSONObject2.keys();
                            while (itKeys2.hasNext()) {
                                String next2 = itKeys2.next();
                                c8119fm.m18874a(next2, jSONObject2.getString(next2));
                            }
                        } catch (JSONException e2) {
                            fr60.f30317A.f30325h.m34193d("OutOfContextTestingGmsgHandler.generateAdMobAdRequest", e2);
                        }
                    }
                    if (map.containsKey("contentUrl") && !TextUtils.isEmpty((CharSequence) map.get("contentUrl"))) {
                        String str7 = (String) map.get("contentUrl");
                        str7.getClass();
                        c8119fm.f25461a.f24308g = str7;
                    }
                    if (map.containsKey("neighboringContentUrlStrings")) {
                        c8119fm.m18877d(m30608c((String) map.get("neighboringContentUrlStrings"), "neighboringContentUrlStrings"));
                    }
                    if (map.containsKey("requestAgent")) {
                        c8119fm.f25461a.f24311j = (String) map.get("requestAgent");
                    }
                    c8205gm = new C8205gm(c8119fm);
                }
                C8205gm c8205gm3 = c8205gm;
                String str8 = (String) map.get("width");
                String str9 = (String) map.get("height");
                if (TextUtils.isEmpty(str8) || TextUtils.isEmpty(str9)) {
                    c10539qm = C10539qm.f75418h;
                } else {
                    try {
                        c10539qm2 = new C10539qm(Integer.parseInt(str8), Integer.parseInt(str9));
                    } catch (NumberFormatException e3) {
                        fr60.f30317A.f30325h.m34193d("OutOfContextTestingGmsgHandler.generateAdSize", e3);
                        c10539qm = C10539qm.f75418h;
                        c10539qm2 = c10539qm;
                    }
                    if (!map.containsKey("clickToExpandRequested") || map.containsKey("customControlsRequested") || map.containsKey("startMuted")) {
                        if (map.containsKey("startMuted")) {
                            zEquals = ((String) map.get("startMuted")).equals("1");
                        } else {
                            zEquals = true;
                        }
                        if (map.containsKey("customControlsRequested")) {
                            zEquals2 = ((String) map.get("customControlsRequested")).equals("1");
                        } else {
                            zEquals2 = false;
                        }
                        if (map.containsKey("clickToExpandRequested")) {
                            zEquals3 = ((String) map.get("clickToExpandRequested")).equals("1");
                        } else {
                            zEquals3 = false;
                        }
                        iwtVar = new iwt();
                        iwtVar.f43452a = zEquals;
                        iwtVar.f43453b = zEquals2;
                        iwtVar.f43454c = zEquals3;
                    } else {
                        iwtVar = null;
                    }
                    if (!map.containsKey("customMuteThisAdRequested") || map.containsKey("disableImageLoading") || map.containsKey("mediaAspectRatio") || map.containsKey("preferredAdChoicesPosition") || map.containsKey("shouldRequestMultipleImages") || (iwtVar != null && str5.equals("NATIVE"))) {
                        if (map.containsKey("disableImageLoading")) {
                            zEquals4 = ((String) map.get("disableImageLoading")).equals("1");
                        } else {
                            zEquals4 = false;
                        }
                        if (map.containsKey("mediaAspectRatio")) {
                            str2 = (String) map.get("mediaAspectRatio");
                            if (TextUtils.isEmpty(str2)) {
                                i = 0;
                            } else {
                                try {
                                    i = Integer.parseInt(str2);
                                } catch (NumberFormatException e4) {
                                    fr60.f30317A.f30325h.m34193d("OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.mediaAspectRatio", e4);
                                    i = 0;
                                }
                            }
                        } else {
                            i = 0;
                        }
                        if (map.containsKey("shouldRequestMultipleImages")) {
                            zEquals5 = ((String) map.get("shouldRequestMultipleImages")).equals("1");
                        } else {
                            zEquals5 = false;
                        }
                        if (map.containsKey("preferredAdChoicesPosition")) {
                            str = (String) map.get("preferredAdChoicesPosition");
                            if (TextUtils.isEmpty(str)) {
                                i2 = 1;
                            } else {
                                try {
                                    i2 = Integer.parseInt(str);
                                } catch (NumberFormatException e5) {
                                    fr60.f30317A.f30325h.m34193d("OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.preferredAdChoicesPosition", e5);
                                    i2 = 1;
                                }
                            }
                        } else {
                            i2 = 1;
                        }
                        if (map.containsKey("customMuteThisAdRequested")) {
                            zEquals6 = ((String) map.get("customMuteThisAdRequested")).equals("1");
                        } else {
                            zEquals6 = false;
                        }
                        if (iwtVar != null) {
                            iwtVar2 = iwtVar;
                        } else {
                            iwtVar2 = null;
                        }
                        cmgVar = new cmg();
                        cmgVar.f9612a = zEquals4;
                        cmgVar.f9613b = i;
                        cmgVar.f9614c = zEquals5;
                        cmgVar.f9615d = i2;
                        cmgVar.f9616e = iwtVar2;
                        cmgVar.f9617f = zEquals6;
                        cmgVar.f9618g = false;
                        cmgVar.f9619h = 0;
                        cmgVar.f9620i = 1;
                        z = z2;
                        c8205gm2 = c8205gm3;
                        c10539qm3 = c10539qm2;
                    } else {
                        z = z2;
                        c8205gm2 = c8205gm3;
                        c10539qm3 = c10539qm2;
                        cmgVar = null;
                    }
                }
                c10539qm2 = c10539qm;
                if (map.containsKey("clickToExpandRequested")) {
                    if (map.containsKey("startMuted")) {
                        zEquals = ((String) map.get("startMuted")).equals("1");
                    } else {
                        zEquals = true;
                    }
                    if (map.containsKey("customControlsRequested")) {
                        zEquals2 = ((String) map.get("customControlsRequested")).equals("1");
                    } else {
                        zEquals2 = false;
                    }
                    if (map.containsKey("clickToExpandRequested")) {
                        zEquals3 = ((String) map.get("clickToExpandRequested")).equals("1");
                    } else {
                        zEquals3 = false;
                    }
                    iwtVar = new iwt();
                    iwtVar.f43452a = zEquals;
                    iwtVar.f43453b = zEquals2;
                    iwtVar.f43454c = zEquals3;
                } else {
                    if (map.containsKey("startMuted")) {
                        zEquals = ((String) map.get("startMuted")).equals("1");
                    } else {
                        zEquals = true;
                    }
                    if (map.containsKey("customControlsRequested")) {
                        zEquals2 = ((String) map.get("customControlsRequested")).equals("1");
                    } else {
                        zEquals2 = false;
                    }
                    if (map.containsKey("clickToExpandRequested")) {
                        zEquals3 = ((String) map.get("clickToExpandRequested")).equals("1");
                    } else {
                        zEquals3 = false;
                    }
                    iwtVar = new iwt();
                    iwtVar.f43452a = zEquals;
                    iwtVar.f43453b = zEquals2;
                    iwtVar.f43454c = zEquals3;
                }
                if (map.containsKey("customMuteThisAdRequested")) {
                    if (map.containsKey("disableImageLoading")) {
                        zEquals4 = ((String) map.get("disableImageLoading")).equals("1");
                    } else {
                        zEquals4 = false;
                    }
                    if (map.containsKey("mediaAspectRatio")) {
                        str2 = (String) map.get("mediaAspectRatio");
                        if (TextUtils.isEmpty(str2)) {
                            i = Integer.parseInt(str2);
                        } else {
                            i = 0;
                        }
                    } else {
                        i = 0;
                    }
                    if (map.containsKey("shouldRequestMultipleImages")) {
                        zEquals5 = ((String) map.get("shouldRequestMultipleImages")).equals("1");
                    } else {
                        zEquals5 = false;
                    }
                    if (map.containsKey("preferredAdChoicesPosition")) {
                        str = (String) map.get("preferredAdChoicesPosition");
                        if (TextUtils.isEmpty(str)) {
                            i2 = Integer.parseInt(str);
                        } else {
                            i2 = 1;
                        }
                    } else {
                        i2 = 1;
                    }
                    if (map.containsKey("customMuteThisAdRequested")) {
                        zEquals6 = ((String) map.get("customMuteThisAdRequested")).equals("1");
                    } else {
                        zEquals6 = false;
                    }
                    if (iwtVar != null) {
                        iwtVar2 = iwtVar;
                    } else {
                        iwtVar2 = null;
                    }
                    cmgVar = new cmg();
                    cmgVar.f9612a = zEquals4;
                    cmgVar.f9613b = i;
                    cmgVar.f9614c = zEquals5;
                    cmgVar.f9615d = i2;
                    cmgVar.f9616e = iwtVar2;
                    cmgVar.f9617f = zEquals6;
                    cmgVar.f9618g = false;
                    cmgVar.f9619h = 0;
                    cmgVar.f9620i = 1;
                    z = z2;
                    c8205gm2 = c8205gm3;
                    c10539qm3 = c10539qm2;
                } else {
                    if (map.containsKey("disableImageLoading")) {
                        zEquals4 = ((String) map.get("disableImageLoading")).equals("1");
                    } else {
                        zEquals4 = false;
                    }
                    if (map.containsKey("mediaAspectRatio")) {
                        str2 = (String) map.get("mediaAspectRatio");
                        if (TextUtils.isEmpty(str2)) {
                            i = Integer.parseInt(str2);
                        } else {
                            i = 0;
                        }
                    } else {
                        i = 0;
                    }
                    if (map.containsKey("shouldRequestMultipleImages")) {
                        zEquals5 = ((String) map.get("shouldRequestMultipleImages")).equals("1");
                    } else {
                        zEquals5 = false;
                    }
                    if (map.containsKey("preferredAdChoicesPosition")) {
                        str = (String) map.get("preferredAdChoicesPosition");
                        if (TextUtils.isEmpty(str)) {
                            i2 = Integer.parseInt(str);
                        } else {
                            i2 = 1;
                        }
                    } else {
                        i2 = 1;
                    }
                    if (map.containsKey("customMuteThisAdRequested")) {
                        zEquals6 = ((String) map.get("customMuteThisAdRequested")).equals("1");
                    } else {
                        zEquals6 = false;
                    }
                    if (iwtVar != null) {
                        iwtVar2 = iwtVar;
                    } else {
                        iwtVar2 = null;
                    }
                    cmgVar = new cmg();
                    cmgVar.f9612a = zEquals4;
                    cmgVar.f9613b = i;
                    cmgVar.f9614c = zEquals5;
                    cmgVar.f9615d = i2;
                    cmgVar.f9616e = iwtVar2;
                    cmgVar.f9617f = zEquals6;
                    cmgVar.f9618g = false;
                    cmgVar.f9619h = 0;
                    cmgVar.f9620i = 1;
                    z = z2;
                    c8205gm2 = c8205gm3;
                    c10539qm3 = c10539qm2;
                }
            } else {
                cmgVar = null;
                iwtVar = null;
            }
            String str10 = (String) map.get(HandleInvocationsFromAdViewer.KEY_ACTION);
            if (TextUtils.isEmpty(str10) || TextUtils.isEmpty(str3)) {
                return;
            }
            if (!str10.equals("load") || TextUtils.isEmpty(str5)) {
                if (str10.equals("show")) {
                    kk10 kk10Var = this.f63088a;
                    synchronized (kk10Var) {
                        try {
                            yj10 yj10Var = kk10Var.f47911f;
                            m200 m200Var = yj10Var.f118190f;
                            Activity activityMo29407B1 = (m200Var == null || m200Var.mo29429L()) ? null : yj10Var.f118190f.mo29407B1();
                            if (activityMo29407B1 != null && (obj2 = (map2 = kk10Var.f47908c).get(str3)) != null) {
                                c4z c4zVar2 = a5z.f806Ua;
                                bry bryVar2 = bry.f7301e;
                                if (!((Boolean) bryVar2.f7304c.m39411a(c4zVar2)).booleanValue() || (obj2 instanceof szy) || (obj2 instanceof smc) || (obj2 instanceof ysz) || (obj2 instanceof ftz)) {
                                    map2.remove(str3);
                                }
                                kk10Var.m27277m5(kk10.m27274o5(obj2));
                                if (obj2 instanceof szy) {
                                    szy szyVar = (szy) obj2;
                                    try {
                                        szyVar.f84650a.mo26191G0(new ObjectWrapper(activityMo29407B1), szyVar.f84651b);
                                    } catch (RemoteException e6) {
                                        we10.m37974l("#007 Could not call remote method.", e6);
                                    }
                                    return;
                                }
                                if (obj2 instanceof smc) {
                                    ((smc) obj2).mo35400c(activityMo29407B1);
                                    return;
                                }
                                if (obj2 instanceof ysz) {
                                    ((ysz) obj2).m46204b(activityMo29407B1, jk10.f45162a);
                                    return;
                                }
                                if (obj2 instanceof ftz) {
                                    ftz ftzVar = (ftz) obj2;
                                    hk10 hk10Var = hk10.f35432a;
                                    dtz dtzVar = ftzVar.f30621c;
                                    dtzVar.f24952d = hk10Var;
                                    try {
                                        psz pszVar = ftzVar.f30619a;
                                        if (pszVar != null) {
                                            pszVar.mo895U2(dtzVar);
                                            pszVar.mo890J3(new ObjectWrapper(activityMo29407B1));
                                        }
                                    } catch (RemoteException e7) {
                                        we10.m37974l("#007 Could not call remote method.", e7);
                                    }
                                    return;
                                }
                                if (((Boolean) bryVar2.f7304c.m39411a(c4zVar2)).booleanValue() && ((obj2 instanceof C10561rm) || (obj2 instanceof NativeAd))) {
                                    Intent intent = new Intent();
                                    Context contextM27278n5 = kk10Var.m27278n5();
                                    intent.setClassName(contextM27278n5, "com.google.android.gms.ads.OutOfContextTestingActivity");
                                    intent.putExtra("adUnit", str3);
                                    nm60 nm60Var = fr60.f30317A.f30320c;
                                    nm60.m30792s(contextM27278n5, intent);
                                    return;
                                }
                                throw th;
                            }
                            return;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                return;
            }
            kk10 kk10Var2 = this.f63088a;
            synchronized (kk10Var2) {
                try {
                    switch (str5.hashCode()) {
                        case -1999289321:
                            if (str5.equals("NATIVE")) {
                                C8242ik c8242ik = new C8242ik(kk10Var2.m27278n5(), str3);
                                ik10 ik10Var = new ik10();
                                ik10Var.f38241a = kk10Var2;
                                ik10Var.f38242b = str3;
                                c8242ik.m23127b(ik10Var);
                                ek10 ek10Var = new ek10();
                                ek10Var.f26952c = kk10Var2;
                                c8242ik.m23128c(ek10Var);
                                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f823Va)).booleanValue() && cmgVar != null) {
                                    c8242ik.m23129d(cmgVar);
                                }
                                c8242ik.m23126a().m26430a(c8205gm2);
                                return;
                            }
                            return;
                        case -1372958932:
                            if (str5.equals("INTERSTITIAL")) {
                                Context contextM27278n6 = kk10Var2.m27278n5();
                                bk10 bk10Var = new bk10();
                                bk10Var.f6649a = str3;
                                bk10Var.f6650b = kk10Var2;
                                smc.m35398a(contextM27278n6, str3, c8205gm2, bk10Var);
                            }
                            return;
                        case -428325382:
                            if (str5.equals("APP_OPEN_AD")) {
                                Context contextM27278n7 = kk10Var2.m27278n5();
                                zj10 zj10Var = new zj10();
                                zj10Var.f121193a = str3;
                                zj10Var.f121194b = kk10Var2;
                                szy.m35631a(contextM27278n7, str3, c8205gm2, zj10Var);
                                return;
                            }
                            return;
                        case 543046670:
                            if (str5.equals("REWARDED")) {
                                Context contextM27278n8 = kk10Var2.m27278n5();
                                ck10 ck10Var = new ck10();
                                ck10Var.f9386a = str3;
                                ck10Var.f9387b = kk10Var2;
                                ysz.m46203a(contextM27278n8, str3, c8205gm2, ck10Var);
                                return;
                            }
                            return;
                        case 1854800829:
                            if (str5.equals("REWARDED_INTERSTITIAL")) {
                                Context contextM27278n9 = kk10Var2.m27278n5();
                                dk10 dk10Var = new dk10();
                                dk10Var.f24123a = str3;
                                dk10Var.f24124b = kk10Var2;
                                ftz.m20799a(contextM27278n9, str3, c8205gm2, dk10Var);
                                return;
                            }
                            return;
                        case 1951953708:
                            if (str5.equals("BANNER")) {
                                c4z c4zVar3 = a5z.f823Va;
                                bry bryVar3 = bry.f7301e;
                                fa2 c8243il = (((Boolean) bryVar3.f7304c.m39411a(c4zVar3)).booleanValue() && z) ? new C8243il(kk10Var2.m27278n5()) : new C10561rm(kk10Var2.m27278n5());
                                c8243il.m20318c(c10539qm3);
                                tq10 tq10Var = c8243il.f28951c;
                                if (tq10Var.f86944j != null) {
                                    throw new IllegalStateException("The ad unit ID can only be set once on AdView.");
                                }
                                tq10Var.f86944j = str3;
                                ak10 ak10Var = new ak10();
                                ak10Var.f2553c = str3;
                                ak10Var.f2554d = c8243il;
                                ak10Var.f2555e = kk10Var2;
                                c8243il.m20317b(ak10Var);
                                if (((Boolean) bryVar3.f7304c.m39411a(c4zVar3)).booleanValue() && z && iwtVar != null) {
                                    tq10 tq10Var2 = ((C8243il) c8243il).f28951c;
                                    tq10Var2.f86943i = iwtVar;
                                    try {
                                        bhz bhzVar = tq10Var2.f86942h;
                                        if (bhzVar != null) {
                                            bhzVar.mo2872k4(new zzfw(iwtVar));
                                        }
                                    } catch (RemoteException e8) {
                                        we10.m37974l("#007 Could not call remote method.", e8);
                                    }
                                    break;
                                }
                                c8243il.m20316a(c8205gm2);
                                return;
                            }
                            return;
                        default:
                            return;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }
}
