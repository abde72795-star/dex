package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.ads.internal.overlay.zzc;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.net.URISyntaxException;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hdz implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Map f35074a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ dww f35075b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f35076c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mdz f35077d;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        fr60.f30317A.f30325h.m34193d("OpenGmsgHandler.attributionReportingManager", th);
    }

    /* JADX WARN: Code duplicated, block: B:135:0x0382  */
    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) throws URISyntaxException {
        boolean zM33168b;
        Intent uri;
        boolean z;
        Bundle bundleM579h;
        vm00 vm00Var;
        String str = (String) obj;
        c4z c4zVar = a5z.f586Hb;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            this.f35074a.put("u", str);
        }
        mdz mdzVar = this.f35077d;
        dww dwwVar = this.f35075b;
        Map map = this.f35074a;
        String str2 = this.f35076c;
        m200 m200Var = (m200) dwwVar;
        pm20 pm20VarMo29404A = m200Var.mo29404A();
        sm20 sm20VarMo29460l0 = m200Var.mo29460l0();
        String str3 = "";
        boolean zM21091a = false;
        if (pm20VarMo29404A == null || sm20VarMo29460l0 == null) {
            zM33168b = false;
        } else {
            str3 = sm20VarMo29460l0.f83301b;
            zM33168b = pm20VarMo29404A.m33168b();
        }
        boolean z2 = (((Boolean) bryVar.f7304c.m39411a(a5z.f1175pc)).booleanValue() && map.containsKey("sc") && ((String) map.get("sc")).equals(CommonUrlParts.Values.FALSE_INTEGER)) ? false : true;
        boolean z3 = ((Boolean) bryVar.f7304c.m39411a(a5z.f1262ue)).booleanValue() && map.containsKey("ig_cl") && ((String) map.get("ig_cl")).equals(AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        if ("expand".equalsIgnoreCase(str2)) {
            if (m200Var.mo29468q0()) {
                int i = we10.f94508b;
                we10.m37971i("Cannot expand WebView that is already expanded.");
                return;
            } else {
                mdzVar.m29710i(false);
                m200Var.mo29472t(mdz.m29703b(map), "1".equals(map.get("custom_close")), z2);
                return;
            }
        }
        if ("webapp".equalsIgnoreCase(str2)) {
            mdzVar.m29710i(false);
            boolean z4 = ((Boolean) bryVar.f7304c.m39411a(a5z.f503Cd)).booleanValue() && Objects.equals(map.get("is_allowed_for_lock_screen"), "1");
            if (str != null) {
                m200Var.mo29419G0(str, mdz.m29703b(map), "1".equals(map.get("custom_close")), z2, z4);
                return;
            } else {
                m200Var.mo29456i0((String) map.get("html"), (String) map.get("baseurl"), mdz.m29703b(map), "1".equals(map.get("custom_close")), z2);
                return;
            }
        }
        if ("chrome_custom_tab".equalsIgnoreCase(str2)) {
            Context context = m200Var.getContext();
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f716P5)).booleanValue()) {
                we10.m37963a("User opt out chrome custom tab.");
                mdzVar.m29711j(10);
            } else {
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f597I5)).booleanValue()) {
                    String strM3778b = cc6.m3778b(context, null, false);
                    if (strM3778b != null && !context.getPackageName().equals(strM3778b)) {
                        zM21091a = true;
                    }
                } else {
                    zM21091a = g6z.m21091a(context);
                }
                if (zM21091a) {
                    mdzVar.m29710i(true);
                    if (TextUtils.isEmpty(str)) {
                        int i2 = we10.f94508b;
                        we10.m37971i("Cannot open browser with null or empty url");
                        mdzVar.m29711j(7);
                        return;
                    }
                    Uri uriM29705d = mdz.m29705d(mdz.m29704c(m200Var.getContext(), m200Var.mo29444Z(), Uri.parse(str), m200Var.mo29414E(), m200Var.mo29407B1(), m200Var.mo29431M()));
                    if (zM33168b && mdzVar.f60212e != null && mdzVar.m29707f(dwwVar, m200Var.getContext(), uriM29705d.toString(), str3)) {
                        return;
                    }
                    idz idzVar = new idz();
                    idzVar.f37839a = mdzVar;
                    mdzVar.f60216i = idzVar;
                    String string = uriM29705d.toString();
                    nww nwwVar = mdzVar.f60216i;
                    Bundle bundle = new Bundle();
                    if (((Boolean) bryVar.f7304c.m39411a(a5z.f699O5)).booleanValue()) {
                        if (map.containsKey("cct_init_h")) {
                            try {
                                bundle.putInt("h", Integer.parseInt((String) map.get("cct_init_h")));
                            } catch (NumberFormatException e) {
                                we10.m37964b("Invalid cct initial height parameter.", e);
                                fr60.f30317A.f30325h.m34193d("OpenGmsgHandler.getChromeCustomTabConfigBundle", e);
                            }
                        }
                        if (map.containsKey("cct_bp")) {
                            try {
                                bundle.putInt("cbp", Integer.parseInt((String) map.get("cct_bp")));
                            } catch (NumberFormatException e2) {
                                we10.m37964b("Invalid cct close button position parameter.", e2);
                                fr60.f30317A.f30325h.m34193d("OpenGmsgHandler.getChromeCustomTabConfigBundle", e2);
                            }
                        }
                    }
                    m200Var.mo29422H0(new zzc(null, string, null, null, null, null, null, null, new ObjectWrapper(nwwVar), true, bundle), z2, z3, str3);
                    return;
                }
                mdzVar.m29711j(4);
            }
            map.put("use_first_package", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
            map.put("use_running_process", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
            mdzVar.m29709h(dwwVar, map, zM33168b, str3, z2, z3);
            return;
        }
        if ("app".equalsIgnoreCase(str2) && AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE.equalsIgnoreCase((String) map.get("system_browser"))) {
            mdzVar.m29709h(dwwVar, map, zM33168b, str3, z2, z3);
            return;
        }
        boolean z5 = zM33168b;
        if ("open_app".equalsIgnoreCase(str2)) {
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f533E9)).booleanValue()) {
                mdzVar.m29710i(true);
                String str4 = (String) map.get("p");
                if (str4 == null) {
                    int i3 = we10.f94508b;
                    we10.m37971i("Package name missing from open app action.");
                    return;
                }
                if (z5 && mdzVar.f60212e != null && mdzVar.m29707f(dwwVar, m200Var.getContext(), str4, str3)) {
                    return;
                }
                PackageManager packageManager = m200Var.getContext().getPackageManager();
                if (packageManager == null) {
                    int i4 = we10.f94508b;
                    we10.m37971i("Cannot get package manager from open app action.");
                    return;
                } else {
                    Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str4);
                    if (launchIntentForPackage != null) {
                        m200Var.mo29422H0(new zzc(launchIntentForPackage, mdzVar.f60216i), z2, z3, str3);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        mdzVar.m29710i(true);
        String str5 = (String) map.get("intent_url");
        if (TextUtils.isEmpty(str5)) {
            uri = null;
        } else {
            try {
                uri = Intent.parseUri(str5, 0);
            } catch (URISyntaxException e3) {
                String strValueOf = String.valueOf(str5);
                int i5 = we10.f94508b;
                we10.m37969g("Error parsing the url: ".concat(strValueOf), e3);
                uri = null;
            }
        }
        if (uri != null && uri.getData() != null) {
            Uri data = uri.getData();
            if (!Uri.EMPTY.equals(data)) {
                Uri uriM29705d2 = mdz.m29705d(mdz.m29704c(m200Var.getContext(), m200Var.mo29444Z(), data, m200Var.mo29414E(), m200Var.mo29407B1(), m200Var.mo29431M()));
                if (TextUtils.isEmpty(uri.getType())) {
                    uri.setData(uriM29705d2);
                } else if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f550F9)).booleanValue()) {
                    uri.setDataAndType(uriM29705d2, uri.getType());
                } else {
                    uri.setData(uriM29705d2);
                }
            }
        }
        c4z c4zVar2 = a5z.f908aa;
        bry bryVar2 = bry.f7301e;
        boolean z6 = ((Boolean) bryVar2.f7304c.m39411a(c4zVar2)).booleanValue() && "intent_async".equalsIgnoreCase(str2) && map.containsKey("event_id");
        if (!((Boolean) bryVar2.f7304c.m39411a(a5z.f1347ze)).booleanValue() || (vm00Var = mdzVar.f60214g) == null) {
            z6 = z6;
            str = str;
        } else {
            synchronized (vm00Var.f92202c) {
                int i6 = vm00Var.f92204e.f72497E0;
                if (i6 > 0 && !vm00Var.f92209j) {
                    nu20 nu20Var = vm00Var.f92208i;
                    vm00Var.f92205f.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    nu20Var.m36906c();
                    ((ou20) nu20Var.f90105d).m32530C(jCurrentTimeMillis);
                    vm00Var.f92209j = true;
                    ScheduledExecutorService scheduledExecutorService = vm00Var.f92207h;
                    um00 um00Var = new um00();
                    um00Var.f89453c = vm00Var;
                    scheduledExecutorService.schedule(um00Var, i6, TimeUnit.MILLISECONDS);
                }
            }
        }
        if (((Boolean) bryVar2.f7304c.m39411a(a5z.f487Be)).booleanValue() && mdzVar.f60215h != null && map.get("hf") != null && ((String) map.get("hf")).equals(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION) && map.get("hstp") != null) {
            try {
                String str6 = (String) map.get("hstp");
                String str7 = (String) map.get("hsr");
                String str8 = (String) map.get("hseqp");
                boolean zEquals = ((String) map.getOrDefault("hsat", "false")).equals(AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
                if (str7 != null && str8 != null) {
                    if (TextUtils.isEmpty(str8)) {
                        bundleM579h = null;
                    } else {
                        try {
                            bundleM579h = abz.m579h(new JSONObject(str8));
                        } catch (JSONException e4) {
                            int i7 = we10.f94508b;
                            if (we10.m37975m(4)) {
                                Log.i("Ads", "Failed to parse extra query params", e4);
                            }
                            fr60.f30317A.f30325h.m34193d("OpenGmsgHandler.parseHsdpExtraQueryParams", e4);
                            bundleM579h = null;
                        }
                    }
                    lm00 lm00Var = mdzVar.f60215h;
                    Context context2 = ((m200) dwwVar).getContext();
                    jdz jdzVar = new jdz(mdzVar, str3);
                    nkb nkbVarM29083a = lm00Var.m29083a(context2);
                    if (nkbVarM29083a != null) {
                        nkbVarM29083a.open(new ObjectWrapper(context2), str6, str7, bundleM579h, zEquals, jdzVar);
                        return;
                    }
                    return;
                }
                we10.m37963a("HSDP service parameters missing.");
            } catch (Throwable th) {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f538Ee)).booleanValue()) {
                    fqz.m20704e(m200Var.getContext()).mo20708b("HsdpServiceUnsampled.invokeOpen", th);
                } else {
                    fqz.m20702c(m200Var.getContext()).mo20708b("HsdpService.invokeOpen", th);
                }
            }
        }
        HashMap map2 = new HashMap();
        if (z6) {
            kdz kdzVar = new kdz();
            kdzVar.f47546b = z2;
            kdzVar.f47547c = dwwVar;
            kdzVar.f47548d = map2;
            kdzVar.f47549e = map;
            kdzVar.f47545a = false;
            mdzVar.f60216i = kdzVar;
            z = false;
        } else {
            z = z2;
        }
        if (uri != null) {
            if (!z5 || mdzVar.f60212e == null || !mdzVar.m29707f(dwwVar, m200Var.getContext(), uri.getData().toString(), str3)) {
                m200Var.mo29422H0(new zzc(uri, mdzVar.f60216i), z, z3, str3);
                return;
            } else {
                if (z6) {
                    map2.put((String) map.get("event_id"), Boolean.TRUE);
                    ((xfz) dwwVar).mo30393c("openIntentAsync", map2);
                    return;
                }
                return;
            }
        }
        String string2 = !TextUtils.isEmpty(str) ? mdz.m29705d(mdz.m29704c(m200Var.getContext(), m200Var.mo29444Z(), Uri.parse(str), m200Var.mo29414E(), m200Var.mo29407B1(), m200Var.mo29431M())).toString() : str;
        if (!z5 || mdzVar.f60212e == null || !mdzVar.m29707f(dwwVar, m200Var.getContext(), string2, str3)) {
            m200Var.mo29422H0(new zzc((String) map.get("i"), string2, (String) map.get("m"), (String) map.get("p"), (String) map.get("c"), (String) map.get("f"), (String) map.get("e"), mdzVar.f60216i), z, z3, str3);
        } else if (z6) {
            map2.put((String) map.get("event_id"), Boolean.TRUE);
            ((xfz) dwwVar).mo30393c("openIntentAsync", map2);
        }
    }
}
