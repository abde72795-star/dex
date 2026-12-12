package p000;

import android.app.Application;
import android.content.Context;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.util.Log;
import java.io.File;
import java.security.MessageDigest;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.FilesKt;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: cm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0195cm {
    /* JADX WARN: Code duplicated, block: B:36:0x0085 A[EDGE_INSN: B:36:0x0085->B:43:0x009f BREAK  A[LOOP:0: B:38:0x008b->B:84:?]] */
    /* JADX INFO: renamed from: a */
    public static C0178bm m4121a(Application application) {
        TelephonyManager telephonyManager;
        String networkCountryIso;
        String str;
        String simCountryIso;
        String strM19513a;
        String string;
        boolean z;
        Context applicationContext = application.getApplicationContext();
        String str2 = null;
        try {
            telephonyManager = (TelephonyManager) applicationContext.getSystemService(TelephonyManager.class);
        } catch (RuntimeException unused) {
            telephonyManager = null;
        }
        if (telephonyManager != null) {
            try {
                networkCountryIso = telephonyManager.getNetworkCountryIso();
            } catch (RuntimeException unused2) {
                networkCountryIso = null;
            }
        } else {
            networkCountryIso = null;
        }
        if (telephonyManager != null) {
            try {
                simCountryIso = telephonyManager.getSimCountryIso();
            } catch (RuntimeException unused3) {
                str = null;
            }
        } else {
            simCountryIso = null;
        }
        str = simCountryIso;
        String id = TimeZone.getDefault().getID();
        if (id == null || id.length() == 0) {
            strM19513a = null;
        } else {
            try {
                strM19513a = AbstractC8071em.m19513a(android.icu.util.TimeZone.getRegion(id));
            } catch (RuntimeException unused4) {
                strM19513a = null;
            }
        }
        try {
            string = Settings.Secure.getString(applicationContext.getContentResolver(), "android_id");
        } catch (RuntimeException unused5) {
            string = null;
        }
        List list = fb1.f28982a;
        if (string != null && string.length() != 0) {
            String strJoinToString$default = ArraysKt___ArraysKt.joinToString$default(MessageDigest.getInstance("MD5").digest(string.getBytes(Charsets.UTF_8)), (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) new C8053dm(), 30, (Object) null);
            List list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                    if (StringsKt__StringsJVMKt.equals((String) it.next(), strJoinToString$default, true)) {
                        z = true;
                        break;
                    }
                }
            } else {
                z = false;
                break;
            }
        } else {
            z = false;
            break;
        }
        if (z) {
            try {
                File externalFilesDir = applicationContext.getExternalFilesDir(null);
                File file = externalFilesDir == null ? null : new File(externalFilesDir, "ads-country.txt");
                if (file != null && file.isFile()) {
                    String string2 = StringsKt.trim(StringsKt.take(FilesKt.readText(file, Charsets.UTF_8), 64)).toString();
                    String strM19513a2 = AbstractC8071em.m19513a(string2 != null ? (String) CollectionsKt.firstOrNull((List) new Regex("\\s+").split(string2, 0)) : null);
                    Log.i("AdRegion", "test device: the country is " + (strM19513a2 == null ? "not" : strM19513a2) + " set by ads-country.txt");
                    str2 = strM19513a2;
                }
            } catch (Exception e) {
                u3a.m36334A("test device: ads-country.txt could not be read: ", e.getMessage(), "AdRegion");
            }
        }
        C0178bm c0178bm = new C0178bm();
        c0178bm.f6838a = str2;
        c0178bm.f6839b = networkCountryIso;
        c0178bm.f6840c = str;
        c0178bm.f6841d = strM19513a;
        c0178bm.f6842e = z;
        return c0178bm;
    }
}
