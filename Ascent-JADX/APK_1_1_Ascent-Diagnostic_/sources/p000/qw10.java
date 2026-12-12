package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzbmk;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qw10 implements nt10 {

    /* JADX INFO: renamed from: a */
    public r600 f76389a;

    /* JADX INFO: renamed from: b */
    public ux30 f76390b;

    /* JADX INFO: renamed from: c */
    public c610 f76391c;

    /* JADX INFO: renamed from: d */
    public jo20 f76392d;

    /* JADX INFO: renamed from: e */
    public l910 f76393e;

    /* JADX INFO: renamed from: f */
    public of10 f76394f;

    /* JADX INFO: renamed from: g */
    public VersionInfoParcel f76395g;

    /* JADX INFO: renamed from: h */
    public Context f76396h;

    @Override // p000.nt10
    /* JADX INFO: renamed from: a */
    public final boolean mo3385a(zm20 zm20Var, pm20 pm20Var) {
        tm20 tm20Var = pm20Var.f72559s;
        return (tm20Var == null || tm20Var.f86651c == null) ? false : true;
    }

    @Override // p000.nt10
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo3386b(zm20 zm20Var, pm20 pm20Var) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f798U2)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, this.f76394f, "rendering-native-ads-native-js-webview-start");
        }
        ListenableFuture listenableFutureM26520b = this.f76392d.m26520b();
        pw10 pw10Var = new pw10();
        pw10Var.f73595a = this;
        pw10Var.f73596b = pm20Var;
        ux30 ux30Var = this.f76390b;
        vx30 vx30VarM39315h = xy30.m39315h(listenableFutureM26520b, pw10Var, ux30Var);
        gw10 gw10Var = new gw10();
        gw10Var.f33818a = this;
        gw10Var.f33819b = zm20Var;
        gw10Var.f33820c = pm20Var;
        return xy30.m39315h(vx30VarM39315h, gw10Var, ux30Var);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:114:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:115:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:117:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:120:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:122:0x0406  */
    /* JADX WARN: Code duplicated, block: B:124:0x0413  */
    /* JADX WARN: Code duplicated, block: B:126:0x041d  */
    /* JADX WARN: Code duplicated, block: B:127:0x0422  */
    /* JADX WARN: Code duplicated, block: B:129:0x0434  */
    /* JADX WARN: Code duplicated, block: B:130:0x0452  */
    /* JADX WARN: Code duplicated, block: B:132:0x045a  */
    /* JADX WARN: Code duplicated, block: B:133:0x0479  */
    /* JADX WARN: Code duplicated, block: B:139:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:145:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:147:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:150:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:153:0x054b  */
    /* JADX WARN: Code duplicated, block: B:155:0x0554  */
    /* JADX WARN: Code duplicated, block: B:40:0x0143  */
    /* JADX WARN: Code duplicated, block: B:42:0x0151  */
    /* JADX WARN: Code duplicated, block: B:45:0x018e  */
    /* JADX WARN: Code duplicated, block: B:48:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:49:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:51:0x01e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:53:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:57:0x022e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0230  */
    /* JADX WARN: Code duplicated, block: B:61:0x023c  */
    /* JADX WARN: Code duplicated, block: B:63:0x0242  */
    /* JADX WARN: Code duplicated, block: B:64:0x0256  */
    /* JADX WARN: Code duplicated, block: B:66:0x026a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0274  */
    /* JADX WARN: Code duplicated, block: B:72:0x027b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:75:0x0287  */
    /* JADX WARN: Code duplicated, block: B:76:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:78:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:79:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:83:0x030c  */
    /* JADX WARN: Code duplicated, block: B:85:0x0310  */
    /* JADX WARN: Code duplicated, block: B:87:0x0318  */
    /* JADX WARN: Code duplicated, block: B:90:0x0345  */
    /* JADX INFO: renamed from: c */
    public final qy30 m34204c(zm20 zm20Var, pm20 pm20Var, JSONObject jSONObject) {
        upy upyVar;
        utz utzVar;
        JSONArray jSONArrayOptJSONArray;
        ListenableFuture listenableFuture;
        String str;
        String str2;
        zzbmk zzbmkVar;
        int i;
        zzr zzrVar;
        ListenableFuture listenableFutureM39315h;
        ListenableFuture listenableFutureM46563b;
        ListenableFuture listenableFutureM46563b2;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray2;
        JSONArray jSONArray;
        ListenableFuture listenableFutureM46565e;
        String[] strArr;
        JSONObject jSONObjectM582k;
        JSONObject jSONObjectOptJSONObject2;
        String str3;
        upy upyVar2;
        utz utzVar2;
        ListenableFuture listenableFutureM46564d;
        ListenableFuture listenableFutureM39308a;
        e710 e710Var;
        hwz hwzVar;
        JSONArray jSONArrayOptJSONArray3;
        ArrayList arrayList;
        int length;
        int i2;
        ListenableFuture listenableFuture2;
        ListenableFuture listenableFuture3;
        ListenableFuture listenableFutureM39316i;
        JSONObject jSONObjectOptJSONObject3;
        JSONArray jSONArray2;
        String strOptString;
        int i3;
        String strOptString2;
        ListenableFuture listenableFutureM39316i2;
        ArrayList arrayList2;
        JSONObject jSONObjectOptJSONObject4;
        String strOptString3;
        c4z c4zVar;
        bry bryVar;
        JSONArray jSONArrayOptJSONArray4;
        JSONObject jSONObjectOptJSONObject5;
        String strOptString4;
        boolean z;
        r710 r710Var;
        vx30 vx30VarM39315h;
        String str4;
        c4z c4zVar2 = a5z.f815V2;
        bry bryVar2 = bry.f7301e;
        y4z y4zVar = bryVar2.f7304c;
        y4z y4zVar2 = bryVar2.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar2)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, this.f76394f, "rendering-webview-creation-start");
        }
        ListenableFuture listenableFutureM26520b = this.f76392d.m26520b();
        boolean zBooleanValue = ((Boolean) y4zVar2.m39411a(a5z.f1314xf)).booleanValue();
        Context context = this.f76396h;
        if (zBooleanValue) {
            utz utzVarM36795a = un00.m36795a(context, this.f76395g, pm20Var);
            upyVar = new upy(context, utzVarM36795a);
            utzVar = utzVarM36795a;
        } else {
            upyVar = new upy(context, null);
            utzVar = null;
        }
        upy upyVar3 = upyVar;
        c610 c610Var = this.f76391c;
        ux30 ux30Var = c610Var.f8412a;
        z610 z610Var = c610Var.f8413b;
        zzbmk zzbmkVar2 = z610Var.f120153h;
        if (((Boolean) y4zVar2.m39411a(a5z.f798U2)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, c610Var.f8415d, "rendering-native-assets-loading-start");
        }
        b610 b610Var = new b610();
        b610Var.f5682c = c610Var;
        b610Var.f5683d = zm20Var;
        b610Var.f5684e = pm20Var;
        b610Var.f5685f = jSONObject;
        ListenableFuture listenableFutureM36976h = ux30Var.m36976h(b610Var);
        c610Var.m3645a(46, listenableFutureM36976h);
        hwz hwzVar2 = z610Var.f120152g;
        of10 of10Var = z610Var.f120163r;
        ListenableFuture listenableFutureM46562a = z610Var.m46562a(jSONObject.optJSONArray("images"), zzbmkVar2.f13810d, zzbmkVar2.f13812f, 47);
        c610Var.m3645a(48, listenableFutureM46562a);
        sm20 sm20Var = zm20Var.f121436b.f118476b;
        boolean zBooleanValue2 = ((Boolean) y4zVar2.m39411a(a5z.f552Fb)).booleanValue();
        ListenableFuture listenableFutureM39315h2 = gz30.f34047d;
        if (zBooleanValue2 && (jSONArrayOptJSONArray = jSONObject.optJSONArray("images")) != null && jSONArrayOptJSONArray.length() > 0) {
            listenableFuture = listenableFutureM46562a;
            JSONObject jSONObjectOptJSONObject6 = jSONArrayOptJSONArray.optJSONObject(0);
            if (jSONObjectOptJSONObject6 != null && (!((Boolean) y4zVar2.m39411a(a5z.f851X4)).booleanValue() || !jSONObjectOptJSONObject6.has((String) y4zVar2.m39411a(a5z.f868Y4)))) {
                String strOptString5 = jSONObjectOptJSONObject6.optString("base_url");
                str = "images";
                String strOptString6 = jSONObjectOptJSONObject6.optString("html");
                str2 = "html";
                zzbmkVar = zzbmkVar2;
                int iOptInt = jSONObjectOptJSONObject6.optInt("width", 0);
                int iOptInt2 = jSONObjectOptJSONObject6.optInt("height", 0);
                if (iOptInt == 0) {
                    if (iOptInt2 != 0) {
                        i = 0;
                    } else {
                        zzrVar = zzr.m8869c();
                    }
                    if (!TextUtils.isEmpty(strOptString6)) {
                        if (((Boolean) y4zVar2.m39411a(a5z.f883Z2)).booleanValue()) {
                            yhv.m46030t(fr60.f30317A, of10Var, "native-assets-loading-image-composition-start");
                        }
                        h610 h610Var = new h610();
                        h610Var.f34492a = z610Var;
                        h610Var.f34493b = zzrVar;
                        h610Var.f34494c = pm20Var;
                        h610Var.f34495d = sm20Var;
                        h610Var.f34496e = upyVar3;
                        h610Var.f34497f = utzVar;
                        h610Var.f34498g = strOptString5;
                        h610Var.f34499h = strOptString6;
                        vx30 vx30VarM39315h2 = xy30.m39315h(listenableFutureM39315h2, h610Var, iwz.f43471f);
                        i610 i610Var = new i610();
                        i610Var.f37376a = vx30VarM39315h2;
                        listenableFutureM39315h = xy30.m39315h(vx30VarM39315h2, i610Var, iwz.f43473h);
                        if (((Boolean) y4zVar2.m39411a(a5z.f901a3)).booleanValue()) {
                            lwz.m29295a(listenableFutureM39315h, "NativeAssetsLoader.loadImageHtml", hwzVar2);
                        }
                    }
                    c610 c610Var2 = c610Var;
                    c610Var2.m3645a(50, listenableFutureM39315h);
                    zzbmk zzbmkVar3 = zzbmkVar;
                    listenableFutureM46563b = z610Var.m46563b(jSONObject.optJSONObject("secondary_image"), zzbmkVar3.f13810d, 51);
                    c610Var2.m3645a(52, listenableFutureM46563b);
                    listenableFutureM46563b2 = z610Var.m46563b(jSONObject.optJSONObject("app_icon"), zzbmkVar3.f13810d, 53);
                    c610Var2.m3645a(54, listenableFutureM46563b2);
                    jSONObjectOptJSONObject = jSONObject.optJSONObject("attribution");
                    if (jSONObjectOptJSONObject == null) {
                        of10Var = of10Var;
                        listenableFutureM46565e = listenableFutureM39315h2;
                    } else {
                        jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray(str);
                        JSONObject jSONObjectOptJSONObject7 = jSONObjectOptJSONObject.optJSONObject("image");
                        if (jSONArrayOptJSONArray2 == null || jSONObjectOptJSONObject7 == null) {
                            jSONArray = jSONArrayOptJSONArray2;
                        } else {
                            JSONArray jSONArray3 = new JSONArray();
                            jSONArray3.put(jSONObjectOptJSONObject7);
                            jSONArray = jSONArray3;
                        }
                        ListenableFuture listenableFutureM46562a2 = z610Var.m46562a(jSONArray, false, true, 55);
                        j610 j610Var = new j610();
                        j610Var.f44096a = z610Var;
                        j610Var.f44097b = jSONObjectOptJSONObject;
                        listenableFutureM46565e = z610Var.m46565e("NativeAssetsLoader.loadAttributionInfo", jSONObjectOptJSONObject.optBoolean("require"), xy30.m39316i(listenableFutureM46562a2, j610Var, hwzVar2));
                    }
                    c610Var2.m3645a(56, listenableFutureM46565e);
                    strArr = new String[]{"html_containers", "instream"};
                    jSONObjectM582k = abz.m582k(jSONObject, strArr);
                    if (jSONObjectM582k == null) {
                        jSONObjectOptJSONObject2 = null;
                    } else {
                        jSONObjectOptJSONObject2 = jSONObjectM582k.optJSONObject(strArr[1]);
                    }
                    str3 = MimeTypes.BASE_TYPE_VIDEO;
                    if (jSONObjectOptJSONObject2 == null) {
                        jSONObjectOptJSONObject5 = jSONObject.optJSONObject(MimeTypes.BASE_TYPE_VIDEO);
                        if (jSONObjectOptJSONObject5 == null) {
                            listenableFutureM46563b = listenableFutureM46563b;
                            listenableFutureM46565e = listenableFutureM46565e;
                            str3 = MimeTypes.BASE_TYPE_VIDEO;
                            upyVar2 = upyVar3;
                            of10Var = of10Var;
                            utzVar2 = utzVar;
                            listenableFutureM39315h = listenableFutureM39315h;
                            listenableFutureM46563b2 = listenableFutureM46563b2;
                            listenableFutureM46564d = listenableFutureM39315h2;
                            hwzVar2 = hwzVar2;
                        } else {
                            strOptString4 = jSONObjectOptJSONObject5.optString("vast_xml");
                            if (((Boolean) y4zVar2.m39411a(a5z.f535Eb)).booleanValue() || !jSONObjectOptJSONObject5.has(str2)) {
                                z = false;
                            } else {
                                z = true;
                            }
                            if (TextUtils.isEmpty(strOptString4) || z) {
                                if (z) {
                                    upyVar2 = upyVar3;
                                    utzVar2 = utzVar;
                                    vx30VarM39315h = z610Var.m46564d(jSONObjectOptJSONObject5, pm20Var, sm20Var, upyVar2, utzVar2);
                                    listenableFutureM39315h = listenableFutureM39315h;
                                    hwzVar2 = hwzVar2;
                                } else {
                                    upyVar2 = upyVar3;
                                    utzVar2 = utzVar;
                                    r710Var = z610Var.f120154i;
                                    r710Var.getClass();
                                    if (((Boolean) y4zVar2.m39411a(a5z.f883Z2)).booleanValue()) {
                                        yhv.m46030t(fr60.f30317A, r710Var.f77244j, "native-assets-loading-video-start");
                                    }
                                    m710 m710Var = new m710();
                                    m710Var.f59725a = r710Var;
                                    m710Var.f59726b = upyVar2;
                                    m710Var.f59727c = utzVar2;
                                    Executor executor = r710Var.f77236b;
                                    vx30 vx30VarM39315h3 = xy30.m39315h(listenableFutureM39315h2, m710Var, executor);
                                    q710 q710Var = new q710();
                                    q710Var.f74333a = r710Var;
                                    q710Var.f74334b = jSONObjectOptJSONObject5;
                                    vx30VarM39315h = xy30.m39315h(vx30VarM39315h3, q710Var, executor);
                                }
                                ListenableFuture listenableFutureM39314g = xy30.m39314g(vx30VarM39315h, ((Integer) y4zVar2.m39411a(a5z.f715P4)).intValue(), TimeUnit.SECONDS, z610Var.f120156k);
                                if (true != z) {
                                    str4 = "NativeAssetsLoader.loadVideoView";
                                } else {
                                    str4 = "NativeAssetsLoader.loadVideoHtml";
                                }
                                listenableFutureM46564d = z610Var.m46565e(str4, false, listenableFutureM39314g);
                            } else {
                                int i4 = we10.f94508b;
                                we10.m37971i("Required field 'vast_xml' or 'html' is missing");
                                listenableFutureM46563b = listenableFutureM46563b;
                                listenableFutureM46565e = listenableFutureM46565e;
                                str3 = MimeTypes.BASE_TYPE_VIDEO;
                                upyVar2 = upyVar3;
                                of10Var = of10Var;
                                utzVar2 = utzVar;
                                listenableFutureM39315h = listenableFutureM39315h;
                                listenableFutureM46563b2 = listenableFutureM46563b2;
                                listenableFutureM46564d = listenableFutureM39315h2;
                                hwzVar2 = hwzVar2;
                            }
                        }
                    } else {
                        listenableFutureM46563b = listenableFutureM46563b;
                        listenableFutureM46565e = listenableFutureM46565e;
                        str3 = MimeTypes.BASE_TYPE_VIDEO;
                        upyVar2 = upyVar3;
                        of10Var = of10Var;
                        utzVar2 = utzVar;
                        listenableFutureM39315h = listenableFutureM39315h;
                        listenableFutureM46563b2 = listenableFutureM46563b2;
                        hwzVar2 = hwzVar2;
                        listenableFutureM46564d = z610Var.m46564d(jSONObjectOptJSONObject2, pm20Var, sm20Var, upyVar2, utzVar2);
                    }
                    c610Var2.m3645a(58, listenableFutureM46564d);
                    if (((Boolean) y4zVar2.m39411a(a5z.f691Ne)).booleanValue() && jSONObject.has(str3)) {
                        JSONObject jSONObjectOptJSONObject8 = jSONObject.optJSONObject(str3);
                        if (jSONObjectOptJSONObject8.has("flags") && (jSONArrayOptJSONArray4 = jSONObjectOptJSONObject8.optJSONArray("flags")) != null) {
                            int i5 = 0;
                            while (true) {
                                if (i5 < jSONArrayOptJSONArray4.length()) {
                                    JSONObject jSONObjectOptJSONObject9 = jSONArrayOptJSONArray4.optJSONObject(i5);
                                    if (jSONObjectOptJSONObject9 == null || !jSONObjectOptJSONObject9.optString("key").equals("afma_video_player_type")) {
                                        i5++;
                                    } else {
                                        try {
                                            if (Integer.parseInt(jSONObjectOptJSONObject9.optString("value")) == 3) {
                                                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f883Z2)).booleanValue()) {
                                                    yhv.m46030t(fr60.f30317A, of10Var, "native-assets-loading-media-start");
                                                }
                                                nwz nwzVar = new nwz();
                                                f610 f610Var = new f610();
                                                f610Var.f28724a = nwzVar;
                                                xy30.m39317j(listenableFutureM46564d, f610Var, iwz.f43471f);
                                                c610Var2.m3645a(61, nwzVar);
                                                listenableFutureM39308a = nwzVar;
                                                break;
                                            }
                                        } catch (NumberFormatException unused) {
                                        }
                                    }
                                }
                                listenableFutureM39308a = xy30.m39308a(new Bundle());
                                break;
                            }
                        }
                        listenableFutureM39308a = xy30.m39308a(new Bundle());
                        break;
                    }
                    listenableFutureM39308a = xy30.m39308a(new Bundle());
                    break;
                    e710Var = c610Var2.f8414c;
                    hwzVar = e710Var.f25961a;
                    jSONArrayOptJSONArray3 = jSONObject.optJSONArray("custom_assets");
                    if (jSONArrayOptJSONArray3 == null) {
                        listenableFutureM39316i = xy30.m39308a(Collections.EMPTY_LIST);
                        listenableFuture3 = listenableFutureM39308a;
                    } else {
                        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f883Z2)).booleanValue()) {
                            yhv.m46030t(fr60.f30317A, e710Var.f25963c, "native-assets-loading-custom-start");
                        }
                        arrayList = new ArrayList();
                        length = jSONArrayOptJSONArray3.length();
                        i2 = 0;
                        listenableFuture2 = listenableFutureM39308a;
                        while (i2 < length) {
                            int i6 = length;
                            jSONObjectOptJSONObject3 = jSONArrayOptJSONArray3.optJSONObject(i2);
                            if (jSONObjectOptJSONObject3 == null) {
                                jSONArray2 = jSONArrayOptJSONArray3;
                            } else {
                                jSONArray2 = jSONArrayOptJSONArray3;
                                strOptString = jSONObjectOptJSONObject3.optString(MediationMetaData.KEY_NAME);
                                if (strOptString == null) {
                                    i3 = i2;
                                    strOptString2 = jSONObjectOptJSONObject3.optString(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
                                    listenableFuture2 = listenableFuture2;
                                    if ("string".equals(strOptString2)) {
                                        String strOptString7 = jSONObjectOptJSONObject3.optString("string_value");
                                        b710 b710Var = new b710();
                                        b710Var.f5754a = (byte) 1;
                                        b710Var.f5755b = strOptString;
                                        b710Var.f5756c = strOptString7;
                                        b710Var.f5757d = null;
                                        listenableFutureM39316i2 = xy30.m39308a(b710Var);
                                        e710Var = e710Var;
                                    } else if ("image".equals(strOptString2)) {
                                        z610 z610Var2 = e710Var.f25962b;
                                        e710Var = e710Var;
                                        ListenableFuture listenableFutureM46563b3 = z610Var2.m46563b(jSONObjectOptJSONObject3.optJSONObject("image_value"), z610Var2.f120153h.f13810d, 0);
                                        c710 c710Var = new c710();
                                        c710Var.f8471a = strOptString;
                                        listenableFutureM39316i2 = xy30.m39316i(listenableFutureM46563b3, c710Var, hwzVar);
                                    } else {
                                        e710Var = e710Var;
                                        listenableFutureM39316i2 = listenableFutureM39315h2;
                                    }
                                }
                                arrayList.add(listenableFutureM39316i2);
                                i2 = i3 + 1;
                                length = i6;
                                jSONArrayOptJSONArray3 = jSONArray2;
                                listenableFuture2 = listenableFuture2;
                                e710Var = e710Var;
                            }
                            listenableFutureM39316i2 = listenableFutureM39315h2;
                            i3 = i2;
                            arrayList.add(listenableFutureM39316i2);
                            i2 = i3 + 1;
                            length = i6;
                            jSONArrayOptJSONArray3 = jSONArray2;
                            listenableFuture2 = listenableFuture2;
                            e710Var = e710Var;
                        }
                        listenableFuture3 = listenableFuture2;
                        listenableFutureM39316i = xy30.m39316i(new ny30(ks30.m28393t(arrayList), true), d710.f23307a, hwzVar);
                    }
                    c610Var2.m3645a(63, listenableFutureM39316i);
                    if (jSONObject.optBoolean("enable_omid") && (jSONObjectOptJSONObject4 = jSONObject.optJSONObject("omid_settings")) != null) {
                        strOptString3 = jSONObjectOptJSONObject4.optString("omid_html");
                        if (!TextUtils.isEmpty(strOptString3)) {
                            c4zVar = a5z.f883Z2;
                            bryVar = bry.f7301e;
                            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                                yhv.m46030t(fr60.f30317A, of10Var, "native-assets-loading-omid-start");
                            }
                            k610 k610Var = new k610();
                            k610Var.f47040a = z610Var;
                            k610Var.f47041b = strOptString3;
                            k610Var.f47042c = utzVar2;
                            k610Var.f47043d = upyVar2;
                            listenableFutureM39315h2 = xy30.m39315h(listenableFutureM39315h2, k610Var, iwz.f43471f);
                            if (((Boolean) bryVar.f7304c.m39411a(a5z.f901a3)).booleanValue()) {
                                lwz.m29295a(listenableFutureM39315h2, "NativeAssetsLoader.omidWebView", hwzVar2);
                            }
                        }
                    }
                    c610Var2.m3645a(65, listenableFutureM39315h2);
                    arrayList2 = new ArrayList();
                    arrayList2.add(listenableFutureM36976h);
                    ListenableFuture listenableFuture4 = listenableFuture;
                    arrayList2.add(listenableFuture4);
                    ListenableFuture listenableFuture5 = listenableFutureM39315h;
                    arrayList2.add(listenableFuture5);
                    ListenableFuture listenableFuture6 = listenableFutureM46563b;
                    arrayList2.add(listenableFuture6);
                    ListenableFuture listenableFuture7 = listenableFutureM46563b2;
                    arrayList2.add(listenableFuture7);
                    ListenableFuture listenableFuture8 = listenableFutureM46565e;
                    arrayList2.add(listenableFuture8);
                    arrayList2.add(listenableFutureM46564d);
                    ListenableFuture listenableFuture9 = listenableFuture3;
                    arrayList2.add(listenableFuture9);
                    arrayList2.add(listenableFutureM39316i);
                    utz utzVar3 = utzVar2;
                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1305x6)).booleanValue() || jSONObject.optInt("template_id") == 3) {
                        arrayList2.add(listenableFutureM39315h2);
                    }
                    ks30 ks30VarM28393t = ks30.m28393t(arrayList2);
                    a610 a610Var = new a610();
                    a610Var.f1350c = c610Var2;
                    a610Var.f1351d = listenableFutureM36976h;
                    a610Var.f1352e = listenableFuture4;
                    a610Var.f1353f = listenableFuture7;
                    a610Var.f1354g = listenableFuture6;
                    a610Var.f1355h = listenableFuture8;
                    a610Var.f1356i = jSONObject;
                    a610Var.f1357j = listenableFutureM46564d;
                    a610Var.f1358k = listenableFuture9;
                    a610Var.f1359l = listenableFuture5;
                    a610Var.f1360m = listenableFutureM39315h2;
                    a610Var.f1361n = listenableFutureM39316i;
                    qy30 qy30Var = new qy30(ks30VarM28393t, false, false);
                    qy30Var.f76551r = new py30(qy30Var, a610Var, ux30Var);
                    qy30Var.m21758u();
                    zt30 zt30VarM28394u = ks30.m28394u(new ListenableFuture[]{listenableFutureM26520b, qy30Var});
                    ow10 ow10Var = new ow10();
                    ow10Var.f70257c = this;
                    ow10Var.f70258d = qy30Var;
                    ow10Var.f70259e = listenableFutureM26520b;
                    ow10Var.f70260f = zm20Var;
                    ow10Var.f70261g = pm20Var;
                    ow10Var.f70262h = jSONObject;
                    ow10Var.f70263i = upyVar2;
                    ow10Var.f70264j = utzVar3;
                    ux30 ux30Var2 = this.f76390b;
                    qy30 qy30Var2 = new qy30(zt30VarM28394u, true, false);
                    qy30Var2.f76551r = new py30(qy30Var2, ow10Var, ux30Var2);
                    qy30Var2.m21758u();
                    return qy30Var2;
                }
                i = iOptInt;
                zzrVar = new zzr(z610Var.f120146a, new C10539qm(i, iOptInt2));
                if (!TextUtils.isEmpty(strOptString6)) {
                    if (((Boolean) y4zVar2.m39411a(a5z.f883Z2)).booleanValue()) {
                        yhv.m46030t(fr60.f30317A, of10Var, "native-assets-loading-image-composition-start");
                    }
                    h610 h610Var2 = new h610();
                    h610Var2.f34492a = z610Var;
                    h610Var2.f34493b = zzrVar;
                    h610Var2.f34494c = pm20Var;
                    h610Var2.f34495d = sm20Var;
                    h610Var2.f34496e = upyVar3;
                    h610Var2.f34497f = utzVar;
                    h610Var2.f34498g = strOptString5;
                    h610Var2.f34499h = strOptString6;
                    vx30 vx30VarM39315h4 = xy30.m39315h(listenableFutureM39315h2, h610Var2, iwz.f43471f);
                    i610 i610Var2 = new i610();
                    i610Var2.f37376a = vx30VarM39315h4;
                    listenableFutureM39315h = xy30.m39315h(vx30VarM39315h4, i610Var2, iwz.f43473h);
                    if (((Boolean) y4zVar2.m39411a(a5z.f901a3)).booleanValue()) {
                        lwz.m29295a(listenableFutureM39315h, "NativeAssetsLoader.loadImageHtml", hwzVar2);
                    }
                }
                c610 c610Var3 = c610Var;
                c610Var3.m3645a(50, listenableFutureM39315h);
                zzbmk zzbmkVar4 = zzbmkVar;
                listenableFutureM46563b = z610Var.m46563b(jSONObject.optJSONObject("secondary_image"), zzbmkVar4.f13810d, 51);
                c610Var3.m3645a(52, listenableFutureM46563b);
                listenableFutureM46563b2 = z610Var.m46563b(jSONObject.optJSONObject("app_icon"), zzbmkVar4.f13810d, 53);
                c610Var3.m3645a(54, listenableFutureM46563b2);
                jSONObjectOptJSONObject = jSONObject.optJSONObject("attribution");
                if (jSONObjectOptJSONObject == null) {
                    of10Var = of10Var;
                    listenableFutureM46565e = listenableFutureM39315h2;
                } else {
                    jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray(str);
                    JSONObject jSONObjectOptJSONObject10 = jSONObjectOptJSONObject.optJSONObject("image");
                    if (jSONArrayOptJSONArray2 == null) {
                        jSONArray = jSONArrayOptJSONArray2;
                    } else {
                        jSONArray = jSONArrayOptJSONArray2;
                    }
                    ListenableFuture listenableFutureM46562a3 = z610Var.m46562a(jSONArray, false, true, 55);
                    j610 j610Var2 = new j610();
                    j610Var2.f44096a = z610Var;
                    j610Var2.f44097b = jSONObjectOptJSONObject;
                    listenableFutureM46565e = z610Var.m46565e("NativeAssetsLoader.loadAttributionInfo", jSONObjectOptJSONObject.optBoolean("require"), xy30.m39316i(listenableFutureM46562a3, j610Var2, hwzVar2));
                }
                c610Var3.m3645a(56, listenableFutureM46565e);
                strArr = new String[]{"html_containers", "instream"};
                jSONObjectM582k = abz.m582k(jSONObject, strArr);
                if (jSONObjectM582k == null) {
                    jSONObjectOptJSONObject2 = null;
                } else {
                    jSONObjectOptJSONObject2 = jSONObjectM582k.optJSONObject(strArr[1]);
                }
                str3 = MimeTypes.BASE_TYPE_VIDEO;
                if (jSONObjectOptJSONObject2 == null) {
                    jSONObjectOptJSONObject5 = jSONObject.optJSONObject(MimeTypes.BASE_TYPE_VIDEO);
                    if (jSONObjectOptJSONObject5 == null) {
                        listenableFutureM46563b = listenableFutureM46563b;
                        listenableFutureM46565e = listenableFutureM46565e;
                        str3 = MimeTypes.BASE_TYPE_VIDEO;
                        upyVar2 = upyVar3;
                        of10Var = of10Var;
                        utzVar2 = utzVar;
                        listenableFutureM39315h = listenableFutureM39315h;
                        listenableFutureM46563b2 = listenableFutureM46563b2;
                        listenableFutureM46564d = listenableFutureM39315h2;
                        hwzVar2 = hwzVar2;
                    } else {
                        strOptString4 = jSONObjectOptJSONObject5.optString("vast_xml");
                        if (((Boolean) y4zVar2.m39411a(a5z.f535Eb)).booleanValue()) {
                            z = false;
                        } else {
                            z = false;
                        }
                        if (TextUtils.isEmpty(strOptString4)) {
                        }
                        if (z) {
                            upyVar2 = upyVar3;
                            utzVar2 = utzVar;
                            vx30VarM39315h = z610Var.m46564d(jSONObjectOptJSONObject5, pm20Var, sm20Var, upyVar2, utzVar2);
                            listenableFutureM39315h = listenableFutureM39315h;
                            hwzVar2 = hwzVar2;
                        } else {
                            upyVar2 = upyVar3;
                            utzVar2 = utzVar;
                            r710Var = z610Var.f120154i;
                            r710Var.getClass();
                            if (((Boolean) y4zVar2.m39411a(a5z.f883Z2)).booleanValue()) {
                                yhv.m46030t(fr60.f30317A, r710Var.f77244j, "native-assets-loading-video-start");
                            }
                            m710 m710Var2 = new m710();
                            m710Var2.f59725a = r710Var;
                            m710Var2.f59726b = upyVar2;
                            m710Var2.f59727c = utzVar2;
                            Executor executor2 = r710Var.f77236b;
                            vx30 vx30VarM39315h5 = xy30.m39315h(listenableFutureM39315h2, m710Var2, executor2);
                            q710 q710Var2 = new q710();
                            q710Var2.f74333a = r710Var;
                            q710Var2.f74334b = jSONObjectOptJSONObject5;
                            vx30VarM39315h = xy30.m39315h(vx30VarM39315h5, q710Var2, executor2);
                        }
                        ListenableFuture listenableFutureM39314g2 = xy30.m39314g(vx30VarM39315h, ((Integer) y4zVar2.m39411a(a5z.f715P4)).intValue(), TimeUnit.SECONDS, z610Var.f120156k);
                        if (true != z) {
                            str4 = "NativeAssetsLoader.loadVideoView";
                        } else {
                            str4 = "NativeAssetsLoader.loadVideoHtml";
                        }
                        listenableFutureM46564d = z610Var.m46565e(str4, false, listenableFutureM39314g2);
                    }
                } else {
                    listenableFutureM46563b = listenableFutureM46563b;
                    listenableFutureM46565e = listenableFutureM46565e;
                    str3 = MimeTypes.BASE_TYPE_VIDEO;
                    upyVar2 = upyVar3;
                    of10Var = of10Var;
                    utzVar2 = utzVar;
                    listenableFutureM39315h = listenableFutureM39315h;
                    listenableFutureM46563b2 = listenableFutureM46563b2;
                    hwzVar2 = hwzVar2;
                    listenableFutureM46564d = z610Var.m46564d(jSONObjectOptJSONObject2, pm20Var, sm20Var, upyVar2, utzVar2);
                }
                c610Var3.m3645a(58, listenableFutureM46564d);
                if (((Boolean) y4zVar2.m39411a(a5z.f691Ne)).booleanValue()) {
                    listenableFutureM39308a = xy30.m39308a(new Bundle());
                    break;
                }
                listenableFutureM39308a = xy30.m39308a(new Bundle());
                break;
                e710Var = c610Var3.f8414c;
                hwzVar = e710Var.f25961a;
                jSONArrayOptJSONArray3 = jSONObject.optJSONArray("custom_assets");
                if (jSONArrayOptJSONArray3 == null) {
                    listenableFutureM39316i = xy30.m39308a(Collections.EMPTY_LIST);
                    listenableFuture3 = listenableFutureM39308a;
                } else {
                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f883Z2)).booleanValue()) {
                        yhv.m46030t(fr60.f30317A, e710Var.f25963c, "native-assets-loading-custom-start");
                    }
                    arrayList = new ArrayList();
                    length = jSONArrayOptJSONArray3.length();
                    i2 = 0;
                    listenableFuture2 = listenableFutureM39308a;
                    while (i2 < length) {
                        int i7 = length;
                        jSONObjectOptJSONObject3 = jSONArrayOptJSONArray3.optJSONObject(i2);
                        if (jSONObjectOptJSONObject3 == null) {
                            jSONArray2 = jSONArrayOptJSONArray3;
                        } else {
                            jSONArray2 = jSONArrayOptJSONArray3;
                            strOptString = jSONObjectOptJSONObject3.optString(MediationMetaData.KEY_NAME);
                            if (strOptString == null) {
                                i3 = i2;
                                strOptString2 = jSONObjectOptJSONObject3.optString(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
                                listenableFuture2 = listenableFuture2;
                                if ("string".equals(strOptString2)) {
                                    String strOptString8 = jSONObjectOptJSONObject3.optString("string_value");
                                    b710 b710Var2 = new b710();
                                    b710Var2.f5754a = (byte) 1;
                                    b710Var2.f5755b = strOptString;
                                    b710Var2.f5756c = strOptString8;
                                    b710Var2.f5757d = null;
                                    listenableFutureM39316i2 = xy30.m39308a(b710Var2);
                                    e710Var = e710Var;
                                } else if ("image".equals(strOptString2)) {
                                    z610 z610Var3 = e710Var.f25962b;
                                    e710Var = e710Var;
                                    ListenableFuture listenableFutureM46563b4 = z610Var3.m46563b(jSONObjectOptJSONObject3.optJSONObject("image_value"), z610Var3.f120153h.f13810d, 0);
                                    c710 c710Var2 = new c710();
                                    c710Var2.f8471a = strOptString;
                                    listenableFutureM39316i2 = xy30.m39316i(listenableFutureM46563b4, c710Var2, hwzVar);
                                } else {
                                    e710Var = e710Var;
                                    listenableFutureM39316i2 = listenableFutureM39315h2;
                                }
                            }
                            arrayList.add(listenableFutureM39316i2);
                            i2 = i3 + 1;
                            length = i7;
                            jSONArrayOptJSONArray3 = jSONArray2;
                            listenableFuture2 = listenableFuture2;
                            e710Var = e710Var;
                        }
                        listenableFutureM39316i2 = listenableFutureM39315h2;
                        i3 = i2;
                        arrayList.add(listenableFutureM39316i2);
                        i2 = i3 + 1;
                        length = i7;
                        jSONArrayOptJSONArray3 = jSONArray2;
                        listenableFuture2 = listenableFuture2;
                        e710Var = e710Var;
                    }
                    listenableFuture3 = listenableFuture2;
                    listenableFutureM39316i = xy30.m39316i(new ny30(ks30.m28393t(arrayList), true), d710.f23307a, hwzVar);
                }
                c610Var3.m3645a(63, listenableFutureM39316i);
                if (jSONObject.optBoolean("enable_omid")) {
                    strOptString3 = jSONObjectOptJSONObject4.optString("omid_html");
                    if (!TextUtils.isEmpty(strOptString3)) {
                        c4zVar = a5z.f883Z2;
                        bryVar = bry.f7301e;
                        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                            yhv.m46030t(fr60.f30317A, of10Var, "native-assets-loading-omid-start");
                        }
                        k610 k610Var2 = new k610();
                        k610Var2.f47040a = z610Var;
                        k610Var2.f47041b = strOptString3;
                        k610Var2.f47042c = utzVar2;
                        k610Var2.f47043d = upyVar2;
                        listenableFutureM39315h2 = xy30.m39315h(listenableFutureM39315h2, k610Var2, iwz.f43471f);
                        if (((Boolean) bryVar.f7304c.m39411a(a5z.f901a3)).booleanValue()) {
                            lwz.m29295a(listenableFutureM39315h2, "NativeAssetsLoader.omidWebView", hwzVar2);
                        }
                    }
                }
                c610Var3.m3645a(65, listenableFutureM39315h2);
                arrayList2 = new ArrayList();
                arrayList2.add(listenableFutureM36976h);
                ListenableFuture listenableFuture10 = listenableFuture;
                arrayList2.add(listenableFuture10);
                ListenableFuture listenableFuture11 = listenableFutureM39315h;
                arrayList2.add(listenableFuture11);
                ListenableFuture listenableFuture12 = listenableFutureM46563b;
                arrayList2.add(listenableFuture12);
                ListenableFuture listenableFuture13 = listenableFutureM46563b2;
                arrayList2.add(listenableFuture13);
                ListenableFuture listenableFuture14 = listenableFutureM46565e;
                arrayList2.add(listenableFuture14);
                arrayList2.add(listenableFutureM46564d);
                ListenableFuture listenableFuture15 = listenableFuture3;
                arrayList2.add(listenableFuture15);
                arrayList2.add(listenableFutureM39316i);
                utz utzVar4 = utzVar2;
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1305x6)).booleanValue()) {
                    arrayList2.add(listenableFutureM39315h2);
                } else {
                    arrayList2.add(listenableFutureM39315h2);
                }
                ks30 ks30VarM28393t2 = ks30.m28393t(arrayList2);
                a610 a610Var2 = new a610();
                a610Var2.f1350c = c610Var3;
                a610Var2.f1351d = listenableFutureM36976h;
                a610Var2.f1352e = listenableFuture10;
                a610Var2.f1353f = listenableFuture13;
                a610Var2.f1354g = listenableFuture12;
                a610Var2.f1355h = listenableFuture14;
                a610Var2.f1356i = jSONObject;
                a610Var2.f1357j = listenableFutureM46564d;
                a610Var2.f1358k = listenableFuture15;
                a610Var2.f1359l = listenableFuture11;
                a610Var2.f1360m = listenableFutureM39315h2;
                a610Var2.f1361n = listenableFutureM39316i;
                qy30 qy30Var3 = new qy30(ks30VarM28393t2, false, false);
                qy30Var3.f76551r = new py30(qy30Var3, a610Var2, ux30Var);
                qy30Var3.m21758u();
                zt30 zt30VarM28394u2 = ks30.m28394u(new ListenableFuture[]{listenableFutureM26520b, qy30Var3});
                ow10 ow10Var2 = new ow10();
                ow10Var2.f70257c = this;
                ow10Var2.f70258d = qy30Var3;
                ow10Var2.f70259e = listenableFutureM26520b;
                ow10Var2.f70260f = zm20Var;
                ow10Var2.f70261g = pm20Var;
                ow10Var2.f70262h = jSONObject;
                ow10Var2.f70263i = upyVar2;
                ow10Var2.f70264j = utzVar4;
                ux30 ux30Var3 = this.f76390b;
                qy30 qy30Var4 = new qy30(zt30VarM28394u2, true, false);
                qy30Var4.f76551r = new py30(qy30Var4, ow10Var2, ux30Var3);
                qy30Var4.m21758u();
                return qy30Var4;
            }
            listenableFutureM39315h = listenableFutureM39315h2;
            c610 c610Var4 = c610Var;
            c610Var4.m3645a(50, listenableFutureM39315h);
            zzbmk zzbmkVar5 = zzbmkVar;
            listenableFutureM46563b = z610Var.m46563b(jSONObject.optJSONObject("secondary_image"), zzbmkVar5.f13810d, 51);
            c610Var4.m3645a(52, listenableFutureM46563b);
            listenableFutureM46563b2 = z610Var.m46563b(jSONObject.optJSONObject("app_icon"), zzbmkVar5.f13810d, 53);
            c610Var4.m3645a(54, listenableFutureM46563b2);
            jSONObjectOptJSONObject = jSONObject.optJSONObject("attribution");
            if (jSONObjectOptJSONObject == null) {
                of10Var = of10Var;
                listenableFutureM46565e = listenableFutureM39315h2;
            } else {
                jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray(str);
                JSONObject jSONObjectOptJSONObject11 = jSONObjectOptJSONObject.optJSONObject("image");
                if (jSONArrayOptJSONArray2 == null) {
                    jSONArray = jSONArrayOptJSONArray2;
                } else {
                    jSONArray = jSONArrayOptJSONArray2;
                }
                ListenableFuture listenableFutureM46562a4 = z610Var.m46562a(jSONArray, false, true, 55);
                j610 j610Var3 = new j610();
                j610Var3.f44096a = z610Var;
                j610Var3.f44097b = jSONObjectOptJSONObject;
                listenableFutureM46565e = z610Var.m46565e("NativeAssetsLoader.loadAttributionInfo", jSONObjectOptJSONObject.optBoolean("require"), xy30.m39316i(listenableFutureM46562a4, j610Var3, hwzVar2));
            }
            c610Var4.m3645a(56, listenableFutureM46565e);
            strArr = new String[]{"html_containers", "instream"};
            jSONObjectM582k = abz.m582k(jSONObject, strArr);
            if (jSONObjectM582k == null) {
                jSONObjectOptJSONObject2 = null;
            } else {
                jSONObjectOptJSONObject2 = jSONObjectM582k.optJSONObject(strArr[1]);
            }
            str3 = MimeTypes.BASE_TYPE_VIDEO;
            if (jSONObjectOptJSONObject2 == null) {
                jSONObjectOptJSONObject5 = jSONObject.optJSONObject(MimeTypes.BASE_TYPE_VIDEO);
                if (jSONObjectOptJSONObject5 == null) {
                    listenableFutureM46563b = listenableFutureM46563b;
                    listenableFutureM46565e = listenableFutureM46565e;
                    str3 = MimeTypes.BASE_TYPE_VIDEO;
                    upyVar2 = upyVar3;
                    of10Var = of10Var;
                    utzVar2 = utzVar;
                    listenableFutureM39315h = listenableFutureM39315h;
                    listenableFutureM46563b2 = listenableFutureM46563b2;
                    listenableFutureM46564d = listenableFutureM39315h2;
                    hwzVar2 = hwzVar2;
                } else {
                    strOptString4 = jSONObjectOptJSONObject5.optString("vast_xml");
                    if (((Boolean) y4zVar2.m39411a(a5z.f535Eb)).booleanValue()) {
                        z = false;
                    } else {
                        z = false;
                    }
                    if (TextUtils.isEmpty(strOptString4)) {
                    }
                    if (z) {
                        upyVar2 = upyVar3;
                        utzVar2 = utzVar;
                        vx30VarM39315h = z610Var.m46564d(jSONObjectOptJSONObject5, pm20Var, sm20Var, upyVar2, utzVar2);
                        listenableFutureM39315h = listenableFutureM39315h;
                        hwzVar2 = hwzVar2;
                    } else {
                        upyVar2 = upyVar3;
                        utzVar2 = utzVar;
                        r710Var = z610Var.f120154i;
                        r710Var.getClass();
                        if (((Boolean) y4zVar2.m39411a(a5z.f883Z2)).booleanValue()) {
                            yhv.m46030t(fr60.f30317A, r710Var.f77244j, "native-assets-loading-video-start");
                        }
                        m710 m710Var3 = new m710();
                        m710Var3.f59725a = r710Var;
                        m710Var3.f59726b = upyVar2;
                        m710Var3.f59727c = utzVar2;
                        Executor executor3 = r710Var.f77236b;
                        vx30 vx30VarM39315h6 = xy30.m39315h(listenableFutureM39315h2, m710Var3, executor3);
                        q710 q710Var3 = new q710();
                        q710Var3.f74333a = r710Var;
                        q710Var3.f74334b = jSONObjectOptJSONObject5;
                        vx30VarM39315h = xy30.m39315h(vx30VarM39315h6, q710Var3, executor3);
                    }
                    ListenableFuture listenableFutureM39314g3 = xy30.m39314g(vx30VarM39315h, ((Integer) y4zVar2.m39411a(a5z.f715P4)).intValue(), TimeUnit.SECONDS, z610Var.f120156k);
                    if (true != z) {
                        str4 = "NativeAssetsLoader.loadVideoView";
                    } else {
                        str4 = "NativeAssetsLoader.loadVideoHtml";
                    }
                    listenableFutureM46564d = z610Var.m46565e(str4, false, listenableFutureM39314g3);
                }
            } else {
                listenableFutureM46563b = listenableFutureM46563b;
                listenableFutureM46565e = listenableFutureM46565e;
                str3 = MimeTypes.BASE_TYPE_VIDEO;
                upyVar2 = upyVar3;
                of10Var = of10Var;
                utzVar2 = utzVar;
                listenableFutureM39315h = listenableFutureM39315h;
                listenableFutureM46563b2 = listenableFutureM46563b2;
                hwzVar2 = hwzVar2;
                listenableFutureM46564d = z610Var.m46564d(jSONObjectOptJSONObject2, pm20Var, sm20Var, upyVar2, utzVar2);
            }
            c610Var4.m3645a(58, listenableFutureM46564d);
            if (((Boolean) y4zVar2.m39411a(a5z.f691Ne)).booleanValue()) {
                listenableFutureM39308a = xy30.m39308a(new Bundle());
                break;
            }
            listenableFutureM39308a = xy30.m39308a(new Bundle());
            break;
            e710Var = c610Var4.f8414c;
            hwzVar = e710Var.f25961a;
            jSONArrayOptJSONArray3 = jSONObject.optJSONArray("custom_assets");
            if (jSONArrayOptJSONArray3 == null) {
                listenableFutureM39316i = xy30.m39308a(Collections.EMPTY_LIST);
                listenableFuture3 = listenableFutureM39308a;
            } else {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f883Z2)).booleanValue()) {
                    yhv.m46030t(fr60.f30317A, e710Var.f25963c, "native-assets-loading-custom-start");
                }
                arrayList = new ArrayList();
                length = jSONArrayOptJSONArray3.length();
                i2 = 0;
                listenableFuture2 = listenableFutureM39308a;
                while (i2 < length) {
                    int i8 = length;
                    jSONObjectOptJSONObject3 = jSONArrayOptJSONArray3.optJSONObject(i2);
                    if (jSONObjectOptJSONObject3 == null) {
                        jSONArray2 = jSONArrayOptJSONArray3;
                    } else {
                        jSONArray2 = jSONArrayOptJSONArray3;
                        strOptString = jSONObjectOptJSONObject3.optString(MediationMetaData.KEY_NAME);
                        if (strOptString == null) {
                            i3 = i2;
                            strOptString2 = jSONObjectOptJSONObject3.optString(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
                            listenableFuture2 = listenableFuture2;
                            if ("string".equals(strOptString2)) {
                                String strOptString9 = jSONObjectOptJSONObject3.optString("string_value");
                                b710 b710Var3 = new b710();
                                b710Var3.f5754a = (byte) 1;
                                b710Var3.f5755b = strOptString;
                                b710Var3.f5756c = strOptString9;
                                b710Var3.f5757d = null;
                                listenableFutureM39316i2 = xy30.m39308a(b710Var3);
                                e710Var = e710Var;
                            } else if ("image".equals(strOptString2)) {
                                z610 z610Var4 = e710Var.f25962b;
                                e710Var = e710Var;
                                ListenableFuture listenableFutureM46563b5 = z610Var4.m46563b(jSONObjectOptJSONObject3.optJSONObject("image_value"), z610Var4.f120153h.f13810d, 0);
                                c710 c710Var3 = new c710();
                                c710Var3.f8471a = strOptString;
                                listenableFutureM39316i2 = xy30.m39316i(listenableFutureM46563b5, c710Var3, hwzVar);
                            } else {
                                e710Var = e710Var;
                                listenableFutureM39316i2 = listenableFutureM39315h2;
                            }
                        }
                        arrayList.add(listenableFutureM39316i2);
                        i2 = i3 + 1;
                        length = i8;
                        jSONArrayOptJSONArray3 = jSONArray2;
                        listenableFuture2 = listenableFuture2;
                        e710Var = e710Var;
                    }
                    listenableFutureM39316i2 = listenableFutureM39315h2;
                    i3 = i2;
                    arrayList.add(listenableFutureM39316i2);
                    i2 = i3 + 1;
                    length = i8;
                    jSONArrayOptJSONArray3 = jSONArray2;
                    listenableFuture2 = listenableFuture2;
                    e710Var = e710Var;
                }
                listenableFuture3 = listenableFuture2;
                listenableFutureM39316i = xy30.m39316i(new ny30(ks30.m28393t(arrayList), true), d710.f23307a, hwzVar);
            }
            c610Var4.m3645a(63, listenableFutureM39316i);
            if (jSONObject.optBoolean("enable_omid")) {
                strOptString3 = jSONObjectOptJSONObject4.optString("omid_html");
                if (!TextUtils.isEmpty(strOptString3)) {
                    c4zVar = a5z.f883Z2;
                    bryVar = bry.f7301e;
                    if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                        yhv.m46030t(fr60.f30317A, of10Var, "native-assets-loading-omid-start");
                    }
                    k610 k610Var3 = new k610();
                    k610Var3.f47040a = z610Var;
                    k610Var3.f47041b = strOptString3;
                    k610Var3.f47042c = utzVar2;
                    k610Var3.f47043d = upyVar2;
                    listenableFutureM39315h2 = xy30.m39315h(listenableFutureM39315h2, k610Var3, iwz.f43471f);
                    if (((Boolean) bryVar.f7304c.m39411a(a5z.f901a3)).booleanValue()) {
                        lwz.m29295a(listenableFutureM39315h2, "NativeAssetsLoader.omidWebView", hwzVar2);
                    }
                }
            }
            c610Var4.m3645a(65, listenableFutureM39315h2);
            arrayList2 = new ArrayList();
            arrayList2.add(listenableFutureM36976h);
            ListenableFuture listenableFuture16 = listenableFuture;
            arrayList2.add(listenableFuture16);
            ListenableFuture listenableFuture17 = listenableFutureM39315h;
            arrayList2.add(listenableFuture17);
            ListenableFuture listenableFuture18 = listenableFutureM46563b;
            arrayList2.add(listenableFuture18);
            ListenableFuture listenableFuture19 = listenableFutureM46563b2;
            arrayList2.add(listenableFuture19);
            ListenableFuture listenableFuture110 = listenableFutureM46565e;
            arrayList2.add(listenableFuture110);
            arrayList2.add(listenableFutureM46564d);
            ListenableFuture listenableFuture111 = listenableFuture3;
            arrayList2.add(listenableFuture111);
            arrayList2.add(listenableFutureM39316i);
            utz utzVar5 = utzVar2;
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1305x6)).booleanValue()) {
                arrayList2.add(listenableFutureM39315h2);
            } else {
                arrayList2.add(listenableFutureM39315h2);
            }
            ks30 ks30VarM28393t3 = ks30.m28393t(arrayList2);
            a610 a610Var3 = new a610();
            a610Var3.f1350c = c610Var4;
            a610Var3.f1351d = listenableFutureM36976h;
            a610Var3.f1352e = listenableFuture16;
            a610Var3.f1353f = listenableFuture19;
            a610Var3.f1354g = listenableFuture18;
            a610Var3.f1355h = listenableFuture110;
            a610Var3.f1356i = jSONObject;
            a610Var3.f1357j = listenableFutureM46564d;
            a610Var3.f1358k = listenableFuture111;
            a610Var3.f1359l = listenableFuture17;
            a610Var3.f1360m = listenableFutureM39315h2;
            a610Var3.f1361n = listenableFutureM39316i;
            qy30 qy30Var5 = new qy30(ks30VarM28393t3, false, false);
            qy30Var5.f76551r = new py30(qy30Var5, a610Var3, ux30Var);
            qy30Var5.m21758u();
            zt30 zt30VarM28394u3 = ks30.m28394u(new ListenableFuture[]{listenableFutureM26520b, qy30Var5});
            ow10 ow10Var3 = new ow10();
            ow10Var3.f70257c = this;
            ow10Var3.f70258d = qy30Var5;
            ow10Var3.f70259e = listenableFutureM26520b;
            ow10Var3.f70260f = zm20Var;
            ow10Var3.f70261g = pm20Var;
            ow10Var3.f70262h = jSONObject;
            ow10Var3.f70263i = upyVar2;
            ow10Var3.f70264j = utzVar5;
            ux30 ux30Var4 = this.f76390b;
            qy30 qy30Var6 = new qy30(zt30VarM28394u3, true, false);
            qy30Var6.f76551r = new py30(qy30Var6, ow10Var3, ux30Var4);
            qy30Var6.m21758u();
            return qy30Var6;
        }
        listenableFuture = listenableFutureM46562a;
        zzbmkVar = zzbmkVar2;
        str = "images";
        c610Var = c610Var;
        str2 = "html";
        listenableFutureM39315h = listenableFutureM39315h2;
        c610 c610Var5 = c610Var;
        c610Var5.m3645a(50, listenableFutureM39315h);
        zzbmk zzbmkVar6 = zzbmkVar;
        listenableFutureM46563b = z610Var.m46563b(jSONObject.optJSONObject("secondary_image"), zzbmkVar6.f13810d, 51);
        c610Var5.m3645a(52, listenableFutureM46563b);
        listenableFutureM46563b2 = z610Var.m46563b(jSONObject.optJSONObject("app_icon"), zzbmkVar6.f13810d, 53);
        c610Var5.m3645a(54, listenableFutureM46563b2);
        jSONObjectOptJSONObject = jSONObject.optJSONObject("attribution");
        if (jSONObjectOptJSONObject == null) {
            of10Var = of10Var;
            listenableFutureM46565e = listenableFutureM39315h2;
        } else {
            jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray(str);
            JSONObject jSONObjectOptJSONObject12 = jSONObjectOptJSONObject.optJSONObject("image");
            if (jSONArrayOptJSONArray2 == null) {
                jSONArray = jSONArrayOptJSONArray2;
            } else {
                jSONArray = jSONArrayOptJSONArray2;
            }
            ListenableFuture listenableFutureM46562a5 = z610Var.m46562a(jSONArray, false, true, 55);
            j610 j610Var4 = new j610();
            j610Var4.f44096a = z610Var;
            j610Var4.f44097b = jSONObjectOptJSONObject;
            listenableFutureM46565e = z610Var.m46565e("NativeAssetsLoader.loadAttributionInfo", jSONObjectOptJSONObject.optBoolean("require"), xy30.m39316i(listenableFutureM46562a5, j610Var4, hwzVar2));
        }
        c610Var5.m3645a(56, listenableFutureM46565e);
        strArr = new String[]{"html_containers", "instream"};
        jSONObjectM582k = abz.m582k(jSONObject, strArr);
        if (jSONObjectM582k == null) {
            jSONObjectOptJSONObject2 = null;
        } else {
            jSONObjectOptJSONObject2 = jSONObjectM582k.optJSONObject(strArr[1]);
        }
        str3 = MimeTypes.BASE_TYPE_VIDEO;
        if (jSONObjectOptJSONObject2 == null) {
            jSONObjectOptJSONObject5 = jSONObject.optJSONObject(MimeTypes.BASE_TYPE_VIDEO);
            if (jSONObjectOptJSONObject5 == null) {
                listenableFutureM46563b = listenableFutureM46563b;
                listenableFutureM46565e = listenableFutureM46565e;
                str3 = MimeTypes.BASE_TYPE_VIDEO;
                upyVar2 = upyVar3;
                of10Var = of10Var;
                utzVar2 = utzVar;
                listenableFutureM39315h = listenableFutureM39315h;
                listenableFutureM46563b2 = listenableFutureM46563b2;
                listenableFutureM46564d = listenableFutureM39315h2;
                hwzVar2 = hwzVar2;
            } else {
                strOptString4 = jSONObjectOptJSONObject5.optString("vast_xml");
                if (((Boolean) y4zVar2.m39411a(a5z.f535Eb)).booleanValue()) {
                    z = false;
                } else {
                    z = false;
                }
                if (TextUtils.isEmpty(strOptString4)) {
                }
                if (z) {
                    upyVar2 = upyVar3;
                    utzVar2 = utzVar;
                    vx30VarM39315h = z610Var.m46564d(jSONObjectOptJSONObject5, pm20Var, sm20Var, upyVar2, utzVar2);
                    listenableFutureM39315h = listenableFutureM39315h;
                    hwzVar2 = hwzVar2;
                } else {
                    upyVar2 = upyVar3;
                    utzVar2 = utzVar;
                    r710Var = z610Var.f120154i;
                    r710Var.getClass();
                    if (((Boolean) y4zVar2.m39411a(a5z.f883Z2)).booleanValue()) {
                        yhv.m46030t(fr60.f30317A, r710Var.f77244j, "native-assets-loading-video-start");
                    }
                    m710 m710Var4 = new m710();
                    m710Var4.f59725a = r710Var;
                    m710Var4.f59726b = upyVar2;
                    m710Var4.f59727c = utzVar2;
                    Executor executor4 = r710Var.f77236b;
                    vx30 vx30VarM39315h7 = xy30.m39315h(listenableFutureM39315h2, m710Var4, executor4);
                    q710 q710Var4 = new q710();
                    q710Var4.f74333a = r710Var;
                    q710Var4.f74334b = jSONObjectOptJSONObject5;
                    vx30VarM39315h = xy30.m39315h(vx30VarM39315h7, q710Var4, executor4);
                }
                ListenableFuture listenableFutureM39314g4 = xy30.m39314g(vx30VarM39315h, ((Integer) y4zVar2.m39411a(a5z.f715P4)).intValue(), TimeUnit.SECONDS, z610Var.f120156k);
                if (true != z) {
                    str4 = "NativeAssetsLoader.loadVideoView";
                } else {
                    str4 = "NativeAssetsLoader.loadVideoHtml";
                }
                listenableFutureM46564d = z610Var.m46565e(str4, false, listenableFutureM39314g4);
            }
        } else {
            listenableFutureM46563b = listenableFutureM46563b;
            listenableFutureM46565e = listenableFutureM46565e;
            str3 = MimeTypes.BASE_TYPE_VIDEO;
            upyVar2 = upyVar3;
            of10Var = of10Var;
            utzVar2 = utzVar;
            listenableFutureM39315h = listenableFutureM39315h;
            listenableFutureM46563b2 = listenableFutureM46563b2;
            hwzVar2 = hwzVar2;
            listenableFutureM46564d = z610Var.m46564d(jSONObjectOptJSONObject2, pm20Var, sm20Var, upyVar2, utzVar2);
        }
        c610Var5.m3645a(58, listenableFutureM46564d);
        if (((Boolean) y4zVar2.m39411a(a5z.f691Ne)).booleanValue()) {
            listenableFutureM39308a = xy30.m39308a(new Bundle());
            break;
        }
        listenableFutureM39308a = xy30.m39308a(new Bundle());
        break;
        e710Var = c610Var5.f8414c;
        hwzVar = e710Var.f25961a;
        jSONArrayOptJSONArray3 = jSONObject.optJSONArray("custom_assets");
        if (jSONArrayOptJSONArray3 == null) {
            listenableFutureM39316i = xy30.m39308a(Collections.EMPTY_LIST);
            listenableFuture3 = listenableFutureM39308a;
        } else {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f883Z2)).booleanValue()) {
                yhv.m46030t(fr60.f30317A, e710Var.f25963c, "native-assets-loading-custom-start");
            }
            arrayList = new ArrayList();
            length = jSONArrayOptJSONArray3.length();
            i2 = 0;
            listenableFuture2 = listenableFutureM39308a;
            while (i2 < length) {
                int i9 = length;
                jSONObjectOptJSONObject3 = jSONArrayOptJSONArray3.optJSONObject(i2);
                if (jSONObjectOptJSONObject3 == null) {
                    jSONArray2 = jSONArrayOptJSONArray3;
                } else {
                    jSONArray2 = jSONArrayOptJSONArray3;
                    strOptString = jSONObjectOptJSONObject3.optString(MediationMetaData.KEY_NAME);
                    if (strOptString == null) {
                        i3 = i2;
                        strOptString2 = jSONObjectOptJSONObject3.optString(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
                        listenableFuture2 = listenableFuture2;
                        if ("string".equals(strOptString2)) {
                            String strOptString10 = jSONObjectOptJSONObject3.optString("string_value");
                            b710 b710Var4 = new b710();
                            b710Var4.f5754a = (byte) 1;
                            b710Var4.f5755b = strOptString;
                            b710Var4.f5756c = strOptString10;
                            b710Var4.f5757d = null;
                            listenableFutureM39316i2 = xy30.m39308a(b710Var4);
                            e710Var = e710Var;
                        } else if ("image".equals(strOptString2)) {
                            z610 z610Var5 = e710Var.f25962b;
                            e710Var = e710Var;
                            ListenableFuture listenableFutureM46563b6 = z610Var5.m46563b(jSONObjectOptJSONObject3.optJSONObject("image_value"), z610Var5.f120153h.f13810d, 0);
                            c710 c710Var4 = new c710();
                            c710Var4.f8471a = strOptString;
                            listenableFutureM39316i2 = xy30.m39316i(listenableFutureM46563b6, c710Var4, hwzVar);
                        } else {
                            e710Var = e710Var;
                            listenableFutureM39316i2 = listenableFutureM39315h2;
                        }
                    }
                    arrayList.add(listenableFutureM39316i2);
                    i2 = i3 + 1;
                    length = i9;
                    jSONArrayOptJSONArray3 = jSONArray2;
                    listenableFuture2 = listenableFuture2;
                    e710Var = e710Var;
                }
                listenableFutureM39316i2 = listenableFutureM39315h2;
                i3 = i2;
                arrayList.add(listenableFutureM39316i2);
                i2 = i3 + 1;
                length = i9;
                jSONArrayOptJSONArray3 = jSONArray2;
                listenableFuture2 = listenableFuture2;
                e710Var = e710Var;
            }
            listenableFuture3 = listenableFuture2;
            listenableFutureM39316i = xy30.m39316i(new ny30(ks30.m28393t(arrayList), true), d710.f23307a, hwzVar);
        }
        c610Var5.m3645a(63, listenableFutureM39316i);
        if (jSONObject.optBoolean("enable_omid")) {
            strOptString3 = jSONObjectOptJSONObject4.optString("omid_html");
            if (!TextUtils.isEmpty(strOptString3)) {
                c4zVar = a5z.f883Z2;
                bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    yhv.m46030t(fr60.f30317A, of10Var, "native-assets-loading-omid-start");
                }
                k610 k610Var4 = new k610();
                k610Var4.f47040a = z610Var;
                k610Var4.f47041b = strOptString3;
                k610Var4.f47042c = utzVar2;
                k610Var4.f47043d = upyVar2;
                listenableFutureM39315h2 = xy30.m39315h(listenableFutureM39315h2, k610Var4, iwz.f43471f);
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f901a3)).booleanValue()) {
                    lwz.m29295a(listenableFutureM39315h2, "NativeAssetsLoader.omidWebView", hwzVar2);
                }
            }
        }
        c610Var5.m3645a(65, listenableFutureM39315h2);
        arrayList2 = new ArrayList();
        arrayList2.add(listenableFutureM36976h);
        ListenableFuture listenableFuture112 = listenableFuture;
        arrayList2.add(listenableFuture112);
        ListenableFuture listenableFuture113 = listenableFutureM39315h;
        arrayList2.add(listenableFuture113);
        ListenableFuture listenableFuture114 = listenableFutureM46563b;
        arrayList2.add(listenableFuture114);
        ListenableFuture listenableFuture115 = listenableFutureM46563b2;
        arrayList2.add(listenableFuture115);
        ListenableFuture listenableFuture116 = listenableFutureM46565e;
        arrayList2.add(listenableFuture116);
        arrayList2.add(listenableFutureM46564d);
        ListenableFuture listenableFuture117 = listenableFuture3;
        arrayList2.add(listenableFuture117);
        arrayList2.add(listenableFutureM39316i);
        utz utzVar6 = utzVar2;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1305x6)).booleanValue()) {
            arrayList2.add(listenableFutureM39315h2);
        } else {
            arrayList2.add(listenableFutureM39315h2);
        }
        ks30 ks30VarM28393t4 = ks30.m28393t(arrayList2);
        a610 a610Var4 = new a610();
        a610Var4.f1350c = c610Var5;
        a610Var4.f1351d = listenableFutureM36976h;
        a610Var4.f1352e = listenableFuture112;
        a610Var4.f1353f = listenableFuture115;
        a610Var4.f1354g = listenableFuture114;
        a610Var4.f1355h = listenableFuture116;
        a610Var4.f1356i = jSONObject;
        a610Var4.f1357j = listenableFutureM46564d;
        a610Var4.f1358k = listenableFuture117;
        a610Var4.f1359l = listenableFuture113;
        a610Var4.f1360m = listenableFutureM39315h2;
        a610Var4.f1361n = listenableFutureM39316i;
        qy30 qy30Var7 = new qy30(ks30VarM28393t4, false, false);
        qy30Var7.f76551r = new py30(qy30Var7, a610Var4, ux30Var);
        qy30Var7.m21758u();
        zt30 zt30VarM28394u4 = ks30.m28394u(new ListenableFuture[]{listenableFutureM26520b, qy30Var7});
        ow10 ow10Var4 = new ow10();
        ow10Var4.f70257c = this;
        ow10Var4.f70258d = qy30Var7;
        ow10Var4.f70259e = listenableFutureM26520b;
        ow10Var4.f70260f = zm20Var;
        ow10Var4.f70261g = pm20Var;
        ow10Var4.f70262h = jSONObject;
        ow10Var4.f70263i = upyVar2;
        ow10Var4.f70264j = utzVar6;
        ux30 ux30Var5 = this.f76390b;
        qy30 qy30Var8 = new qy30(zt30VarM28394u4, true, false);
        qy30Var8.f76551r = new py30(qy30Var8, ow10Var4, ux30Var5);
        qy30Var8.m21758u();
        return qy30Var8;
    }
}
