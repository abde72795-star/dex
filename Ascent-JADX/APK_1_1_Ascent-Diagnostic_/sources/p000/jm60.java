package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import android.util.Log;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jm60 {

    /* JADX INFO: renamed from: c */
    public static final wu60 f45374c = new wu60("SplitInstallInfoProvider");

    /* JADX INFO: renamed from: a */
    public Context f45375a;

    /* JADX INFO: renamed from: b */
    public String f45376b;

    /* JADX INFO: renamed from: c */
    public static boolean m26466c(String str) {
        return str.startsWith("config.") || str.contains(".config.");
    }

    /* JADX INFO: renamed from: d */
    public static final HashSet m26467d(PackageInfo packageInfo) {
        HashSet hashSet = new HashSet();
        for (String str : m26468e(packageInfo)) {
            if (!m26466c(str)) {
                hashSet.add(str);
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: e */
    public static final HashSet m26468e(PackageInfo packageInfo) {
        HashSet hashSet;
        wu60 wu60Var = f45374c;
        Bundle bundle = packageInfo.applicationInfo.metaData;
        HashSet hashSet2 = new HashSet();
        if (bundle != null) {
            String string = bundle.getString("com.android.dynamic.apk.fused.modules");
            if (string == null || string.isEmpty()) {
                wu60Var.getClass();
            } else {
                Collections.addAll(hashSet2, string.split(StringUtils.COMMA, -1));
                hashSet2.remove("");
                hashSet2.remove("base");
            }
        }
        String[] strArr = packageInfo.splitNames;
        if (strArr != null) {
            Arrays.toString(strArr);
            wu60Var.getClass();
            Collections.addAll(hashSet2, strArr);
        } else {
            wu60Var.getClass();
        }
        v760 v760Var = (v760) di60.f24005a.get();
        if (v760Var == null) {
            return hashSet2;
        }
        x0p x0pVar = v760Var.f91199a;
        synchronized (x0pVar.f96370c) {
            hashSet = new HashSet(x0pVar.f96370c);
        }
        hashSet2.addAll(hashSet);
        return hashSet2;
    }

    /* JADX INFO: renamed from: a */
    public final tb50 m26469a(Bundle bundle) {
        tb50 tb50VarM35414b = null;
        wu60 wu60Var = f45374c;
        if (bundle == null) {
            wu60Var.m38613d("No metadata found in Context.", new Object[0]);
            return null;
        }
        int i = bundle.getInt("com.android.vending.splits");
        if (i == 0) {
            wu60Var.m38613d("No metadata found in AndroidManifest.", new Object[0]);
            return null;
        }
        try {
            XmlResourceParser xml = this.f45375a.getResources().getXml(i);
            sn40 sn40Var = new sn40();
            sn40Var.f83394a = new HashMap();
            while (xml.next() != 1) {
                try {
                    if (xml.getEventType() == 2) {
                        if (xml.getName().equals("splits")) {
                            while (xml.next() != 3) {
                                if (xml.getEventType() == 2) {
                                    if (xml.getName().equals("module")) {
                                        String strM32595a = oyy.m32595a(MediationMetaData.KEY_NAME, xml);
                                        if (strM32595a != null) {
                                            while (xml.next() != 3) {
                                                if (xml.getEventType() == 2) {
                                                    if (xml.getName().equals("language")) {
                                                        while (xml.next() != 3) {
                                                            if (xml.getEventType() == 2) {
                                                                if (xml.getName().equals("entry")) {
                                                                    String strM32595a2 = oyy.m32595a("key", xml);
                                                                    String strM32595a3 = oyy.m32595a("split", xml);
                                                                    oyy.m32596b(xml);
                                                                    if (strM32595a2 != null && strM32595a3 != null) {
                                                                        sn40Var.m35413a(strM32595a, strM32595a2, strM32595a3);
                                                                    }
                                                                } else {
                                                                    oyy.m32596b(xml);
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        oyy.m32596b(xml);
                                                    }
                                                }
                                            }
                                        } else {
                                            oyy.m32596b(xml);
                                        }
                                    } else {
                                        oyy.m32596b(xml);
                                    }
                                }
                            }
                        } else {
                            oyy.m32596b(xml);
                        }
                    }
                } catch (IOException | IllegalStateException | XmlPullParserException e) {
                    Log.e("SplitInstall", "Error while parsing splits.xml", e);
                }
            }
            tb50VarM35414b = sn40Var.m35414b();
            if (tb50VarM35414b == null) {
                wu60Var.m38613d("Can't parse languages metadata.", new Object[0]);
            }
            return tb50VarM35414b;
        } catch (Resources.NotFoundException unused) {
            wu60Var.m38613d("Resource with languages metadata doesn't exist.", new Object[0]);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final HashSet m26470b() {
        PackageInfo packageInfo;
        ApplicationInfo applicationInfo;
        tb50 tb50VarM26469a;
        HashSet hashSet = null;
        try {
            packageInfo = this.f45375a.getPackageManager().getPackageInfo(this.f45376b, 128);
        } catch (PackageManager.NameNotFoundException unused) {
            f45374c.m38610a("App is not found in PackageManager", new Object[0]);
            packageInfo = null;
        }
        if (packageInfo != null && (applicationInfo = packageInfo.applicationInfo) != null && (tb50VarM26469a = m26469a(applicationInfo.metaData)) != null) {
            hashSet = new HashSet();
            HashSet hashSetM26468e = m26468e(packageInfo);
            hashSetM26468e.add("");
            HashSet hashSetM26467d = m26467d(packageInfo);
            hashSetM26467d.add("");
            for (Map.Entry entry : tb50VarM26469a.m35857a(hashSetM26467d).entrySet()) {
                if (hashSetM26468e.containsAll((Collection) entry.getValue())) {
                    hashSet.add((String) entry.getKey());
                }
            }
        }
        return hashSet;
    }
}
