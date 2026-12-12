package yads;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Base64;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: renamed from: yads.ib */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11252ib {

    /* JADX INFO: renamed from: a */
    public static final long f105846a = (long) (Math.floor(Math.random() * 4.294967295E9d) + 1.0d);

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f105847b = 0;

    /* JADX INFO: renamed from: a */
    public static Bitmap m41590a(String str) {
        try {
            String strSubstring = str.substring(StringsKt__StringsKt.indexOf$default(str, StringUtils.COMMA, 0, false, 6, (Object) null) + 1);
            if (strSubstring.length() <= 0) {
                return null;
            }
            byte[] bArrDecode = Base64.decode(strSubstring, 0);
            return BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m41591a(Context context) {
        x05 x05Var;
        x05 x05Var2 = x05.f115470k;
        if (x05Var2 == null) {
            synchronized (x05.f115469j) {
                x05Var = x05.f115470k;
                if (x05Var == null) {
                    x05Var = new x05();
                    x05.f115470k = x05Var;
                }
            }
            x05Var2 = x05Var;
        }
        x05Var2.m45394f();
        try {
            return v56.m45032a(context) != null;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m41592a(a20 a20Var) {
        return a20Var == null || a20Var.mo39544a();
    }
}
