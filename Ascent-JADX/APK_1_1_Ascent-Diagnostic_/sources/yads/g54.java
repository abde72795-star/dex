package yads;

import android.util.Base64;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g54 {
    /* JADX INFO: renamed from: a */
    public final String m41073a(js4 js4Var) {
        byte[] bArr = js4Var.f106859b.f109910a;
        if (bArr == null) {
            return null;
        }
        String strM42870b = ml2.m42870b(js4Var.f106860c, yo2.AD_BASE64_ENCODING);
        if (!(strM42870b == null ? true : Boolean.parseBoolean(strM42870b))) {
            return new String(bArr, Charsets.UTF_8);
        }
        try {
            return new String(Base64.decode(bArr, 0), Charsets.UTF_8);
        } catch (Exception unused) {
            return new String(bArr, Charsets.UTF_8);
        }
    }
}
