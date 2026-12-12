package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Process;
import android.telephony.TelephonyManager;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.CookieManager;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class u570 {
    /* JADX INFO: renamed from: a */
    public static CookieManager m36389a() {
        fr60 fr60Var = fr60.f30317A;
        nm60 nm60Var = fr60Var.f30320c;
        int iMyUid = Process.myUid();
        if (iMyUid != 0 && iMyUid != 1000) {
            try {
                return CookieManager.getInstance();
            } catch (Throwable th) {
                int i = we10.f94508b;
                we10.m37969g("Failed to obtain CookieManager.", th);
                fr60Var.f30325h.m34194e("ApiLevelUtil.getCookieManager", th);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final i400 m36390b(n300 n300Var, p1z p1zVar, boolean z, ms10 ms10Var) {
        Context contextMo29418G = n300Var.mo29418G();
        Context context = n300Var.getContext();
        y3z y3zVar = new y3z();
        y3zVar.f99835a = context;
        mmz mmzVar = new mmz(n300Var, "");
        mmzVar.f60958i = -1;
        mmzVar.f60959j = -1;
        mmzVar.f60961l = -1;
        mmzVar.f60962m = -1;
        mmzVar.f60963n = -1;
        mmzVar.f60964o = -1;
        mmzVar.f60952c = n300Var;
        mmzVar.f60953d = contextMo29418G;
        mmzVar.f60955f = y3zVar;
        mmzVar.f60954e = (WindowManager) contextMo29418G.getSystemService("window");
        i400 i400Var = new i400();
        i400Var.f37222e = new HashMap();
        i400Var.f37223f = new Object();
        i400Var.f37233p = 0;
        i400Var.f37234q = "";
        i400Var.f37235r = "";
        i400Var.f37221d = p1zVar;
        i400Var.f37220c = n300Var;
        i400Var.f37236s = z;
        i400Var.f37241x = mmzVar;
        i400Var.f37243z = null;
        i400Var.f37217H = new HashSet(Arrays.asList(((String) bry.f7301e.f7304c.m39411a(a5z.f683N6)).split(StringUtils.COMMA)));
        i400Var.f37218I = ms10Var;
        return i400Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m36391c(Activity activity) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f831W1)).booleanValue() && fr60.f30317A.f30325h.m34196g().m38832q() == null && !activity.isInMultiWindowMode()) {
            Window window = activity.getWindow();
            WindowManager.LayoutParams attributes = window.getAttributes();
            if (1 != attributes.layoutInDisplayCutoutMode) {
                attributes.layoutInDisplayCutoutMode = 1;
                window.setAttributes(attributes);
            }
            View decorView = activity.getWindow().getDecorView();
            d270 d270Var = new d270();
            d270Var.f22913c = activity;
            decorView.setOnApplyWindowInsetsListener(d270Var);
        }
    }

    /* JADX INFO: renamed from: d */
    public int mo30519d(Context context) {
        return ((TelephonyManager) context.getSystemService("phone")).getNetworkType();
    }
}
