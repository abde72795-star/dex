package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.PatternSyntaxException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tk10 {

    /* JADX INFO: renamed from: a */
    public Context f86408a;

    /* JADX INFO: renamed from: b */
    public VersionInfoParcel f86409b;

    /* JADX INFO: renamed from: c */
    public hwz f86410c;

    /* JADX INFO: renamed from: d */
    public AtomicReference f86411d;

    /* JADX INFO: renamed from: c */
    public static final String m36018c(String str) {
        String str2 = new String(Base64.decode((String) bry.f7301e.f7304c.m39411a(a5z.f1004fg), 10), StandardCharsets.UTF_8);
        String str3 = new String(Base64.decode(str, 0));
        y920 y920Var = nm60.f63747l;
        char[] charArray = str3.toCharArray();
        for (int i = 0; i < charArray.length; i++) {
            charArray[i] = (char) (charArray[i] ^ str2.charAt(i % str2.length()));
        }
        return new String(charArray);
    }

    /* JADX INFO: renamed from: a */
    public final String m36019a() {
        c4z c4zVar = a5z.f932bg;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (!((Boolean) y4zVar.m39411a(c4zVar)).booleanValue() || ((String) y4zVar2.m39411a(a5z.f968dg)).isEmpty() || ((String) y4zVar2.m39411a(a5z.f986eg)).isEmpty() || ((String) y4zVar2.m39411a(a5z.f1004fg)).isEmpty()) {
            return null;
        }
        String str = (String) this.f86411d.get();
        if (!str.isEmpty()) {
            return str;
        }
        hwz hwzVar = this.f86410c;
        sk10 sk10Var = new sk10();
        sk10Var.f83148c = this;
        hwzVar.execute(sk10Var);
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final String m36020b() {
        String name;
        VersionInfoParcel versionInfoParcel = this.f86409b;
        String strM36018c = null;
        if (versionInfoParcel.f13592f) {
            name = i400.class.getName();
        } else {
            try {
                name = (String) new JSONObject(m36018c((String) bry.f7301e.f7304c.m39411a(a5z.f968dg))).get(Integer.toString(versionInfoParcel.f13591e));
            } catch (ClassCastException | IllegalArgumentException | NullPointerException | JSONException e) {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f950cg)).booleanValue()) {
                    fr60.f30317A.f30325h.m34193d("SdkIE", e);
                }
                name = null;
            }
        }
        if (TextUtils.isEmpty(name)) {
            return CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        }
        try {
            strM36018c = m36018c((String) bry.f7301e.f7304c.m39411a(a5z.f986eg));
        } catch (IllegalArgumentException e2) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f950cg)).booleanValue()) {
                fr60.f30317A.f30325h.m34193d("SdkIE", e2);
            }
        }
        if (TextUtils.isEmpty(strM36018c)) {
            return "3";
        }
        try {
            for (Method method : this.f86408a.getClassLoader().loadClass(name).getDeclaredMethods()) {
                if (method.getName().matches(strM36018c)) {
                    return "1";
                }
            }
            return CommonUrlParts.Values.FALSE_INTEGER;
        } catch (ClassNotFoundException unused) {
            return "4";
        } catch (NoClassDefFoundError unused2) {
            return "6";
        } catch (SecurityException unused3) {
            return "7";
        } catch (PatternSyntaxException unused4) {
            return "5";
        }
    }
}
